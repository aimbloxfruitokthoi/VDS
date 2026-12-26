// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=128
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSNguaBatchRunner : NSObject {
    BOOL _finished; // +1870924 size=1
    BOOL _bow3DMissingNoted; // +1870928 size=1
    BOOL _isBuiltinNgua; // +1870932 size=1
    unsigned long long _runId; // +1870936 size=8
    unsigned long long _start; // +1870940 size=8
    unsigned long long _total; // +1870944 size=8
    unsigned long long _orig; // +1870948 size=8
    unsigned long long _offset; // +1870952 size=8
    unsigned long long _okCount; // +1870956 size=8
    NSString * _packName; // +1870960 size=8
    NSDictionary * _customPack; // +1870964 size=8
    NSString * _customText; // +1870968 size=8
    NSArray * _presets; // +1870972 size=8
    NSArray * _codes; // +1870976 size=8
    unsigned long long _packCodeStart; // +1870980 size=8
    unsigned long long _layerFrom; // +1870984 size=8
    unsigned long long _layerTo; // +1870988 size=8
}

@property TQ,N,V_runId runId;
@property TQ,N,V_start start;
@property TQ,N,V_total total;
@property TQ,N,V_orig orig;
@property TQ,N,V_offset offset;
@property TQ,N,V_okCount okCount;
@property TB,N,V_finished finished;
@property TB,N,V_bow3DMissingNoted bow3DMissingNoted;
@property TB,N,V_isBuiltinNgua isBuiltinNgua;
@property T@"NSString",C,N,V_packName packName;
@property T@"NSDictionary",C,N,V_customPack customPack;
@property T@"NSString",C,N,V_customText customText;
@property T@"NSArray",C,N,V_presets presets;
@property T@"NSArray",C,N,V_codes codes;
@property TQ,N,V_packCodeStart packCodeStart;
@property TQ,N,V_layerFrom layerFrom;
@property TQ,N,V_layerTo layerTo;

- (BOOL)alive;
- (void)begin;
- (void)finishWithError:(id)arg0;
- (void)nextScene;
- (void)importIntoEditor:(id)arg0 index:(unsigned long long)arg1 codeNum:(unsigned long long)arg2 label:(id)arg3;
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
- (BOOL)bow3DMissingNoted;
- (void)setBow3DMissingNoted:(BOOL)arg0;
- (BOOL)isBuiltinNgua;
- (void)setIsBuiltinNgua:(BOOL)arg0;
- (id)packName;
- (void)setPackName:(id)arg0;
- (id)customPack;
- (void)setCustomPack:(id)arg0;
- (id)customText;
- (void)setCustomText:(id)arg0;
- (id)presets;
- (void)setPresets:(id)arg0;
- (id)codes;
- (void)setCodes:(id)arg0;
- (unsigned long long)packCodeStart;
- (void)setPackCodeStart:(unsigned long long)arg0;
- (unsigned long long)layerFrom;
- (void)setLayerFrom:(unsigned long long)arg0;
- (unsigned long long)layerTo;
- (void)setLayerTo:(unsigned long long)arg0;

@end
