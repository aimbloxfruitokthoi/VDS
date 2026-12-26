// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSPackDocPickerDelegate : NSObject {
    id /* block */ _onPickedURL; // +1870880 size=8
}

@property T@?,C,N,V_onPickedURL onPickedURL;
@property TQ,R hash;
@property T#,R superclass;
@property T@"NSString",R,C description;
@property T@"NSString",?,R,C debugDescription;

- (void)documentPicker:(id)arg0 didPickDocumentsAtURLs:(id)arg1;
- (void)documentPickerWasCancelled:(id)arg0;
- (id /* block */)onPickedURL;
- (void)setOnPickedURL:(id /* block */)arg0;

@end
