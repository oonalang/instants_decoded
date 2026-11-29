.class public final LX/0Zaj;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Zaj;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0O8G;

    const-string v6, "newMessage()V"

    const/4 v2, 0x0

    const-string v5, "newMessage"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0mEZ;

    const-string v6, "closeEventSubPicker(Landroidx/fragment/app/Fragment;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "closeEventSubPicker"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0NMM;

    const-string v6, "onQuizPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onQuizPreviewClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0NMM;

    const-string v6, "onPollPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onPollPreviewClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0NMM;

    const-string v6, "onPillRowBackgroundTap()V"

    const/4 v2, 0x0

    const-string v5, "onPillRowBackgroundTap"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0NMM;

    const-string v6, "onLinkedLongformPreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "onLinkedLongformPreviewClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0NMM;

    const-string v6, "onPromptFootnoteClick()V"

    const/4 v2, 0x0

    const-string v5, "onPromptFootnoteClick"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HgJ;

    const-string v6, "launchSubscriptionFlow()V"

    const/4 v2, 0x0

    const-string v5, "launchSubscriptionFlow"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HgA;

    const-string v6, "onLinkClicked()V"

    const/4 v2, 0x0

    const/16 v0, 0x40a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HCb;

    const-string v6, "handleCloseFriendsEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleCloseFriendsEditClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0HEJ;

    const-string v6, "showDisabledBySeriesToast()V"

    const/4 v2, 0x0

    const-string v5, "showDisabledBySeriesToast"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0HEJ;

    const-string v6, "onSchedulingToggledOn()V"

    const/4 v2, 0x0

    const-string v5, "onSchedulingToggledOn"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0HEJ;

    const-string v6, "onRowVisible()V"

    const/4 v2, 0x0

    const-string v5, "onRowVisible"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0HDv;

    const-string v6, "handleRowClick()V"

    const/4 v2, 0x0

    const-string v5, "handleRowClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0EWr;

    const-string v6, "openTimestampPicker()V"

    const/4 v2, 0x0

    const-string v5, "openTimestampPicker"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0EYQ;

    const-string v6, "onDeleteClicked()V"

    const/4 v2, 0x0

    const/16 v0, 0x350

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0EYQ;

    const-string v6, "onChangeMediaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onChangeMediaClicked"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0EYQ;

    const-string v6, "onDismissClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDismissClicked"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0EYQ;

    const-string v6, "onDoneClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Hf8;

    const-string v6, "getShouldTranslateStickersForCurrentReel()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-string v5, "getShouldTranslateStickersForCurrentReel"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0cml;

    const-string v6, "getCoverPhotoFilePath()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getCoverPhotoFilePath"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0EX2;

    const-string v6, "updateThirdPartyDownloadSettings()V"

    const/4 v2, 0x0

    const-string v5, "updateThirdPartyDownloadSettings"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0EX2;

    const-string v6, "onAdvancedSettingsClickedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onAdvancedSettingsClickedCallback"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0EX2;

    const-string v6, "onBottomSheetDismissFinishedCallback()V"

    const/4 v2, 0x0

    const-string v5, "onBottomSheetDismissFinishedCallback"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const-string v6, "measureAvailableTrackSpace()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineTrackDensity$AvailableSpace;"

    const/4 v2, 0x0

    const-string v5, "measureAvailableTrackSpace"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/02EQ;

    const-string v6, "toggleVideoSegmentMutedState()V"

    const/4 v2, 0x0

    const-string v5, "toggleVideoSegmentMutedState"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0TCi;

    const-string v6, "getTimedElementTrackItemsSize()I"

    const/4 v2, 0x0

    const-string v5, "getTimedElementTrackItemsSize"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Uky;

    const-string v6, "setDragListener()V"

    const/4 v2, 0x0

    const-string v5, "setDragListener"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Ukp;

    const-string v6, "setVoiceoverDragListener()V"

    const/4 v2, 0x0

    const-string v5, "setVoiceoverDragListener"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Ukp;

    const-string v6, "setAudioDragListener()V"

    const/4 v2, 0x0

    const-string v5, "setAudioDragListener"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0OMH;

    const-string v6, "onLoudnessMatchingClicked()V"

    const/4 v2, 0x0

    const-string v5, "onLoudnessMatchingClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0TEm;

    const-string v6, "toggleSmoothSlowMotion()V"

    const/4 v2, 0x0

    const-string v5, "toggleSmoothSlowMotion"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0KLV;

    const-string v6, "exit()V"

    const/4 v2, 0x0

    const-string v5, "exit"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0UfL;

    const-string v6, "showOpenPromptOverlay()V"

    const/4 v2, 0x0

    const-string v5, "showOpenPromptOverlay"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Uhi;

    const-string v6, "exitTransitionMode()V"

    const/4 v2, 0x0

    const-string v5, "exitTransitionMode"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Uhi;

    const-string v6, "onExitReorderState()V"

    const/4 v2, 0x0

    const-string v5, "onExitReorderState"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0GIa;

    const-string v6, "refreshTimelineActionBarView()V"

    const/4 v2, 0x0

    const-string v5, "refreshTimelineActionBarView"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0GIa;

    const-string v6, "getBorderLineBottom()I"

    const/4 v2, 0x0

    const-string v5, "getBorderLineBottom"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TEy;

    const-string v6, "onRemoveClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRemoveClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TEy;

    const-string v6, "onSettingsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSettingsClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0TEy;

    const-string v6, "onRetrackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRetrackClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TEy;

    const-string v6, "onSettingsDone()V"

    const/4 v2, 0x0

    const-string v5, "onSettingsDone"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TEy;

    const-string v6, "onTrackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onTrackClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/14ze;)LX/0CYq;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0664;

    iget-object p0, p0, LX/0664;->A03:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CYq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Zaj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ukp;

    iget-object v0, v1, LX/0Ukp;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ukp;->A0C:LX/0Hrc;

    iget-object v0, v0, LX/0Hrc;->A00:LX/0cJA;

    :goto_0
    iput-object v1, v0, LX/0cJA;->A06:LX/12Az;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0O8G;

    iget-object v0, v1, LX/0O8G;->A01:LX/0T1z;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CwY;->A3H()V

    iget-object v0, v0, LX/0T1z;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v0, v0, LX/0NMM;->A00:LX/0HES;

    invoke-virtual {v0}, LX/0HES;->Etg()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v0, v0, LX/0NMM;->A00:LX/0HES;

    invoke-virtual {v0}, LX/0HES;->Ete()V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v1, v0, LX/0NMM;->A00:LX/0HES;

    iget-boolean v0, v1, LX/0HES;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HES;->A0U:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v2, v0, LX/0NMM;->A00:LX/0HES;

    iget-object v0, v2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    const-string v0, "MODIFY"

    invoke-virtual {v1, v0}, LX/03zz;->A15(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HES;->A0N:LX/0HGb;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0HES;->A02(LX/0CVK;LX/0HES;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HgJ;

    iget-object v0, v2, LX/0HgJ;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0HgJ;->A02:LX/0BKl;

    invoke-virtual {v0, v1}, LX/0BKl;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HgA;

    iget-object v2, v0, LX/0HgA;->A05:LX/0cml;

    iget-object v1, v0, LX/0HgA;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0HgA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Im;

    invoke-interface {v2, v0, v1}, LX/0cml;->F93(LX/07Im;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HCb;

    iget-object v0, v1, LX/0HCb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYk;

    iget-object v1, v1, LX/0HCb;->A01:LX/06lm;

    sget-object v0, LX/0GCR;->A0A:LX/0GCR;

    invoke-virtual {v2, v1, v0}, LX/0BYk;->A00(LX/06lm;LX/0GCR;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    iget-object v1, v0, LX/0HEJ;->A05:LX/0cml;

    const v0, 0x7f131461

    invoke-static {v1, v0}, LX/0cml;->A00(LX/0cml;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    invoke-static {v0}, LX/0HEJ;->A00(LX/0HEJ;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HEJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HEJ;->A01:Z

    iget-object v0, v1, LX/0HEJ;->A07:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    invoke-static {v1, v0}, LX/0HEJ;->A02(LX/0HEJ;LX/0CpA;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HDv;

    iget-object v0, v2, LX/0HDv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HDv;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, v2, LX/0HDv;->A03:LX/0cml;

    invoke-interface {v0}, LX/0cml;->Elg()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0EWr;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0EWr;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c23f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/0EWr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const-string v0, "Remote long-form timestamp picker is not available in apps without the longform surface"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0EYQ;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v2, v6, LX/0EYQ;->A02:LX/14ze;

    invoke-static {v2}, LX/0664;->A00(LX/14ze;)LX/08Sx;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_UNLINK_REEL"

    invoke-virtual {v3, v1, v0}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Zaj;->A00(LX/14ze;)LX/0CYq;

    move-result-object v0

    iget-object v5, v0, LX/0CYq;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Zaj;->A00(LX/14ze;)LX/0CYq;

    move-result-object v0

    iget-object v4, v0, LX/0CYq;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v6}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f133c1a

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133c19

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f133c18

    const/4 v0, 0x1

    new-instance v1, LX/0Ll2;

    invoke-direct {v1, v5, v4, v0, v6}, LX/0Ll2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0EYQ;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v2, v5, LX/0EYQ;->A02:LX/14ze;

    invoke-static {v2}, LX/0664;->A00(LX/14ze;)LX/08Sx;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CHANGE_REEL"

    invoke-virtual {v3, v1, v0}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0664;

    iget-object v3, v0, LX/0664;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Zaj;->A00(LX/14ze;)LX/0CYq;

    move-result-object v0

    iget-object v2, v0, LX/0CYq;->A00:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0jaM;

    invoke-direct {v0, v5, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0AJ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0EYQ;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, v4, LX/0EYQ;->A02:LX/14ze;

    invoke-static {v0}, LX/0664;->A00(LX/14ze;)LX/08Sx;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_12
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0EYQ;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v5, v4, LX/0EYQ;->A02:LX/14ze;

    invoke-static {v5}, LX/0664;->A00(LX/14ze;)LX/08Sx;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_EDITING_PAGE_CONFIRM"

    invoke-virtual {v2, v1, v0}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Zaj;->A00(LX/14ze;)LX/0CYq;

    move-result-object v0

    iget-object v3, v0, LX/0CYq;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_media_done_missing_id"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v4, LX/0EYQ;->A01:LX/07xo;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v5}, LX/0Zaj;->A00(LX/14ze;)LX/0CYq;

    move-result-object v0

    iget-object v0, v0, LX/0CYq;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0s:LX/0HGU;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0HGU;->A0P(Z)V

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxj;

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0lxj;->A0w(LX/06fb;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EX2;->A0B:Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    iget-boolean v0, v1, LX/0EX2;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EX2;->A0B:Z

    invoke-static {v1}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v4

    iget-object v5, v4, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "ADVANCED_SETTINGS_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A0B:LX/001Z;

    sget-object v0, LX/019z;->A03:LX/019z;

    const/4 v8, 0x0

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    iget-object v5, v4, LX/0UlK;->A07:LX/0KIS;

    iget-object v0, v4, LX/0UlK;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v4, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v10, v0, LX/0Hf8;->A0z:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0KIS;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/02EQ;

    iget-object v0, v5, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_a

    iget-object v0, v5, LX/02EQ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v5, LX/02EQ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    if-eqz v4, :cond_7

    sget-object v0, LX/0GfE;->A00:LX/0GfE;

    :goto_5
    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v5, LX/02EQ;->A02:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QHu;->A0H(Z)V

    if-nez v4, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    iget-object v0, v5, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    invoke-static {v2}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-eqz v4, :cond_6

    sget-object v2, LX/001Z;->A3P:LX/001Z;

    :goto_6
    sget-object v1, LX/06aI;->A0v:LX/06aI;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/001Z;->A5Z:LX/001Z;

    goto :goto_6

    :cond_7
    sget-object v0, LX/0GjH;->A00:LX/0GjH;

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    if-nez v0, :cond_9

    :cond_a
    const/4 v4, 0x1

    goto :goto_4

    :pswitch_17
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Uky;

    iget-object v0, v1, LX/0Uky;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Uky;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v0, v1, LX/0Uky;->A0I:LX/0BoE;

    iget-object v0, v0, LX/0BoE;->A00:LX/0cJA;

    goto/16 :goto_0

    :pswitch_18
    iget-object v9, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0OMH;

    iget-object v0, v9, LX/0OMH;->A0C:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v8, v9, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v8}, LX/0QMJ;->A0N()V

    iget-object v0, v8, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    invoke-static {v8}, LX/0QMJ;->A08(LX/0QMJ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0QMJ;->A01(LX/0QMJ;)LX/06aI;

    move-result-object v5

    const/4 v2, 0x1

    iget-object v4, v7, LX/06hf;->A05:LX/03ve;

    iget-object v0, v4, LX/03ve;->A0c:Ljava/util/List;

    sget-object v3, LX/001Z;->A5j:LX/001Z;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v7, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v1, v7}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v7, v4}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-static {v1, v4}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v7}, LX/0131;->A18(LX/00FL;LX/06he;)V

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_c
    iget-object v9, v9, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-virtual {v8}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_d

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06hi;

    sget-object v0, LX/0OIL;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0M9H;->A00(LX/06hi;I)LX/0OIL;

    move-result-object v0

    const-string v3, "Null audio item type"

    :goto_7
    iget-object v1, v0, LX/0OIL;->A01:LX/06hi;

    iget-wide v5, v0, LX/0OIL;->A00:J

    invoke-static {v1, v5, v6}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "system_cancelled"

    const v4, 0x16663cfd

    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto/16 :goto_1

    :cond_d
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Gr7;

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06hi;

    sget-object v0, LX/0OIL;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0M9H;->A00(LX/06hi;I)LX/0OIL;

    move-result-object v0

    const-string v3, "Already processing"

    goto :goto_7

    :cond_e
    instance-of v3, v7, LX/0GKR;

    if-eqz v3, :cond_13

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_14

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06hi;

    sget-object v0, LX/0OIL;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v2, v0}, LX/0M9H;->A00(LX/06hi;I)LX/0OIL;

    move-result-object v6

    if-eqz v3, :cond_11

    const-string v5, "CAMERA_AUDIO"

    :goto_9
    iget-object v4, v6, LX/0OIL;->A01:LX/06hi;

    iget-wide v2, v6, LX/0OIL;->A00:J

    invoke-static {v4, v2, v3}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "audio_item_type"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v4, "No other clips of same type to update"

    iget-object v2, v6, LX/0OIL;->A01:LX/06hi;

    iget-wide v6, v6, LX/0OIL;->A00:J

    invoke-static {v2, v6, v7}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "system_cancelled"

    const v5, 0x16663cfd

    invoke-virtual/range {v2 .. v7}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_10
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v3, LX/0BND;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BND;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0Gr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Gr5;->A00:LX/0BND;

    iput-object v0, v2, LX/0Gr5;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v7, LX/0GKg;

    if-eqz v0, :cond_12

    const-string v5, "VOICE_OVER"

    goto :goto_9

    :cond_12
    const-string v5, "OTHER"

    goto :goto_9

    :cond_13
    instance-of v0, v7, LX/0GKg;

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    goto :goto_8

    :cond_14
    sget-object v0, LX/0Gr7;->A00:LX/0Gr7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_15
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06hi;

    sget-object v0, LX/0OIL;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0M9H;->A00(LX/06hi;I)LX/0OIL;

    move-result-object v8

    if-eqz v3, :cond_18

    const-string v4, "CAMERA_AUDIO"

    :goto_a
    iget-object v3, v8, LX/0OIL;->A01:LX/06hi;

    iget-wide v0, v8, LX/0OIL;->A00:J

    invoke-static {v3, v0, v1}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "audio_item_type"

    invoke-virtual {v3, v0, v1, v2, v4}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-boolean v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0A:Z

    iget-object v4, v8, LX/0OIL;->A01:LX/06hi;

    iget-wide v0, v8, LX/0OIL;->A00:J

    invoke-static {v4, v0, v1}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v3, "per_region_rms_enabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v3, v2}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v6, LX/029U;

    invoke-direct/range {v6 .. v12}, LX/029U;-><init>(LX/0NPF;LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;J)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/0gtn;

    goto/16 :goto_1

    :cond_18
    instance-of v0, v7, LX/0GKg;

    if-eqz v0, :cond_19

    const-string v4, "VOICE_OVER"

    goto :goto_a

    :cond_19
    const-string v4, "OTHER"

    goto :goto_a

    :pswitch_19
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TEm;

    iget-object v0, v2, LX/0TEm;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GDr;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TEm;->A02:LX/05ow;

    iget-object v7, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v6, v1, LX/0GDr;->A00:I

    iget-object v5, v2, LX/0TEm;->A0H:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cua;

    iget-boolean v0, v0, LX/0Cua;->A03:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v2, v3, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0GrX;

    invoke-direct {v4, v2, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v4, LX/0GrX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    sget-object v2, LX/0Ggb;->A00:LX/0Ggb;

    const/4 v0, 0x4

    new-instance v1, LX/0uaY;

    invoke-direct {v1, v4, v6, v0, v8}, LX/0uaY;-><init>(Ljava/lang/Object;IIZ)V

    const-string v0, "SmoothSlowMotionUndoableMutator"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    invoke-static {v7, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v4, v0, LX/06ng;->A1j:Z

    :cond_1a
    :goto_b
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cua;

    iget-object v2, v0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Cua;->A00:LX/0Cqh;

    invoke-static {v0, v2, v1, v4}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1b
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KLV;

    invoke-virtual {v0}, LX/0KLV;->A00()V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0UfL;

    iget-object v0, v6, LX/0UfL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v4

    const-string v3, "AiFuseOpenPromptOverlayFragment"

    invoke-virtual {v4, v3}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UfL;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v7

    iget-object v0, v6, LX/0UfL;->A04:LX/0634;

    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0634;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UfL;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GBo;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0GBo;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/0GBo;->A00:I

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v5

    iget-object v0, v6, LX/0UfL;->A02:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e97000d524cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0UfL;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0YqN;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0UfL;->A0C:LX/0gtn;

    :cond_1c
    iget-object v0, v6, LX/0UfL;->A04:LX/0634;

    iget-object v0, v0, LX/0634;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    const-string v2, ""

    :cond_1d
    new-instance v1, LX/0K2x;

    invoke-direct {v1}, LX/0K2x;-><init>()V

    const-string v0, "initial_prompt"

    invoke-static {v0, v2}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4, v3}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->BBz()V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->F47()V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A0E(LX/0GIa;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TEy;

    iget-object v0, v1, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLo;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0JLo;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/0TEy;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QDw;

    const/4 v5, 0x0

    iget-object v2, v3, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_c
    check-cast v4, LX/06ng;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    new-instance v3, LX/0Gt5;

    invoke-direct {v3, v1, v2, v0}, LX/0Gt5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v0, v3, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0CVv;LX/06ng;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0GOw;->A00:LX/0GOw;

    const/4 v0, 0x1

    new-instance v1, LX/0a8M;

    invoke-direct {v1, v0, v3, v4}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_1

    :cond_1f
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_20
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TEy;

    iget-object v6, v0, LX/0TEy;->A0F:LX/07ya;

    :cond_20
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CiG;

    iget-object v4, v0, LX/0CiG;->A00:LX/0Hya;

    iget-object v3, v0, LX/0CiG;->A01:LX/0BRt;

    iget-boolean v2, v0, LX/0CiG;->A02:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1

    :pswitch_21
    iget-object v8, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TEy;

    iget-object v6, v8, LX/0TEy;->A0F:LX/07ya;

    :cond_21
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CiG;

    iget-object v4, v0, LX/0CiG;->A00:LX/0Hya;

    iget-object v3, v0, LX/0CiG;->A01:LX/0BRt;

    iget-boolean v2, v0, LX/0CiG;->A03:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :pswitch_22
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TEy;

    iget-object v6, v0, LX/0TEy;->A0F:LX/07ya;

    :cond_22
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CiG;

    iget-object v4, v0, LX/0CiG;->A00:LX/0Hya;

    iget-object v3, v0, LX/0CiG;->A01:LX/0BRt;

    iget-boolean v2, v0, LX/0CiG;->A02:Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :pswitch_23
    iget-object v8, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TEy;

    iget-object v0, v8, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLo;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v7, :cond_0

    iget-object v10, v8, LX/0TEy;->A0F:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-object v0, v0, LX/0CiG;->A01:LX/0BRt;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0BRt;->A01:Z

    if-nez v0, :cond_23

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DMF;

    if-eqz v0, :cond_23

    :goto_d
    invoke-static {v8}, LX/0TEy;->A01(LX/0TEy;)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-object v6, v0, LX/0CiG;->A00:LX/0Hya;

    :cond_24
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0CiG;

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BRt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0BRt;->A00:LX/0Hya;

    iput-boolean v8, v3, LX/0BRt;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    iget-object v2, v1, LX/0CiG;->A00:LX/0Hya;

    iget-boolean v1, v1, LX/0CiG;->A03:Z

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v10, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v3, LX/0CTK;

    invoke-direct {v3, v8, v8, v5}, LX/0CTK;-><init>(ZZZ)V

    iget-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    sget-object v0, LX/0Sx0;->A00:LX/0Sx0;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    invoke-direct {v2, v7, v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0Hya;LX/0CTK;)V

    iput-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/07to;

    const/16 v0, 0x2c

    invoke-static {v2, v4, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00:LX/0gtn;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMM;

    iget-object v0, v0, LX/0NMM;->A00:LX/0HES;

    invoke-virtual {v0}, LX/0HES;->Etf()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0x:Ljava/lang/Boolean;

    if-nez v1, :cond_26

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->borderLine:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_26
    return-object v1

    :cond_27
    const-string v0, "borderLine"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cml;

    invoke-interface {v0}, LX/0cml;->Bmo()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)LX/0BVK;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    iget-object v0, v0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iget-object v0, v0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_26
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_29
        :pswitch_16
        :pswitch_28
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_27
        :pswitch_25
        :pswitch_27
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_24
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
