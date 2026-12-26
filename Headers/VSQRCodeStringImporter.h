// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=80
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSQRCodeStringImporter : NSObject {
    BOOL _gotCurrent; // +1870884 size=1
    BOOL _done; // +1870888 size=1
    VSTool * _tool; // +1870892 size=8
    NSArray * _codeStrings; // +1870896 size=8
    NSString * _packLabel; // +1870900 size=8
    unsigned long long _runId; // +1870904 size=8
    unsigned long long _index; // +1870908 size=8
    NSMutableArray * _presets; // +1870912 size=8
    NSMutableArray * _capturedCodes; // +1870916 size=8
    id /* block */ _completion; // +1870920 size=8
}

@property T@"VSTool",W,N,V_tool tool;
@property T@"NSArray",C,N,V_codeStrings codeStrings;
@property T@"NSString",C,N,V_packLabel packLabel;
@property TQ,N,V_runId runId;
@property TQ,N,V_index index;
@property TB,N,V_gotCurrent gotCurrent;
@property TB,N,V_done done;
@property T@"NSMutableArray",&,N,V_presets presets;
@property T@"NSMutableArray",&,N,V_capturedCodes capturedCodes;
@property T@?,C,N,V_completion completion;

- (void)start;
- (void)finishWithError:(id)arg0;
- (void)next;
- (id)tool;
- (void)setTool:(id)arg0;
- (id)codeStrings;
- (void)setCodeStrings:(id)arg0;
- (id)packLabel;
- (void)setPackLabel:(id)arg0;
- (unsigned long long)runId;
- (void)setRunId:(unsigned long long)arg0;
- (unsigned long long)index;
- (void)setIndex:(unsigned long long)arg0;
- (BOOL)gotCurrent;
- (void)setGotCurrent:(BOOL)arg0;
- (BOOL)done;
- (void)setDone:(BOOL)arg0;
- (id)presets;
- (void)setPresets:(id)arg0;
- (id)capturedCodes;
- (void)setCapturedCodes:(id)arg0;
- (id /* block */)completion;
- (void)setCompletion:(id /* block */)arg0;

@end
