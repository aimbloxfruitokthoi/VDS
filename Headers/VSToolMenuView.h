// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolMenuView : UIView {
    UIView * _panel; // +1870664 size=8
}

- (id)initWithFrame:(struct CGRect={CGPoint=dd)arg0;
- (void)buildPanel;
- (id)pillWithTitle:(id)arg0 frame:(struct CGRect={CGPoint=dd)arg1;
- (id)rowWithIndex:(long long)arg0 title:(id)arg1 frame:(struct CGRect={CGPoint=dd)arg2;
- (void)showAnimated;
- (void)hideAnimatedWithCompletion:(id /* block */)arg0;
- (void)haptic;
- (BOOL)isSingleTouchInArea:(id)arg0 forEvent:(id)arg1;
- (void)menuControlTapped:(id)arg0 forEvent:(id)arg1;
- (void)dimTapped:(id)arg0 forEvent:(id)arg1;
- (void)performActionWithTag:(long long)arg0;

@end
