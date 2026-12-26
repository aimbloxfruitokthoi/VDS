// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=80
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSSceneBatchRunner : NSObject {
    BOOL _finished; // +1870784 size=1
    unsigned long long _runId; // +1870788 size=8
    unsigned long long _start; // +1870792 size=8
    unsigned long long _total; // +1870796 size=8
    unsigned long long _orig; // +1870800 size=8
    unsigned long long _offset; // +1870804 size=8
    unsigned long long _okCount; // +1870808 size=8
    NSArray * _presets; // +1870812 size=8
    NSArray * _codes; // +1870816 size=8
}

@property TQ,N,V_runId runId;
@property TQ,N,V_start start;
@property TQ,N,V_total total;
@property TQ,N,V_orig orig;
@property TQ,N,V_offset offset;
@property TQ,N,V_okCount okCount;
@property TB,N,V_finished finished;
@property T@"NSArray",C,N,V_presets presets;
@property T@"NSArray",C,N,V_codes codes;

- (BOOL)alive;
- (void)begin;
- (void)finishWithError:(id)arg0;
- (void)nextScene;
- (void)importIntoEditor:(id)arg0 index:(unsigned long long)arg1 label:(id)arg2;
- (unsigned long long)runId;
- (void)setRunId:(unsigned long long)arg0;
- (unsigned long long)start;
- (void)setStart:(unsigned long long)arg0;
- (unsigned long long)total;
- (void)setTotal:(unsigned long long)arg0;
- (unsigned long long)orig;
- (void)setOrig:(unsigned long long)arg0;
- (unsigned long long)offset;
- (void)setOffset:(unsigned long long)arg0;
- (unsigned long long)okCount;
- (void)setOkCount:(unsigned long long)arg0;
- (BOOL)finished;
- (void)setFinished:(BOOL)arg0;
- (id)presets;
- (void)setPresets:(id)arg0;
- (id)codes;
- (void)setCodes:(id)arg0;

@end
