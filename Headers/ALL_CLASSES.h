// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=32
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolLoopingVideoView : UIView {
    AVQueuePlayer * _player; // +1870640 size=8
    AVPlayerLooper * _looper; // +1870644 size=8
    AVPlayerLayer * _playerLayer; // +1870648 size=8
}

- (id)initWithFrame:(struct CGRect={CGPoint=dd)arg0 cornerRadius:(struct CGSize=dd)arg1;
- (void)layoutSubviews;
- (void)willMoveToSuperview:(id)arg0;

@end

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x80 instanceSize=8
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolHeartBurstDispatcher : NSObject {
}

- (void)onButtonTouchDown:(id)arg0 forEvent:(id)arg1;
- (void)onButtonTouchUp:(id)arg0;
+ (id)shared;

@end

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x80 instanceSize=8
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolPassThroughWindow : UIWindow {
}

- (id)hitTest:(struct CGPoint=dd)arg0 withEvent:(id)arg1;

@end

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolQRCodePreviewVC : UIViewController {
    UIImage * _qrImage; // +1870652 size=8
}

@property T@"UIImage",&,N,V_qrImage qrImage;

- (BOOL)prefersStatusBarHidden;
- (void)viewDidLoad;
- (void)tapped:(id)arg0;
- (id)qrImage;
- (void)setQrImage:(id)arg0;

@end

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

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolAlertView : UIView {
    UIView * _card; // +1870660 size=8
}

- (id)initWithFrame:(struct CGRect={CGPoint=dd)arg0 title:(struct CGSize=dd)arg1 message:(id)arg2 iconText:(id)arg3 buttonTitle:(id)arg4;
- (void)showAnimated;
- (void)dismissAnimated;

@end

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x80 instanceSize=8
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolMenuRowControl : UIControl {
}

- (void)touchesBegan:(id)arg0 withEvent:(id)arg1;
- (void)setHighlighted:(BOOL)arg0;

@end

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

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x80 instanceSize=8
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSToolRootVC : UIViewController {
}

- (BOOL)prefersStatusBarHidden;
- (long long)preferredStatusBarUpdateAnimation;

@end

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=16
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSQRBatchPickerDelegate : NSObject {
    id /* block */ _onPicked; // +1870748 size=8
}

@property T@?,C,N,V_onPicked onPicked;
@property TQ,R hash;
@property T#,R superclass;
@property T@"NSString",R,C description;
@property T@"NSString",?,R,C debugDescription;

- (void)picker:(id)arg0 didFinishPicking:(id)arg1;
- (id /* block */)onPicked;
- (void)setOnPicked:(id /* block */)arg0;

@end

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

// Reconstructed from binary ObjC metadata (arm64 dylib)
// flags=0x184 instanceSize=512
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

@interface VSTool : NSObject {
    BOOL _wallModeActive; // +1870992 size=1
    BOOL _useLocal3DGridMode; // +1870996 size=1
    BOOL _savedOriginalQRDelegateValid; // +1871000 size=1
    VSToolPassThroughWindow * _window; // +1871004 size=8
    UIButton * _floatingMenuButton; // +1871008 size=8
    UIView * _menuView; // +1871012 size=8
    VSToolAlertView * _activeAlertView; // +1871016 size=8
    UILabel * _statusHUDLabel; // +1871020 size=8
    UIView * _bottomActionBar; // +1871024 size=8
    VSToolQRCodeCaptureProxy * _qrCaptureProxy; // +1871028 size=8
    NSMutableArray * _multiScenePresets; // +1871032 size=8
    NSMutableArray * _multiSceneCodes; // +1871036 size=8
    unsigned long long _multiSceneStart; // +1871040 size=8
    unsigned long long _multiSceneCount; // +1871044 size=8
    unsigned long long _multiSceneOriginalLastViewed; // +1871048 size=8
    unsigned long long _multiSceneRunId; // +1871052 size=8
    long long _multiSceneActiveCapturingIndex; // +1871056 size=8
    UIView * _multiSceneCardView; // +1871060 size=8
    NSMutableArray * _wallScenePresets; // +1871064 size=8
    NSMutableArray * _wallSceneCodes; // +1871068 size=8
    NSString * _nguaCustomText; // +1871072 size=8
    UITextField * _nguaTextField; // +1871076 size=8
    UIView * _packManagerView; // +1871080 size=8
    UITextField * _packNameField; // +1871084 size=8
    UITextField * _packNoteField; // +1871088 size=8
    UILabel * _packQRStatusLabel; // +1871092 size=8
    NSMutableArray * _draftPackCodes; // +1871096 size=8
    NSString * _editingOVLPackId; // +1871100 size=8
    UITextField * _ovlCodeRangeField; // +1871104 size=8
    UITextField * _ovlLayerListField; // +1871108 size=8
    UISegmentedControl * _ovlKeyModeControl; // +1871112 size=8
    UISegmentedControl * _beatModeSegment; // +1871116 size=8
    UISegmentedControl * _beatSensSegment; // +1871120 size=8
    UITextField * _beatIntervalField; // +1871124 size=8
    NSMutableSet * _selectedOVLLayers; // +1871128 size=8
    long long _activePackTab; // +1871132 size=8
    UISegmentedControl * _draftPackTypeSeg; // +1871136 size=8
    long long _createPackMode; // +1871140 size=8
    UITextField * _extractFromSceneField; // +1871144 size=8
    UITextField * _extractToSceneField; // +1871148 size=8
    UITextField * _model3DCodeField; // +1871152 size=8
    UITextField * _model3DLayerField; // +1871156 size=8
    NSString * _editing3DPackId; // +1871160 size=8
    unsigned long long _editingSceneNum; // +1871164 size=8
    unsigned long long _editingTargetLayerNum; // +1871168 size=8
    UITextField * _sceneTextInputField; // +1871172 size=8
    UIView * _sceneTextPromptOverlay; // +1871176 size=8
    NSDictionary * _pendingRunPack; // +1871180 size=8
    UITextField * _rangeFromCodeField; // +1871184 size=8
    UITextField * _rangeToCodeField; // +1871188 size=8
    UITextField * _rangeFromLayerField; // +1871192 size=8
    UITextField * _rangeToLayerField; // +1871196 size=8
    unsigned long long _activePackCodeStart; // +1871200 size=8
    unsigned long long _activePackCodeEnd; // +1871204 size=8
    unsigned long long _activePackLayerFrom; // +1871208 size=8
    unsigned long long _activePackLayerTo; // +1871212 size=8
    id _packDocPickerDelegate; // +1871216 size=8
    NSString * _currentTaskName; // +1871220 size=8
    id _savedOriginalQRDelegate; // +1871224 size=8
    id /* block */ _bottomBarConfirmBlock; // +1871228 size=8
    id /* block */ _bottomBarCancelBlock; // +1871232 size=8
    UIView * _keyGateView; // +1871236 size=8
    UITextField * _keyGateField; // +1871240 size=8
    UILabel * _keyGateStatusLabel; // +1871244 size=8
    UIButton * _keyGateActivateBtn; // +1871248 size=8
}

@property T@"VSToolPassThroughWindow",&,N,V_window window;
@property T@"UIButton",&,N,V_floatingMenuButton floatingMenuButton;
@property T@"UIView",&,N,V_menuView menuView;
@property T@"VSToolAlertView",&,N,V_activeAlertView activeAlertView;
@property T@"UILabel",&,N,V_statusHUDLabel statusHUDLabel;
@property T@"UIView",&,N,V_bottomActionBar bottomActionBar;
@property T@"VSToolQRCodeCaptureProxy",&,N,V_qrCaptureProxy qrCaptureProxy;
@property T@"NSMutableArray",&,N,V_multiScenePresets multiScenePresets;
@property T@"NSMutableArray",&,N,V_multiSceneCodes multiSceneCodes;
@property TQ,N,V_multiSceneStart multiSceneStart;
@property TQ,N,V_multiSceneCount multiSceneCount;
@property TQ,N,V_multiSceneOriginalLastViewed multiSceneOriginalLastViewed;
@property TQ,N,V_multiSceneRunId multiSceneRunId;
@property Tq,N,V_multiSceneActiveCapturingIndex multiSceneActiveCapturingIndex;
@property T@"UIView",&,N,V_multiSceneCardView multiSceneCardView;
@property T@"NSMutableArray",&,N,V_wallScenePresets wallScenePresets;
@property T@"NSMutableArray",&,N,V_wallSceneCodes wallSceneCodes;
@property TB,N,V_wallModeActive wallModeActive;
@property T@"NSString",C,N,V_nguaCustomText nguaCustomText;
@property T@"UITextField",&,N,V_nguaTextField nguaTextField;
@property T@"UIView",&,N,V_packManagerView packManagerView;
@property T@"UITextField",&,N,V_packNameField packNameField;
@property T@"UITextField",&,N,V_packNoteField packNoteField;
@property T@"UILabel",&,N,V_packQRStatusLabel packQRStatusLabel;
@property T@"NSMutableArray",&,N,V_draftPackCodes draftPackCodes;
@property T@"NSString",C,N,V_editingOVLPackId editingOVLPackId;
@property T@"UITextField",&,N,V_ovlCodeRangeField ovlCodeRangeField;
@property T@"UITextField",&,N,V_ovlLayerListField ovlLayerListField;
@property T@"UISegmentedControl",&,N,V_ovlKeyModeControl ovlKeyModeControl;
@property T@"UISegmentedControl",&,N,V_beatModeSegment beatModeSegment;
@property T@"UISegmentedControl",&,N,V_beatSensSegment beatSensSegment;
@property T@"UITextField",&,N,V_beatIntervalField beatIntervalField;
@property T@"NSMutableSet",&,N,V_selectedOVLLayers selectedOVLLayers;
@property Tq,N,V_activePackTab activePackTab;
@property T@"UISegmentedControl",&,N,V_draftPackTypeSeg draftPackTypeSeg;
@property Tq,N,V_createPackMode createPackMode;
@property T@"UITextField",&,N,V_extractFromSceneField extractFromSceneField;
@property T@"UITextField",&,N,V_extractToSceneField extractToSceneField;
@property T@"UITextField",&,N,V_model3DCodeField model3DCodeField;
@property T@"UITextField",&,N,V_model3DLayerField model3DLayerField;
@property T@"NSString",C,N,V_editing3DPackId editing3DPackId;
@property TQ,N,V_editingSceneNum editingSceneNum;
@property TQ,N,V_editingTargetLayerNum editingTargetLayerNum;
@property T@"UITextField",&,N,V_sceneTextInputField sceneTextInputField;
@property T@"UIView",&,N,V_sceneTextPromptOverlay sceneTextPromptOverlay;
@property TB,N,V_useLocal3DGridMode useLocal3DGridMode;
@property T@"NSDictionary",C,N,V_pendingRunPack pendingRunPack;
@property T@"UITextField",&,N,V_rangeFromCodeField rangeFromCodeField;
@property T@"UITextField",&,N,V_rangeToCodeField rangeToCodeField;
@property T@"UITextField",&,N,V_rangeFromLayerField rangeFromLayerField;
@property T@"UITextField",&,N,V_rangeToLayerField rangeToLayerField;
@property TQ,N,V_activePackCodeStart activePackCodeStart;
@property TQ,N,V_activePackCodeEnd activePackCodeEnd;
@property TQ,N,V_activePackLayerFrom activePackLayerFrom;
@property TQ,N,V_activePackLayerTo activePackLayerTo;
@property T@,&,N,V_packDocPickerDelegate packDocPickerDelegate;
@property T@"NSString",C,N,V_currentTaskName currentTaskName;
@property T@,&,N,V_savedOriginalQRDelegate savedOriginalQRDelegate;
@property TB,N,V_savedOriginalQRDelegateValid savedOriginalQRDelegateValid;
@property T@?,C,N,V_bottomBarConfirmBlock bottomBarConfirmBlock;
@property T@?,C,N,V_bottomBarCancelBlock bottomBarCancelBlock;
@property T@"UIView",&,N,V_keyGateView keyGateView;
@property T@"UITextField",&,N,V_keyGateField keyGateField;
@property T@"UILabel",&,N,V_keyGateStatusLabel keyGateStatusLabel;
@property T@"UIButton",&,N,V_keyGateActivateBtn keyGateActivateBtn;

- (void)setupToolInterfaceIfNeeded;
- (void)setupFloatingMenuButton;
- (void)showAppLaunchSplashAnimation;
- (void)handleFloatingButtonTap:(id)arg0;
- (void)handleFloatingButtonPan:(id)arg0;
- (id)topPresenterVC;
- (void)presentFromTop:(id)arg0;
- (void)presentController:(id)arg0 retry:(BOOL)arg1;
- (void)updateStatusHUD:(id)arg0;
- (void)showStyledAlertWithTitle:(id)arg0 message:(id)arg1;
- (void)showNotificationAlert:(id)arg0 title:(id)arg1;
- (void)dismissBottomActionBar;
- (id)buildCardContainerWithFrame:(struct CGRect={CGPoint=dd)arg0 title:(struct CGSize=dd)arg1 subtitle:(id)arg2;
- (void)displayBottomActionBarWithTitle:(id)arg0 message:(id)arg1 confirmTitle:(id)arg2 onConfirm:(id /* block */)arg3 onCancel:(id /* block */)arg4;
- (void)handleBottomBarConfirm;
- (void)handleBottomBarCancel;
- (void)autoVerifyKeyOnAppEnter;
- (void)handleKeyRevokedWithMessage:(id)arg0;
- (void)logoutLicenseKey;
- (void)dismissKeyActivationModal;
- (void)handleKeyGatePaste;
- (void)handleKeyGateSubmit;
- (void)showKeyActivationModalWithMessage:(id)arg0;
- (void)toggleMenu;
- (void)showMenu;
- (void)hideMenuWithCompletion:(id /* block */)arg0;
- (void)runMenuFeature:(long long)arg0;
- (void)stopCurrentTaskFromMenu;
- (unsigned long long)startNewTaskWithDescription:(id)arg0 initialStatus:(id)arg1;
- (void)restoreOriginalQRCodeDelegate;
- (void)terminateCurrentTaskQuietly;
- (void)finalizeTaskWithMessage:(id)arg0;
- (void)showRunResultAlert:(id)arg0 title:(id)arg1;
- (void)executeFeature1ReplaceLayers;
- (void)executeFeature2DisplayLastCode;
- (void)executeFeature3AutoSplitBeat;
- (void)showBeatSplitOptionsForReviewVC:(id)arg0;
- (void)applyExplicitSplitTimes:(id)arg0 project:(id)arg1 beforeCount:(unsigned long long)arg2 splitView:(id)arg3 runId:(unsigned long long)arg4 successPrefix:(id)arg5;
- (void)runUniformIntervalSplitting:(id)arg0 splitView:(id)arg1 intervalSec:(double)arg2 runId:(unsigned long long)arg3 label:(id)arg4;
- (void)handleStartBeatSplitFromPanel;
- (void)runAudioBeatSplitting:(id)arg0 splitView:(id)arg1 sensitivity:(long long)arg2 runId:(unsigned long long)arg3;
- (void)validateAndRunBeatSplitting:(id)arg0 splitView:(id)arg1 runId:(unsigned long long)arg2;
- (void)executeFeature4BatchMultiScene;
- (void)setupAutoRangeAndPickQRFromReviewVC:(id)arg0 runId:(unsigned long long)arg1;
- (void)presentQRPicker;
- (void)handleMultiSceneCancel;
- (void)beginBatchProcessing;
- (void)executeFeature5AutoEditWall;
- (void)showWallReviewPanel;
- (void)handleWallAddCodeForSceneButton:(id)arg0;
- (void)beginWallBatchProcessing;
- (void)dismissPackManagerView;
- (void)executeFeature6PresetPackManager;
- (void)showPresetPacksPanel;
- (void)handlePackTabChanged:(id)arg0;
- (void)handlePackRunTapped:(id)arg0;
- (void)showPackRunRangePanelForPack:(id)arg0;
- (void)handleConfirmRunPackRangeTapped;
- (void)handlePackOVLTapped:(id)arg0;
- (void)handlePackScenesTapped:(id)arg0;
- (void)handlePack3DTapped:(id)arg0;
- (void)handlePackExportTapped:(id)arg0;
- (void)handlePackDeleteTapped:(id)arg0;
- (void)showPackScenesPanelForPackId:(id)arg0;
- (void)handleOpenSceneDetailTapped:(id)arg0;
- (void)handlePreviewSceneQRCodeTapped:(id)arg0;
- (void)handlePackDeleteSceneCodeTapped:(id)arg0;
- (void)handlePackAppendNewCodesTapped;
- (void)scanNextCodeInEngineAtIndex:(unsigned long long)arg0 presets:(id)arg1 codes:(id)arg2 codeToScene:(id)arg3 packId:(id)arg4 editor:(id)arg5 openedTempEditor:(BOOL)arg6 runId:(unsigned long long)arg7 accumByScene:(id)arg8;
- (void)handleScanAllPackLayersTapped;
- (void)showSceneDetailPanelForPackId:(id)arg0 sceneNum:(unsigned long long)arg1;
- (void)handleBackToPackScenesList;
- (void)handleSceneLayerItemTapped:(id)arg0;
- (void)handleDeleteSceneLayerConfig:(id)arg0;
- (void)promptLayerNumberForTitle:(id)arg0 onDone:(id /* block */)arg1;
- (void)handleQuickAddTextLayerTapped;
- (void)handleQuickAdd3DLayerTapped;
- (void)handleQuickAddOVLLayerTapped;
- (void)showTextInputForPackId:(id)arg0 sceneNum:(unsigned long long)arg1 layerNum:(unsigned long long)arg2 currentText:(id)arg3;
- (void)handleCancelSceneTextInput;
- (void)handleSaveSceneTextInput;
- (void)handlePackAddExtraCodeToScene:(id)arg0;
- (void)saveSelected3DModelPath:(id)arg0 thumbPath:(id)arg1;
- (void)showVisual3DPickerForPackId:(id)arg0 sceneNum:(unsigned long long)arg1 layerNum:(unsigned long long)arg2;
- (void)handle3DPickerModeSwitched:(id)arg0;
- (void)handleBackToSceneDetailFrom3D;
- (void)show3DModelsPanelForPackId:(id)arg0;
- (void)handlePick3DModelItem:(id)arg0;
- (void)exportPackToFile:(id)arg0 sourceView:(id)arg1;
- (void)importPackFromFile;
- (id)makePackTextFieldWithFrame:(struct CGRect={CGPoint=dd)arg0 placeholder:(struct CGSize=dd)arg1;
- (void)handleCreatePackModeChanged:(id)arg0;
- (void)showCreatePackPanel;
- (void)handleStartExtractPackFromProject;
- (void)openMultiLayerAndLoadBookmarkForScene:(unsigned long long)arg0 runId:(unsigned long long)arg1 completion:(id /* block */)arg2;
- (BOOL)collectSceneAssetsFromEditor:(id)arg0 sceneIdx:(unsigned long long)arg1 segNum:(unsigned long long)arg2 state:(id)arg3 fileManager:(id)arg4;
- (BOOL)sceneHasSavedMultiLayerState:(unsigned long long)arg0;
- (void)extractProjectSceneAt:(unsigned long long)arg0 endScene:(unsigned long long)arg1 segmentNum:(unsigned long long)arg2 runId:(unsigned long long)arg3 state:(id)arg4;
- (void)handlePickQRForDraftPack;
- (void)handleSaveDraftPack;
- (void)showAddOVLPanelForPackId:(id)arg0;
- (void)handleOVLLayerChipTapped:(id)arg0;
- (void)handleDeleteOVLItem:(id)arg0;
- (void)handlePickOVLImageForPack;
- (void)runCustomPack:(id)arg0;
- (void)runCustomPack:(id)arg0 fromCode:(unsigned long long)arg1 toCode:(unsigned long long)arg2 fromLayer:(unsigned long long)arg3 toLayer:(unsigned long long)arg4;
- (void)parseMergeRangeAndRunPack:(id)arg0 isBuiltinNgua:(BOOL)arg1 reviewVC:(id)arg2 runId:(unsigned long long)arg3 originalLastViewed:(unsigned long long)arg4;
- (void)beginPackBatchProcessing:(id)arg0 isBuiltinNgua:(BOOL)arg1 presets:(id)arg2 codes:(id)arg3;
- (void)showProcessingProgressPanel;
- (void)openMultiLayerEditorForScene:(unsigned long long)arg0 reviewVC:(id)arg1 runId:(unsigned long long)arg2 completion:(id /* block */)arg3;
- (void)seekAndOpenMultiLayerForScene:(unsigned long long)arg0 reviewVC:(id)arg1 runId:(unsigned long long)arg2 attempt:(unsigned long long)arg3 completion:(id /* block */)arg4;
- (void)importPresetPayload:(id)arg0 codeIdentifier:(id)arg1 intoEditor:(id)arg2 runId:(unsigned long long)arg3 completion:(id /* block */)arg4;
- (void)pollImportEventWithProvider:(id /* block */)arg0 beforeCounter:(unsigned long long)arg1 preset:(id)arg2 code:(id)arg3 runId:(unsigned long long)arg4 completion:(id /* block */)arg5;
- (void)pollEngineReadyWithProvider:(id /* block */)arg0 preset:(id)arg1 code:(id)arg2 runId:(unsigned long long)arg3 completion:(id /* block */)arg4;
- (void)waitForEditorSettledThenCreate:(id)arg0 runId:(unsigned long long)arg1 completion:(id /* block */)arg2;
- (void)triggerCreateInEditor:(id)arg0 runId:(unsigned long long)arg1 completion:(id /* block */)arg2;
- (void)pollCreateCloseWithProvider:(id /* block */)arg0 runId:(unsigned long long)arg1 completion:(id /* block */)arg2;
- (id)window;
- (void)setWindow:(id)arg0;
- (id)floatingMenuButton;
- (void)setFloatingMenuButton:(id)arg0;
- (id)menuView;
- (void)setMenuView:(id)arg0;
- (id)activeAlertView;
- (void)setActiveAlertView:(id)arg0;
- (id)statusHUDLabel;
- (void)setStatusHUDLabel:(id)arg0;
- (id)bottomActionBar;
- (void)setBottomActionBar:(id)arg0;
- (id)qrCaptureProxy;
- (void)setQrCaptureProxy:(id)arg0;
- (id)multiScenePresets;
- (void)setMultiScenePresets:(id)arg0;
- (id)multiSceneCodes;
- (void)setMultiSceneCodes:(id)arg0;
- (unsigned long long)multiSceneStart;
- (void)setMultiSceneStart:(unsigned long long)arg0;
- (unsigned long long)multiSceneCount;
- (void)setMultiSceneCount:(unsigned long long)arg0;
- (unsigned long long)multiSceneOriginalLastViewed;
- (void)setMultiSceneOriginalLastViewed:(unsigned long long)arg0;
- (unsigned long long)multiSceneRunId;
- (void)setMultiSceneRunId:(unsigned long long)arg0;
- (long long)multiSceneActiveCapturingIndex;
- (void)setMultiSceneActiveCapturingIndex:(long long)arg0;
- (id)multiSceneCardView;
- (void)setMultiSceneCardView:(id)arg0;
- (id)wallScenePresets;
- (void)setWallScenePresets:(id)arg0;
- (id)wallSceneCodes;
- (void)setWallSceneCodes:(id)arg0;
- (BOOL)wallModeActive;
- (void)setWallModeActive:(BOOL)arg0;
- (id)nguaCustomText;
- (void)setNguaCustomText:(id)arg0;
- (id)nguaTextField;
- (void)setNguaTextField:(id)arg0;
- (id)packManagerView;
- (void)setPackManagerView:(id)arg0;
- (id)packNameField;
- (void)setPackNameField:(id)arg0;
- (id)packNoteField;
- (void)setPackNoteField:(id)arg0;
- (id)packQRStatusLabel;
- (void)setPackQRStatusLabel:(id)arg0;
- (id)draftPackCodes;
- (void)setDraftPackCodes:(id)arg0;
- (id)editingOVLPackId;
- (void)setEditingOVLPackId:(id)arg0;
- (id)ovlCodeRangeField;
- (void)setOvlCodeRangeField:(id)arg0;
- (id)ovlLayerListField;
- (void)setOvlLayerListField:(id)arg0;
- (id)ovlKeyModeControl;
- (void)setOvlKeyModeControl:(id)arg0;
- (id)beatModeSegment;
- (void)setBeatModeSegment:(id)arg0;
- (id)beatSensSegment;
- (void)setBeatSensSegment:(id)arg0;
- (id)beatIntervalField;
- (void)setBeatIntervalField:(id)arg0;
- (id)selectedOVLLayers;
- (void)setSelectedOVLLayers:(id)arg0;
- (long long)activePackTab;
- (void)setActivePackTab:(long long)arg0;
- (id)draftPackTypeSeg;
- (void)setDraftPackTypeSeg:(id)arg0;
- (long long)createPackMode;
- (void)setCreatePackMode:(long long)arg0;
- (id)extractFromSceneField;
- (void)setExtractFromSceneField:(id)arg0;
- (id)extractToSceneField;
- (void)setExtractToSceneField:(id)arg0;
- (id)model3DCodeField;
- (void)setModel3DCodeField:(id)arg0;
- (id)model3DLayerField;
- (void)setModel3DLayerField:(id)arg0;
- (id)editing3DPackId;
- (void)setEditing3DPackId:(id)arg0;
- (unsigned long long)editingSceneNum;
- (void)setEditingSceneNum:(unsigned long long)arg0;
- (unsigned long long)editingTargetLayerNum;
- (void)setEditingTargetLayerNum:(unsigned long long)arg0;
- (id)sceneTextInputField;
- (void)setSceneTextInputField:(id)arg0;
- (id)sceneTextPromptOverlay;
- (void)setSceneTextPromptOverlay:(id)arg0;
- (BOOL)useLocal3DGridMode;
- (void)setUseLocal3DGridMode:(BOOL)arg0;
- (id)pendingRunPack;
- (void)setPendingRunPack:(id)arg0;
- (id)rangeFromCodeField;
- (void)setRangeFromCodeField:(id)arg0;
- (id)rangeToCodeField;
- (void)setRangeToCodeField:(id)arg0;
- (id)rangeFromLayerField;
- (void)setRangeFromLayerField:(id)arg0;
- (id)rangeToLayerField;
- (void)setRangeToLayerField:(id)arg0;
- (unsigned long long)activePackCodeStart;
- (void)setActivePackCodeStart:(unsigned long long)arg0;
- (unsigned long long)activePackCodeEnd;
- (void)setActivePackCodeEnd:(unsigned long long)arg0;
- (unsigned long long)activePackLayerFrom;
- (void)setActivePackLayerFrom:(unsigned long long)arg0;
- (unsigned long long)activePackLayerTo;
- (void)setActivePackLayerTo:(unsigned long long)arg0;
- (id)packDocPickerDelegate;
- (void)setPackDocPickerDelegate:(id)arg0;
- (id)currentTaskName;
- (void)setCurrentTaskName:(id)arg0;
- (id)savedOriginalQRDelegate;
- (void)setSavedOriginalQRDelegate:(id)arg0;
- (BOOL)savedOriginalQRDelegateValid;
- (void)setSavedOriginalQRDelegateValid:(BOOL)arg0;
- (id /* block */)bottomBarConfirmBlock;
- (void)setBottomBarConfirmBlock:(id /* block */)arg0;
- (id /* block */)bottomBarCancelBlock;
- (void)setBottomBarCancelBlock:(id /* block */)arg0;
- (id)keyGateView;
- (void)setKeyGateView:(id)arg0;
- (id)keyGateField;
- (void)setKeyGateField:(id)arg0;
- (id)keyGateStatusLabel;
- (void)setKeyGateStatusLabel:(id)arg0;
- (id)keyGateActivateBtn;
- (void)setKeyGateActivateBtn:(id)arg0;
+ (id)shared;

@end

@interface VSMLNavSceneLock (VSAdditions)
- (id)initVSHookWithProject:(id)arg0 sceneIndex:(unsigned long long)arg1;
- (id)initVSHookWithProject:(id)arg0 sceneIndex:(unsigned long long)arg1 clipPickerDelegate_objc:(id)arg2;
@end
