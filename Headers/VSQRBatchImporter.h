// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=64
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSQRBatchImporter : NSObject {
    BOOL _gotCurrent; // +1870752 size=1
    BOOL _done; // +1870756 size=1
    VSTool * _tool; // +1870760 size=8
    NSArray * _images; // +1870764 size=8
    unsigned long long _runId; // +1870768 size=8
    unsigned long long _index; // +1870772 size=8
    id /* block */ _onEachCaptured; // +1870776 size=8
    id /* block */ _completion; // +1870780 size=8
}

@property T@"VSTool",W,N,V_tool tool;
@property T@"NSArray",C,N,V_images images;
@property TQ,N,V_runId runId;
@property TQ,N,V_index index;
@property TB,N,V_gotCurrent gotCurrent;
@property TB,N,V_done done;
@property T@?,C,N,V_onEachCaptured onEachCaptured;
@property T@?,C,N,V_completion completion;

- (void)start;
- (void)finishWithError:(id)arg0;
- (void)next;
- (id)tool;
- (void)setTool:(id)arg0;
- (id)images;
- (void)setImages:(id)arg0;
- (unsigned long long)runId;
- (void)setRunId:(unsigned long long)arg0;
- (unsigned long long)index;
- (void)setIndex:(unsigned long long)arg0;
- (BOOL)gotCurrent;
- (void)setGotCurrent:(BOOL)arg0;
- (BOOL)done;
- (void)setDone:(BOOL)arg0;
- (id /* block */)onEachCaptured;
- (void)setOnEachCaptured:(id /* block */)arg0;
- (id /* block */)completion;
- (void)setCompletion:(id /* block */)arg0;

@end
