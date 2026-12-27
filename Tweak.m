#import <UIKit/UIKit.h>
#import <objc/message.h>

// Classes ported from the arm64 disassembly of the dylib.
// Keep at 0 while ZZZZZZVideoStarTool.dylib is loaded: the same class names would be
// registered twice. Set to 1 only once the port replaces that dylib.
#define HPQC_PORTED_CLASSES 0

#if HPQC_PORTED_CLASSES

#pragma mark - VSToolPassThroughWindow

@interface VSToolPassThroughWindow : UIWindow
@end

@implementation VSToolPassThroughWindow
// Touches on the empty window or root view fall through to the host app.
- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    UIView *hit = [super hitTest:point withEvent:event];
    if (hit == self || hit == self.rootViewController.view) {
        return nil;
    }
    return hit;
}
@end

#pragma mark - VSToolRootVC

@interface VSToolRootVC : UIViewController
@end

@implementation VSToolRootVC
- (BOOL)prefersStatusBarHidden {
    return YES;
}

- (UIStatusBarAnimation)preferredStatusBarUpdateAnimation {
    return UIStatusBarAnimationNone;
}
@end

#endif

#pragma mark - Startup

// VSTool is not compiled into this tweak. It must already be loaded in the process
// (ZZZZZZVideoStarTool.dylib), so it is resolved by name at runtime.
static BOOL HPQCStartTool(void) {
    Class toolClass = NSClassFromString(@"VSTool");
    SEL sharedSel = NSSelectorFromString(@"shared");
    SEL setupSel = NSSelectorFromString(@"setupToolInterfaceIfNeeded");

    if (!toolClass || ![toolClass respondsToSelector:sharedSel]) {
        return NO;
    }

    id tool = ((id (*)(id, SEL))objc_msgSend)(toolClass, sharedSel);
    if (![tool respondsToSelector:setupSel]) {
        return NO;
    }

    ((void (*)(id, SEL))objc_msgSend)(tool, setupSel);
    return YES;
}

__attribute__((constructor))
static void HPQCInit(void) {
    [[NSNotificationCenter defaultCenter]
        addObserverForName:UIApplicationDidBecomeActiveNotification
                    object:nil
                     queue:[NSOperationQueue mainQueue]
                usingBlock:^(NSNotification *note) {
                    static BOOL reportedMissing = NO;
                    if (!HPQCStartTool() && !reportedMissing) {
                        reportedMissing = YES;
                        NSLog(@"[huyphamxquoccuong] VSTool not available: is ZZZZZZVideoStarTool.dylib loaded?");
                    }
                }];
}
