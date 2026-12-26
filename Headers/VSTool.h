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
