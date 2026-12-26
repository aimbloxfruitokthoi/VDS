// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolQRCodeCaptureProxy : NSObject {
    id /* block */ _onCodeCapturedBlock; // +1870656 size=8
}

@property T@?,C,N,V_onCodeCapturedBlock onCodeCapturedBlock;

- (id)qrLabel;
- (id)qrSetupLabel;
- (id)codePrefix;
- (BOOL)validCode:(id)arg0;
- (void)importedData:(id)arg0 code:(id)arg1;
- (id)dataToShare;
- (void)setActivityiPadPopup:(id)arg0;
- (id)qrImage;
- (id)qrIcon;
- (id)methodSignatureForSelector:(SEL)arg0;
- (void)forwardInvocation:(id)arg0;
- (id /* block */)onCodeCapturedBlock;
- (void)setOnCodeCapturedBlock:(id /* block */)arg0;

@end
