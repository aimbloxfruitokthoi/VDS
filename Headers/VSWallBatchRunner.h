// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=128
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSWallBatchRunner : NSObject {
    BOOL _finished; // +1870820 size=1
    unsigned long long _runId; // +1870824 size=8
    unsigned long long _start; // +1870828 size=8
    unsigned long long _total; // +1870832 size=8
    unsigned long long _orig; // +1870836 size=8
    unsigned long long _sceneOffset; // +1870840 size=8
    unsigned long long _codeOffset; // +1870844 size=8
    unsigned long long _okScenes; // +1870848 size=8
    unsigned long long _okCodes; // +1870852 size=8
    NSArray * _scenePresets; // +1870856 size=8
    NSArray * _sceneCodes; // +1870860 size=8
    NSDictionary * _customPack; // +1870864 size=8
    unsigned long long _packCodeStart; // +1870868 size=8
    unsigned long long _layerFrom; // +1870872 size=8
    unsigned long long _layerTo; // +1870876 size=8
}

@property TQ,N,V_runId runId;
@property TQ,N,V_start start;
@property TQ,N,V_total total;
@property TQ,N,V_orig orig;
@property TQ,N,V_sceneOffset sceneOffset;
@property TQ,N,V_codeOffset codeOffset;
@property TQ,N,V_okScenes okScenes;
@property TQ,N,V_okCodes okCodes;
@property TB,N,V_finished finished;
@property T@"NSArray",C,N,V_scenePresets scenePresets;
@property T@"NSArray",C,N,V_sceneCodes sceneCodes;
@property T@"NSDictionary",C,N,V_customPack customPack;
@property TQ,N,V_packCodeStart packCodeStart;
@property TQ,N,V_layerFrom layerFrom;
@property TQ,N,V_layerTo layerTo;

- (BOOL)alive;
- (void)begin;
- (void)finishWithError:(id)arg0;
- (void)nextStep;
- (void)importIntoEditor:(id)arg0 sceneOffset:(unsigned long long)arg1 codeOffset:(unsigned long long)arg2 forcedClip:(id)arg3 label:(id)arg4;
- (unsigned long long)runId;
- (void)setRunId:(unsigned long long)arg0;
- (unsigned long long)start;
- (void)setStart:(unsigned long long)arg0;
- (unsigned long long)total;
- (void)setTotal:(unsigned long long)arg0;
- (unsigned long long)orig;
- (void)setOrig:(unsigned long long)arg0;
- (unsigned long long)sceneOffset;
- (void)setSceneOffset:(unsigned long long)arg0;
- (unsigned long long)codeOffset;
- (void)setCodeOffset:(unsigned long long)arg0;
- (unsigned long long)okScenes;
- (void)setOkScenes:(unsigned long long)arg0;
- (unsigned long long)okCodes;
- (void)setOkCodes:(unsigned long long)arg0;
- (BOOL)finished;
- (void)setFinished:(BOOL)arg0;
- (id)scenePresets;
- (void)setScenePresets:(id)arg0;
- (id)sceneCodes;
- (void)setSceneCodes:(id)arg0;
- (id)customPack;
- (void)setCustomPack:(id)arg0;
- (unsigned long long)packCodeStart;
- (void)setPackCodeStart:(unsigned long long)arg0;
- (unsigned long long)layerFrom;
- (void)setLayerFrom:(unsigned long long)arg0;
- (unsigned long long)layerTo;
- (void)setLayerTo:(unsigned long long)arg0;

@end
