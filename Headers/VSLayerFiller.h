// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=128
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSLayerFiller : NSObject {
    BOOL _retryingUnconfirmed; // +1870668 size=1
    BOOL _finished; // +1870672 size=1
    BOOL _pickerSeenOpen; // +1870676 size=1
    BOOL _pickerConfirmed; // +1870680 size=1
    BOOL _requirePickerOpen; // +1870684 size=1
    BOOL _replaying; // +1870688 size=1
    id _editor; // +1870692 size=8
    unsigned long long _runId; // +1870696 size=8
    NSArray * _layers; // +1870700 size=8
    id /* block */ _completion; // +1870704 size=8
    NSMutableArray * _unconfirmed; // +1870708 size=8
    unsigned long long _retryPassCount; // +1870712 size=8
    unsigned long long _source; // +1870716 size=8
    unsigned long long _nextIndex; // +1870720 size=8
    unsigned long long _copied; // +1870724 size=8
    NSString * _beforeSignature; // +1870728 size=8
    double _pickerClosedAt; // +1870732 size=8
    double _pickStartedAt; // +1870736 size=8
    long long _pickOutcome; // +1870740 size=8
    NSNumber * _forcedClipIndex; // +1870744 size=8
}

@property T@,W,N,V_editor editor;
@property TQ,N,V_runId runId;
@property T@"NSArray",C,N,V_layers layers;
@property T@?,C,N,V_completion completion;
@property T@"NSMutableArray",&,N,V_unconfirmed unconfirmed;
@property TB,N,V_retryingUnconfirmed retryingUnconfirmed;
@property TQ,N,V_retryPassCount retryPassCount;
@property TQ,N,V_source source;
@property TQ,N,V_nextIndex nextIndex;
@property TQ,N,V_copied copied;
@property TB,N,V_finished finished;
@property T@"NSString",C,N,V_beforeSignature beforeSignature;
@property TB,N,V_pickerSeenOpen pickerSeenOpen;
@property TB,N,V_pickerConfirmed pickerConfirmed;
@property Td,N,V_pickerClosedAt pickerClosedAt;
@property Td,N,V_pickStartedAt pickStartedAt;
@property Tq,N,V_pickOutcome pickOutcome;
@property TB,N,V_requirePickerOpen requirePickerOpen;
@property TB,N,V_replaying replaying;
@property T@"NSNumber",&,N,V_forcedClipIndex forcedClipIndex;

- (BOOL)alive;
- (id /* block */)provider;
- (void)finishWithStop:(id)arg0;
- (BOOL)invokeSelectLayer:(unsigned long long)arg0 onEditor:(id)arg1;
- (void)selectLayerV4:(unsigned long long)arg0 then:(id /* block */)arg1;
- (void)selectLayerTurbo:(unsigned long long)arg0 then:(id /* block */)arg1;
- (void)selectSourceAndPick;
- (void)openPicker;
- (BOOL)pickConditionOn:(id)arg0;
- (void)afterPickWait;
- (void)advance;
- (void)skipTarget:(unsigned long long)arg0;
- (void)copyNext;
- (void)copyToTarget:(unsigned long long)arg0;
- (void)waitCopyConfirmTarget:(unsigned long long)arg0 before:(id)arg1;
- (id)editor;
- (void)setEditor:(id)arg0;
- (unsigned long long)runId;
- (void)setRunId:(unsigned long long)arg0;
- (id)layers;
- (void)setLayers:(id)arg0;
- (id /* block */)completion;
- (void)setCompletion:(id /* block */)arg0;
- (id)unconfirmed;
- (void)setUnconfirmed:(id)arg0;
- (BOOL)retryingUnconfirmed;
- (void)setRetryingUnconfirmed:(BOOL)arg0;
- (unsigned long long)retryPassCount;
- (void)setRetryPassCount:(unsigned long long)arg0;
- (unsigned long long)source;
- (void)setSource:(unsigned long long)arg0;
- (unsigned long long)nextIndex;
- (void)setNextIndex:(unsigned long long)arg0;
- (unsigned long long)copied;
- (void)setCopied:(unsigned long long)arg0;
- (BOOL)finished;
- (void)setFinished:(BOOL)arg0;
- (id)beforeSignature;
- (void)setBeforeSignature:(id)arg0;
- (BOOL)pickerSeenOpen;
- (void)setPickerSeenOpen:(BOOL)arg0;
- (BOOL)pickerConfirmed;
- (void)setPickerConfirmed:(BOOL)arg0;
- (double)pickerClosedAt;
- (void)setPickerClosedAt:(double)arg0;
- (double)pickStartedAt;
- (void)setPickStartedAt:(double)arg0;
- (long long)pickOutcome;
- (void)setPickOutcome:(long long)arg0;
- (BOOL)requirePickerOpen;
- (void)setRequirePickerOpen:(BOOL)arg0;
- (BOOL)replaying;
- (void)setReplaying:(BOOL)arg0;
- (id)forcedClipIndex;
- (void)setForcedClipIndex:(id)arg0;
+ (void)fillLayers:(id)arg0 editor:(id)arg1 runId:(unsigned long long)arg2 completion:(id /* block */)arg3;
+ (void)fillLayers:(id)arg0 editor:(id)arg1 runId:(unsigned long long)arg2 requirePickerOpen:(BOOL)arg3 completion:(id /* block */)arg4;
+ (void)fillLayers:(id)arg0 editor:(id)arg1 runId:(unsigned long long)arg2 requirePickerOpen:(BOOL)arg3 forcedClipIndex:(id)arg4 completion:(id /* block */)arg5;

@end
