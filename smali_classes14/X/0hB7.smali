.class public final LX/0hB7;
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

    iput p2, p0, LX/0hB7;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/04IH;

    const-string v6, "popSheetLevel()V"

    const-string v5, "popSheetLevel"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0SIr;

    const-string v6, "hostBottomSheet(Lcom/instagram/base/fragment/IgFragment;)Lcom/instagram/igds/components/bottomsheet/BottomSheet;"

    const-string v5, "hostBottomSheet"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0Ltb;

    const-string v6, "onDoneTapped()V"

    const/16 v0, 0x57

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Ltb;

    const/16 v0, 0x79

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x78

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ltb;

    const/16 v0, 0x357

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x356

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Lqx;

    const-string v6, "onDoneTapped()V"

    const/16 v0, 0x57

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/02R0;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0aIY;

    const-string v6, "evaluateImpressions()V"

    const-string v5, "evaluateImpressions"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0R1s;

    const-string v6, "onPostClickFrameUnavailable()V"

    const-string v5, "onPostClickFrameUnavailable"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Sf8;

    const-string/jumbo v6, "showExitLockUpToast()V"

    const-string/jumbo v5, "showExitLockUpToast"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Sf8;

    const-string/jumbo v6, "showLockUpToast()V"

    const-string/jumbo v5, "showLockUpToast"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0TIP;

    const-string v6, "isActivityFinishing()Z"

    const-string v5, "isActivityFinishing"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0a6u;

    const-string v6, "launchSeeMorePromptsPage()V"

    const-string v5, "launchSeeMorePromptsPage"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0a6u;

    const-string v6, "launchMetaQuestProfilePage()V"

    const-string v5, "launchMetaQuestProfilePage"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/01rK;

    const-string/jumbo v6, "triggerHapticFeedback()V"

    const-string/jumbo v5, "triggerHapticFeedback"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Y2N;

    const-string v6, "launchCameraWithGalleryFirstExperience()V"

    const-string v5, "launchCameraWithGalleryFirstExperience"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Y2N;

    const-string v6, "launchCameraWithRbsFolderFirstExperience()V"

    const-string v5, "launchCameraWithRbsFolderFirstExperience"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/07wf;

    const-string v6, "getCurrentAdapterItem()Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "getCurrentAdapterItem"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0WuL;

    const-string v6, "onLoadFailed()V"

    const-string v5, "onLoadFailed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/03BN;

    const-string v6, "onUnitActionComplete()V"

    const-string v5, "onUnitActionComplete"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0luE;

    const-string v6, "prepareForNextVisit()Z"

    const-string v5, "prepareForNextVisit"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0luE;

    const-string v6, "refreshAndFetch()V"

    const-string v5, "refreshAndFetch"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0luE;

    const-string v6, "onLanded()V"

    const-string v5, "onLanded"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0ib4;

    const-string v6, "getCurrentMediaId()Ljava/lang/String;"

    const-string v5, "getCurrentMediaId"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/07wf;

    const-string v6, "getCurrentItem()I"

    const-string v5, "getCurrentItem"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/01pM;

    const-string v6, "clearVisualDiscoveryDetectionContext()V"

    const-string v5, "clearVisualDiscoveryDetectionContext"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/01pM;

    const-string v6, "createFragmentBloksHost()Lcom/instagram/bloks/host/IgBloksHost;"

    const-string v5, "createFragmentBloksHost"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0peC;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0XZz;

    const-string v6, "onNudgeShown()V"

    const-string v5, "onNudgeShown"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/01pP;

    const-string v6, "onReportTapped()V"

    const-string v5, "onReportTapped"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/01pP;

    const-string v6, "onUseTemplateClicked()V"

    const-string v5, "onUseTemplateClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0K8Q;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_compose_compose()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0C8w;

    const-string v6, "merlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "merlinFields"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0lun;

    const-string v6, "onUseOnEditsClick()V"

    const-string v5, "onUseOnEditsClick"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0lun;

    const-string v6, "onUseAudioClick()V"

    const-string v5, "onUseAudioClick"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0lun;

    const-string v6, "onAddToProfileClick()V"

    const-string v5, "onAddToProfileClick"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0TLN;

    const-string v6, "onButtonClicked()V"

    const-string v5, "onButtonClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0C8u;

    const-string v6, "onUseOnEditsClicked()V"

    const-string v5, "onUseOnEditsClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0C8u;

    const-string v6, "onUseAudioClicked()V"

    const-string v5, "onUseAudioClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0K6x;

    const-string v6, "currentMerlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "currentMerlinFields"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0K6x;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_audio()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0C8g;

    const-string v6, "onLearnMoreUrlClicked()V"

    const-string v5, "onLearnMoreUrlClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/02fy;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Y3M;

    const-string v6, "onCountdownStarted()V"

    const-string v5, "onCountdownStarted"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Y3M;

    const-string v6, "onCountdownEnded()V"

    const-string v5, "onCountdownEnded"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Landroid/app/Dialog;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0C6w;

    const-string v6, "onProfileCardDismissed()V"

    const-string v5, "onProfileCardDismissed"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0C6w;

    const-string v6, "onReplyTapped()V"

    const-string v5, "onReplyTapped"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0C6w;

    const-string v6, "onRetryTapped()V"

    const-string v5, "onRetryTapped"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Zhz;

    const-string/jumbo v6, "wallClockSkew()Lcom/meta/clocksync/ClockSkew;"

    const-string/jumbo v5, "wallClockSkew"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0oWz;

    const-string v6, "isOnSignalQueue$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v5, "isOnSignalQueue"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0C7q;

    const-string v6, "consentShown()V"

    const-string v5, "consentShown"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0C8P;

    const-string v6, "disableSensitivityScreen()V"

    const-string v5, "disableSensitivityScreen"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0C8P;

    const-string v6, "revealResults()V"

    const-string v5, "revealResults"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0C8P;

    const-string v6, "getTentpoleAccounts()Ljava/util/List;"

    const-string v5, "getTentpoleAccounts"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0Q2r;

    const-string v6, "acceptedShoppingPivotsCount()I"

    const-string v5, "acceptedShoppingPivotsCount"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0Q2r;

    const-string v6, "currentVisualDiscoveryProductIds()Ljava/util/Set;"

    const-string v5, "currentVisualDiscoveryProductIds"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0Q2r;

    const-string v6, "clearShoppingPivotsMergeState()V"

    const-string v5, "clearShoppingPivotsMergeState"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0Q2r;

    const-string v6, "maybeAddShoppingDisclaimerBanner()V"

    const-string v5, "maybeAddShoppingDisclaimerBanner"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0Q2r;

    const-string v6, "retryPendingShoppingPivots()V"

    const-string v5, "retryPendingShoppingPivots"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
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
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1a
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0hB7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03BN;

    invoke-virtual {v0}, LX/03BN;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMetaQuestProfilePage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x80f8

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_8

    :pswitch_2
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0K6x;

    iget-object v0, v3, LX/0K6x;->A0H:LX/0C8u;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A18()V

    goto/16 :goto_8

    :cond_1
    invoke-static {v0}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I12;->A01:LX/0ltz;

    :goto_1
    iget-object v0, v3, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_3

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0dMo;->A0I:LX/0TLN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TLN;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IYQ;->A00:LX/0dhn;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PHW;->A00(LX/0dhn;)LX/0L9L;

    move-result-object v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    iget-object v0, v3, LX/0K6x;->A06:LX/0cz0;

    const-string v1, "pivotPageSessionProvider"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    move-object v6, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0K6x;->A06:LX/0cz0;

    if-nez v0, :cond_46

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ltb;

    check-cast v2, LX/0C9S;

    const/16 v1, 0xf

    new-instance v0, LX/0jaN;

    invoke-direct {v0, v2, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C9S;->A03(LX/0C9S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ltb;

    check-cast v2, LX/0C9S;

    iget-object v6, v2, LX/0C9S;->A07:LX/0IWW;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0IWW;->A01:LX/0ISA;

    invoke-virtual {v0}, LX/0ISA;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v6, LX/0IWW;->A01:LX/0ISA;

    invoke-virtual {v5}, LX/0ISA;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget v0, v6, LX/0IWW;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v6, LX/0IWW;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IWW;->A04:Z

    invoke-static {v5, v4, v1, v3, v0}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C9S;->A02(LX/0IWW;LX/0C9S;)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ltb;

    check-cast v2, LX/0C9S;

    iget-object v0, v2, LX/0C9S;->A07:LX/0IWW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWW;->A01:LX/0ISA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ISA;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_8
    invoke-virtual {v2}, LX/0C9S;->F45()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Lqx;

    check-cast v2, LX/0CRD;

    iget-object v1, v2, LX/0CRD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-static {v2, v0}, LX/0CRD;->A01(LX/0CRD;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02R0;

    invoke-virtual {v0}, LX/02R0;->A0h()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aIY;

    invoke-static {v0}, LX/0aIY;->A07(LX/0aIY;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R1s;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0R1s;->A04(LX/0jdG;Z)V

    iget-boolean v0, v2, LX/0R1s;->A0o:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0R1s;->A0o:Z

    iget-object v0, v2, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05vP;->A0c(Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sf8;

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, v0, LX/0Sf8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131296

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sf8;

    sget-object v2, LX/031w;->A01:LX/0BKj;

    iget-object v1, v0, LX/0Sf8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131299

    :goto_5
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BKj;->A00(Landroid/content/Context;I)LX/031w;

    move-result-object v2

    invoke-static {v1}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x31

    invoke-virtual {v2, v0, v3, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0a6u;

    iget-object v4, v2, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.clips_prompt_page.consumption_prompt_page.component"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget-object v2, v2, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v4}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f131841

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiK;->A01()V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01rK;

    const v1, 0x30049

    iget-object v0, v0, LX/01rK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c0L;

    const-string v1, "clips_ptr"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y2N;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    iget-object v4, v5, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vi;->A10:LX/03vi;

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v2

    goto :goto_6

    :pswitch_10
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y2N;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    iget-object v4, v5, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vi;->A1P:LX/03vi;

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v2

    const/16 v0, 0x142

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setDefaultFolderName"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Rd;->A0R:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v4, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0MyK;->A0M:[I

    iget-object v1, v5, LX/0Y2N;->A02:LX/06lm;

    const/16 v0, 0x2573

    invoke-virtual {v2, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WuL;

    iget-object v2, v0, LX/0WuL;->A00:LX/07ya;

    :cond_a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dcT;->A00:LX/0dcT;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0luE;

    invoke-virtual {v0}, LX/0luE;->A09()V

    invoke-virtual {v0}, LX/0luE;->A08()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0luE;

    invoke-virtual {v0}, LX/0luE;->A08()V

    invoke-virtual {v0}, LX/0luE;->A07()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01pM;->A0B:LX/0Rof;

    iput-object v0, v1, LX/01pM;->A0q:Ljava/lang/String;

    iput-object v0, v1, LX/01pM;->A0C:LX/0TgD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01pM;->A10:Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0peC;

    invoke-virtual {v0}, LX/0peC;->A01()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v8, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0XZz;

    iget-object v5, v8, LX/0XZz;->A02:LX/0P5F;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v5, LX/0P5F;->A00:LX/0YbN;

    sget-object v0, LX/0P5F;->A01:[LX/0lvl;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v5, v1, v0, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v7, v8, LX/0XZz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0XZz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0XZz;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0S7o;->A04:LX/0S7o;

    :goto_7
    iget-object v0, v0, LX/0S7o;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YEj;->A00(Ljava/lang/String;)LX/0S7o;

    move-result-object v5

    sget-object v4, LX/0ErJ;->A02:LX/0ErJ;

    sget-object v3, LX/0Rrj;->A02:LX/0Rrj;

    const/4 v2, 0x0

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_airwave_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {v1, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_entry_point_name"

    invoke-interface {v1, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_page_name"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "device_list"

    invoke-interface {v1, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "netego_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "casting_session_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_location_enabled"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_tapped_promo"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_nearby_devices_enabled"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_seen_network_permissions_dialog"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0S7o;->A03:LX/0S7o;

    goto :goto_7

    :cond_c
    sget-object v0, LX/0S7o;->A0B:LX/0S7o;

    goto :goto_7

    :pswitch_17
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01pP;

    iget-object v0, v1, LX/01pP;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0094;

    iget-object v0, v0, LX/0094;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fX;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/01fX;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/01pP;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    sget-object v3, LX/0dfe;->A09:LX/0dfe;

    sget-object v4, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v0 .. v5}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LQf;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto/16 :goto_0

    :pswitch_18
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/01pP;

    invoke-static {v7}, LX/01pP;->A06(LX/01pP;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x1fa985d2

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v1, v7, LX/01pP;->A00:LX/03uR;

    if-nez v1, :cond_d

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x21c

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/03uR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v4}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0GP1;->A06:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v5, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "IG_EDITS_Template_pivot_page"

    invoke-virtual {v5, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    const-string v0, "media_igid"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0S7Z;->A0F:LX/0S7Z;

    invoke-static {v0, v5}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0D:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "edits_template"

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x2c017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/01pP;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v14, LX/0vaq;

    invoke-direct {v14, v0, v6, v7, v2}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v9, "ig_basel_ig_templates_browser_bottom_sheet"

    if-eqz v0, :cond_10

    invoke-virtual {v14}, LX/0vaq;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0881;->A03()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "new_project"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/00hh;->A0O:LX/00hh;

    iget-object v1, v0, LX/00hh;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-wide/16 v0, 0x3b3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "tool_value"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v9}, LX/0Nd5;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/0Nd5;->A00:LX/0Nd5;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v18, 0x1

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v5 .. v18}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0ldr;

    check-cast v7, LX/0C8w;

    iget-object v1, v7, LX/0C8w;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0C8w;->A0C:LX/0aH3;

    iget-object v3, v0, LX/0aH3;->A0D:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SvA;

    iget-object v2, v1, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_9
    iget-boolean v1, v1, LX/0SvA;->A01:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0C8w;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    iget-object v6, v7, LX/0C8w;->A0A:LX/0UGE;

    iget-object v5, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    iget-object v8, v6, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0UGE;->A04:LX/0UEO;

    iget-object v1, v1, LX/0UEO;->A02:LX/0SC8;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v1, v6, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/0aIa;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOb;

    iget-object v1, v1, LX/0IOb;->A01:LX/0ltz;

    const v9, 0x15f90

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0ltz;->DS3()I

    move-result v1

    if-gt v1, v9, :cond_11

    move v9, v1

    :cond_11
    iget v6, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iget-object v8, v7, LX/0C8w;->A08:LX/0U5N;

    if-eqz v15, :cond_13

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    invoke-static {v1}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0C8w;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JL7;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0JL7;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0JL7;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0JL7;->A04:Ljava/lang/String;

    iput v6, v1, LX/0JL7;->A01:I

    iput v9, v1, LX/0JL7;->A00:I

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ldn;

    goto/16 :goto_18

    :cond_13
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    new-instance v1, LX/0JKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JKW;->A02:Ljava/lang/String;

    iput v6, v1, LX/0JKW;->A01:I

    iput v9, v1, LX/0JKW;->A00:I

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    move-object v0, v4

    goto/16 :goto_9

    :pswitch_1a
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0ldr;

    check-cast v7, LX/0C8w;

    invoke-static {v7}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    iget-object v0, v7, LX/0C8w;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvA;

    iget-object v6, v0, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v0, LX/0SvA;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v12, v1, LX/0IOb;->A01:LX/0ltz;

    iget-object v8, v7, LX/0C8w;->A0A:LX/0UGE;

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dde;->A0W(Ljava/lang/String;)V

    iget-object v0, v7, LX/0C8w;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v7, LX/0C8w;->A07:LX/0UEO;

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    if-nez v10, :cond_39

    :cond_16
    iget-object v0, v5, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v10, :cond_17

    sget-object v10, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_17
    if-nez v12, :cond_39

    const/4 v1, 0x0

    :goto_c
    iget-object v3, v7, LX/0C8w;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0C8w;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0C8w;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v9, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LX/0UEO;->A02:LX/0SC8;

    iget-object v4, v5, LX/0UEO;->A06:LX/06Kd;

    invoke-virtual {v5}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v3, :cond_1a

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_1b

    :cond_1a
    if-nez v16, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    sget-object v0, LX/0SC8;->A0R:LX/0SC8;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_37

    if-eqz v0, :cond_37

    const/4 v15, 0x1

    if-eq v10, v3, :cond_1c

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v10, v0, :cond_38

    :cond_1c
    const/16 v18, 0x1

    :goto_d
    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    sget-object v0, LX/0SC8;->A0K:LX/0SC8;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-eq v2, v3, :cond_1f

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_36

    :cond_1f
    if-nez v16, :cond_36

    sget-object v9, LX/074k;->A00:LX/074k;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_36

    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    if-eqz v14, :cond_20

    sget-object v0, LX/075h;->A00:LX/075h;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v18, :cond_21

    sget-object v9, LX/075h;->A00:LX/075h;

    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v15, :cond_33

    sget-object v15, LX/03vi;->A4Z:LX/03vi;

    :goto_f
    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_31

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_30

    const/16 v0, 0x49

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_32

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_10
    iget-object v1, v5, LX/0UEO;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0UEO;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v5, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/0UEO;->A04:LX/0cz0;

    invoke-virtual {v1}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/06Kd;->A03:LX/06Kd;

    if-eq v4, v1, :cond_22

    sget-object v13, LX/0SC8;->A04:LX/0SC8;

    :cond_22
    iget-object v1, v5, LX/0UEO;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-object v2, v5, LX/0UEO;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/0UEO;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/0UEO;->A0E:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0UEO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/0HZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HZd;->A03:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0HZd;->A02:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0HZd;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0HZd;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0HZd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    sget-object v1, LX/06Kd;->A04:LX/06Kd;

    if-ne v4, v1, :cond_23

    invoke-static/range {v26 .. v26}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    if-eqz v18, :cond_2d

    if-nez v11, :cond_2d

    :cond_24
    const/4 v2, 0x1

    :goto_12
    if-eqz v18, :cond_2b

    sget-object v1, LX/075h;->A00:LX/075h;

    :goto_13
    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0I1P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0I1P;->A00:LX/03vi;

    iput-object v0, v4, LX/0I1P;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v6, v4, LX/0I1P;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0I1P;->A07:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0I1P;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0I1P;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0I1P;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0I1P;->A0A:Ljava/lang/String;

    iput-object v13, v4, LX/0I1P;->A01:LX/0SC8;

    iput-object v3, v4, LX/0I1P;->A06:LX/0HZd;

    iput-boolean v2, v4, LX/0I1P;->A0E:Z

    iput-object v10, v4, LX/0I1P;->A0C:Ljava/util/List;

    iput-object v9, v4, LX/0I1P;->A02:LX/0Cf9;

    iput-boolean v14, v4, LX/0I1P;->A0D:Z

    iput-boolean v11, v4, LX/0I1P;->A0F:Z

    iput-object v1, v4, LX/0I1P;->A03:LX/0Cf9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0I1P;->A00:LX/03vi;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v16, LX/0lxj;->A00:LX/0lxj;

    iget-object v15, v8, LX/0UGE;->A02:LX/06fb;

    iget-object v9, v8, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v2, ""

    :cond_25
    iget-object v14, v8, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v8, LX/0UGE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v8, LX/0UGE;->A04:LX/0UEO;

    iget-object v13, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v8, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v12, :cond_2a

    invoke-interface {v12}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v17

    if-eqz v12, :cond_29

    invoke-interface {v12}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v0, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    if-eqz v9, :cond_28

    invoke-static {v9}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v31

    :goto_16
    iget-object v9, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_26

    iget-object v10, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    :cond_26
    sget-object v9, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v32}, LX/0lxj;->A0m(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0FFk;->A09(LX/03vi;)V

    iget-object v2, v7, LX/0C8w;->A08:LX/0U5N;

    iget-boolean v0, v5, LX/0UEO;->A0F:Z

    if-eqz v0, :cond_27

    iget v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    new-instance v1, LX/0JJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JJw;->A00:I

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ldn;

    invoke-virtual {v2, v1}, LX/0U5N;->A00(LX/0ldn;)V

    iget-object v0, v7, LX/0C8w;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_27
    new-instance v1, LX/0JJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JJT;->A00:LX/0I1P;

    goto :goto_17

    :cond_28
    move-object/from16 v31, v10

    goto :goto_16

    :cond_29
    move-object v1, v10

    goto :goto_15

    :cond_2a
    move-object v1, v10

    goto :goto_14

    :cond_2b
    if-eqz v17, :cond_2c

    sget-object v1, LX/074k;->A00:LX/074k;

    goto/16 :goto_13

    :cond_2c
    sget-object v1, LX/074c;->A00:LX/074c;

    goto/16 :goto_13

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_2f
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_10

    :cond_30
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_10

    :cond_31
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_10

    :cond_32
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_10

    :cond_33
    sget-object v0, LX/06Kd;->A03:LX/06Kd;

    if-ne v4, v0, :cond_34

    sget-object v15, LX/03vi;->A20:LX/03vi;

    goto/16 :goto_f

    :cond_34
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_35

    sget-object v15, LX/03vi;->A0x:LX/03vi;

    goto/16 :goto_f

    :cond_35
    sget-object v15, LX/03vi;->A0w:LX/03vi;

    goto/16 :goto_f

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_37
    const/4 v15, 0x0

    :cond_38
    const/16 v18, 0x0

    if-eqz v14, :cond_1d

    goto/16 :goto_d

    :cond_39
    invoke-interface {v12}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_1b
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ldr;

    check-cast v1, LX/0C8w;

    invoke-static {v1}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0I0q;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0C8w;->A0A:LX/0UGE;

    iget-object v7, v3, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0UGE;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v4, LX/0SCd;->A03:LX/0SCd;

    iget-object v0, v3, LX/0UGE;->A04:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v5, v0, LX/0cz0;->A02:LX/0SC8;

    sget-object v6, LX/0Rwy;->A02:LX/0Rwy;

    invoke-virtual {v0}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, LX/0aGV;->A04(LX/0SCd;LX/0SC8;LX/0Rwy;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v1, LX/0C8w;->A08:LX/0U5N;

    new-instance v1, LX/0JJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JJb;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-virtual {v8, v1}, LX/0U5N;->A00(LX/0ldn;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TLN;

    invoke-virtual {v0}, LX/0TLN;->A05()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C8u;

    invoke-static {v5}, LX/0C8u;->A00(LX/0C8u;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0egk;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C8u;

    invoke-static {v4}, LX/0C8u;->A00(LX/0C8u;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0C8u;->A0Y:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A01:LX/0ltz;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_3a
    iget-object v0, v4, LX/0C8u;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v1, :cond_3c

    :cond_3b
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3c
    iget-object v0, v4, LX/0C8u;->A07:LX/0SC8;

    invoke-static {v0, v2, v3, v1, v4}, LX/0a1q;->A02(LX/0SC8;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0C8u;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_3d

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8g;

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Olc;

    iget-object v0, v1, LX/0C8g;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0C8g;->A01:LX/06ca;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Olc;->A00(Landroid/content/Context;LX/06ca;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y3M;

    invoke-virtual {v0}, LX/0Y3M;->A02()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y3M;

    invoke-virtual {v0}, LX/0Y3M;->A01()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C6w;

    iget-object v6, v5, LX/0C6w;->A0E:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXK;

    iget-object v0, v1, LX/0IXK;->A02:LX/02QY;

    const/4 v7, 0x0

    if-eqz v0, :cond_40

    iget-object v4, v0, LX/02QY;->A05:Ljava/lang/String;

    if-eqz v4, :cond_40

    iget-boolean v0, v1, LX/0IXK;->A05:Z

    if-eqz v0, :cond_40

    :goto_19
    iget-object v0, v5, LX/0C6w;->A0D:LX/0gtn;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    iget-wide v2, v5, LX/0C6w;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0C6w;->A00:J

    :cond_3f
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXK;

    iget-object v10, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v11, v0, LX/0IXK;->A04:LX/06ah;

    const/4 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v5, v4, v1, v0}, LX/0Dcp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_0

    :cond_40
    move-object v4, v7

    goto :goto_19

    :pswitch_26
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0C6w;

    iget-object v2, v3, LX/0C6w;->A0E:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v1, v0, LX/0IXK;->A02:LX/02QY;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0IXK;->A05:Z

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0C6w;->A02:LX/0TgR;

    iget-object v7, v1, LX/02QY;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TgR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Qv;

    if-eqz v9, :cond_41

    iget-object v1, v6, LX/0TgR;->A01:LX/06et;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v0, v9, LX/03Qv;->A06:Lcom/instagram/user/model/User;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1a
    new-instance v8, LX/09pf;

    invoke-direct {v8, v0, v1}, LX/09pf;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v5, v8, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-object v0, v9, LX/03Qv;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00M0;->A10(LX/01A4;J)V

    iget-object v1, v9, LX/03Qv;->A0F:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TgR;->A00:LX/06fb;

    invoke-static {v5, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer_ranking_profile_card"

    const-string v0, "method"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0TgR;->A02:LX/06Lu;

    iget-object v1, v0, LX/06Lu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view_mode"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TgR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_41
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXK;

    iget-object v6, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0IXK;->A04:LX/06ah;

    iget-object v5, v0, LX/0IXK;->A02:LX/02QY;

    iget-object v3, v0, LX/0IXK;->A00:LX/0Rnt;

    iget-object v4, v0, LX/0IXK;->A01:LX/0HQ5;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_0

    :cond_42
    const-wide/16 v0, 0x0

    goto :goto_1a

    :pswitch_27
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C6w;

    iget-object v0, v2, LX/0C6w;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v1, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0C6w;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qv;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/03Qv;->A0D:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v0}, LX/0C6w;->A01(LX/0C6w;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_28
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C7q;

    iget-object v0, v4, LX/0C7q;->A07:LX/07ya;

    invoke-static {v0}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0C7q;->A00:LX/00nc;

    const-string v2, "meta_ai_hsdp_consent_shown"

    invoke-virtual {v3, v2}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "consent_shown"

    invoke-static {v4, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1U()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1W()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-virtual {v0}, LX/0Q2r;->AaB()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Q2r;

    iget-object v2, v3, LX/0Q2r;->A0l:LX/0IDE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IDE;->A00:LX/0Rof;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0C8P;->A0s()LX/0Y5l;

    move-result-object v0

    iget-object v0, v0, LX/0Y5l;->A00:LX/0WoS;

    iget-object v0, v0, LX/0WoS;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400414e7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0C8P;->A1Y()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-virtual {v0}, LX/0Q2r;->GDn()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0C8w;

    iget-object v3, v1, LX/0C8w;->A07:LX/0UEO;

    iget-object v2, v3, LX/0UEO;->A04:LX/0cz0;

    iget-object v0, v1, LX/0C8w;->A05:LX/0TLN;

    const/4 v5, 0x0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0TLN;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0IYQ;->A00:LX/0dhn;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0PHW;->A00(LX/0dhn;)LX/0L9L;

    move-result-object v6

    :goto_1c
    invoke-static {v1}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v0, v0, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_44
    invoke-virtual {v2}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0cz0;->A02:LX/0SC8;

    iget-object v0, v3, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    goto :goto_1d

    :cond_45
    move-object v6, v5

    goto :goto_1c

    :cond_46
    iget-object v2, v0, LX/0cz0;->A02:LX/0SC8;

    iget-object v0, v3, LX/0K6x;->A0U:Ljava/lang/String;

    :goto_1d
    new-instance v1, LX/0TKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TKH;->A00:LX/0L9L;

    iput-object v5, v1, LX/0TKH;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0TKH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TKH;->A01:LX/0SC8;

    iput-object v0, v1, LX/0TKH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0luE;

    iget-object v0, v2, LX/0luE;->A08:Ljava/util/List;

    invoke-static {v2, v0}, LX/0luE;->A03(LX/0luE;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0luE;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iput-object v1, v2, LX/0luE;->A07:Ljava/util/List;

    invoke-virtual {v2}, LX/0luE;->A09()V

    goto :goto_1e

    :pswitch_30
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TIP;

    iget-object v0, v0, LX/0TIP;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_47

    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_47
    const/4 v0, 0x0

    goto :goto_1f

    :pswitch_31
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ib4;

    invoke-static {v0}, LX/0ib4;->A00(LX/0ib4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01pM;

    sget-object v3, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v4}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/01pM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, v4, LX/01pM;->A3M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0

    :cond_48
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/0Zhz;->A00()LX/0UKa;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1I()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0T:LX/0Y5l;

    invoke-virtual {v0}, LX/0Y5l;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0T:LX/0Y5l;

    invoke-virtual {v0}, LX/0Y5l;->A01()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_2a
        :pswitch_29
        :pswitch_39
        :pswitch_28
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2e
        :pswitch_35
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_34
        :pswitch_14
        :pswitch_33
        :pswitch_15
        :pswitch_32
        :pswitch_32
        :pswitch_13
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_12
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_31
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_30
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
