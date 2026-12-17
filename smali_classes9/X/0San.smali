.class public final LX/0San;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0San;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0a2W;

    const-string v6, "navigateToNewsFeed()V"

    const/4 v2, 0x0

    const-string v5, "navigateToNewsFeed"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0FWl;

    const-string v6, "isDocumentOnStage(Lcom/meta/hatch/ui/library/spaces/repo/HtmlSpacesWebViewSession;)Z"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "isDocumentOnStage"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0MlI;

    const-string v6, "onMidSceneShown()V"

    const/4 v2, 0x0

    const-string v5, "onMidSceneShown"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0LmH;

    const-string v6, "isPocketInstalled()Z"

    const/4 v2, 0x0

    const-string v5, "isPocketInstalled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ika;

    const-string v6, "hideChromeOnPause()V"

    const/4 v2, 0x0

    const-string v5, "hideChromeOnPause"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0NEc;

    const-string v6, "showLikeLoginUpsell()V"

    const/4 v2, 0x0

    const-string v5, "showLikeLoginUpsell"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0NEc;

    const-string v6, "onAutoScrollerLongPressEnd()V"

    const/4 v2, 0x0

    const-string v5, "onAutoScrollerLongPressEnd"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0jx0;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/1Hkl;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Fnr;

    const-string v6, "shouldListenForReportSuccess()Z"

    const/4 v2, 0x0

    const-string v5, "shouldListenForReportSuccess"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/03Vn;

    const-string v6, "triggerHapticFeedback()V"

    const/4 v2, 0x0

    const-string v5, "triggerHapticFeedback"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/05uV;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideosIfPlaying"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Fpx;

    const-string v6, "resetScrollCount()V"

    const/4 v2, 0x0

    const-string v5, "resetScrollCount"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0csQ;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideosIfPlaying"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0ABZ;

    const-string v6, "launchOpenPrimeApp()V"

    const/4 v2, 0x0

    const-string v5, "launchOpenPrimeApp"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0ABZ;

    const-string v6, "launchCameraWithRbsFolderFirstExperience()V"

    const/4 v2, 0x0

    const-string v5, "launchCameraWithRbsFolderFirstExperience"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0ICq;

    const-string v6, "deactivateScrollBlocker$fbandroid_java_instagram_features_clips_viewer_feature_midcard_feature_scrollpivot_domain_domain()V"

    const/4 v2, 0x0

    const-string v5, "deactivateScrollBlocker"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Qtq;

    const-string v6, "onCtaClickFunction()V"

    const/4 v2, 0x0

    const-string v5, "onCtaClickFunction"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0LBB;

    const-string v6, "onAdHidden()V"

    const/4 v2, 0x0

    const-string v5, "onAdHidden"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Qsk;

    const-string v6, "notifyUfiTapped()V"

    const/4 v2, 0x0

    const-string v5, "notifyUfiTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Uez;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0LkS;

    const-string v6, "createCommentPromptActionHandler()Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/commentprompt/domain/CommentPromptActionHandler;"

    const/4 v2, 0x0

    const-string v5, "createCommentPromptActionHandler"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0GWM;

    const-string v6, "pausePlayerForSettings()V"

    const/4 v2, 0x0

    const-string v5, "pausePlayerForSettings"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0aOh;

    const-string v6, "cancelAutoPresentation()V"

    const/4 v2, 0x0

    const-string v5, "cancelAutoPresentation"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0NDy;

    const-string v6, "startCountdown()V"

    const/4 v2, 0x0

    const-string v5, "startCountdown"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0NDy;

    const-string v6, "advance()V"

    const/4 v2, 0x0

    const-string v5, "advance"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Fqg;

    const-string v6, "getCtaDwellTimeTriggerMs()J"

    const/4 v2, 0x0

    const-string v5, "getCtaDwellTimeTriggerMs"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Fqg;

    const-string v6, "getAnimatedTextSwapDelayMs()J"

    const/4 v2, 0x0

    const-string v5, "getAnimatedTextSwapDelayMs"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0NGA;

    const-string v6, "refreshAndFetch()V"

    const/4 v2, 0x0

    const-string v5, "refreshAndFetch"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0NGA;

    const-string v6, "onLanded()V"

    const/4 v2, 0x0

    const-string v5, "onLanded"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0poJ;

    const-string v6, "getCurrentItem()I"

    const/4 v2, 0x0

    const-string v5, "getCurrentItem"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/03Pc;

    const-string v6, "isSwipeFromReelsToActionAllowed()Z"

    const/4 v2, 0x0

    const-string v5, "isSwipeFromReelsToActionAllowed"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0cJy;

    const-string v6, "onNudgeShown()V"

    const/4 v2, 0x0

    const-string v5, "onNudgeShown"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/088S;

    const-string v6, "onLearnMoreUrlClicked()V"

    const/4 v2, 0x0

    const-string v5, "onLearnMoreUrlClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0VEt;

    const-string v6, "onCountdownStarted()V"

    const/4 v2, 0x0

    const-string v5, "onCountdownStarted"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0VEt;

    const-string v6, "onCountdownEnded()V"

    const/4 v2, 0x0

    const-string v5, "onCountdownEnded"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0NhQ;

    const-string v6, "prepareForNavigation()V"

    const/4 v2, 0x0

    const-string v5, "prepareForNavigation"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0FiA;

    const-string v6, "onRemindAtCheckoutClick()V"

    const/4 v2, 0x0

    const-string v5, "onRemindAtCheckoutClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0FiA;

    const-string v6, "onCtaClick()V"

    const/4 v2, 0x0

    const-string v5, "onCtaClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0FiA;

    const-string v6, "onSubmissionStarted()V"

    const/4 v2, 0x0

    const-string v5, "onSubmissionStarted"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0LAv;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0IBT;

    const-string v6, "getThresholdPx()Ljava/lang/Float;"

    const/4 v2, 0x0

    const-string v5, "getThresholdPx"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0Fjh;

    const-string v6, "bindClearBrowserData()V"

    const/4 v2, 0x0

    const-string v5, "bindClearBrowserData"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Njk;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Nny;

    const-string v6, "onScrollToTopTapped()V"

    const/4 v2, 0x0

    const-string v5, "onScrollToTopTapped"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0GLy;

    const-string v6, "handleContinueWithoutInstagram()V"

    const/4 v2, 0x0

    const-string v5, "handleContinueWithoutInstagram"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0GLy;

    const-string v6, "handleAllowConsent()V"

    const/4 v2, 0x0

    const-string v5, "handleAllowConsent"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0GLy;

    const-string v6, "launchGenderPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchGenderPicker"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0GLy;

    const-string v6, "launchBirthdayPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchBirthdayPicker"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0GLy;

    const-string v6, "removeProfilePhoto()V"

    const/4 v2, 0x0

    const-string v5, "removeProfilePhoto"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0GLy;

    const-string v6, "toggleMobileDataConsent()V"

    const/4 v2, 0x0

    const-string v5, "toggleMobileDataConsent"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0GLy;

    const-string v6, "cancelInlineInstall()V"

    const/4 v2, 0x0

    const-string v5, "cancelInlineInstall"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0GLy;

    const-string v6, "handleInstallFacebook()V"

    const/4 v2, 0x0

    const-string v5, "handleInstallFacebook"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0GLy;

    const-string v6, "handleLinkedAccountsBack()V"

    const/4 v2, 0x0

    const-string v5, "handleLinkedAccountsBack"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0GLy;

    const-string v6, "showLinkedAccounts()V"

    const/4 v2, 0x0

    const-string v5, "showLinkedAccounts"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0GLy;

    const-string v6, "handleIamLater()V"

    const/4 v2, 0x0

    const-string v5, "handleIamLater"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0GLy;

    const-string v6, "handleConsentBack()V"

    const/4 v2, 0x0

    const-string v5, "handleConsentBack"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0mBx;

    const-string v6, "maybeBlockReadOnlyAction()Z"

    const/4 v2, 0x0

    const-string v5, "maybeBlockReadOnlyAction"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0agz;

    const-string v6, "maybeBlockReadOnlyAction()Z"

    const/4 v2, 0x0

    const-string v5, "maybeBlockReadOnlyAction"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0Mfq;

    const-string v6, "finishRelease()V"

    const/4 v2, 0x0

    const-string v5, "finishRelease"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0KmP;

    const-string v6, "enableOtaJs()Z"

    const/4 v2, 0x0

    const-string v5, "enableOtaJs"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0Lj6;

    const-string v6, "onCardDetailsTapped()V"

    const/4 v2, 0x0

    const-string v5, "onCardDetailsTapped"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0Lj6;

    const-string v6, "onOtherCardsTapped()V"

    const/4 v2, 0x0

    const-string v5, "onOtherCardsTapped"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0MvH;

    const-string v6, "onSoftKeyboardTapped()V"

    const/4 v2, 0x0

    const-string v5, "onSoftKeyboardTapped"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0San;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0jx0;->A05(LX/0jx0;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LmH;

    invoke-virtual {v0}, LX/0LmH;->A01()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Hkl;

    invoke-interface {v0}, LX/1Hkl;->FiB()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Uez;

    invoke-interface {v0}, LX/0Uez;->FiB()Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v7, v0, LX/03Pc;->A0n:LX/0LRk;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0LRk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0LRk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0LRk;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v7, LX/0LRk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B5c;->A00:LX/0Pa2;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v8, v5}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049700041498L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_1
    const-string v0, "reels_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0LRk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/021P;->A1E:LX/0GkA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, v5}, LX/0MAO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0R12;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208102ce006a0a9aL    # 4.059952153042967E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0LRk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_1

    iget-boolean v3, v8, LX/0R12;->A12:Z

    if-eqz v3, :cond_7

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900345713L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v8}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0E:LX/0GqM;

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x1

    if-eqz v3, :cond_d

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8102ce002d0a8bL

    invoke-static {v0, v1, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v9

    sget-object v0, LX/0B2e;->A00:LX/0Ozc;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7e986cb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v2

    :cond_8
    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v2, v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    new-instance v0, LX/0MtI;

    invoke-direct {v0, v7, v5}, LX/0MtI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0MtI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f00030510L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_c

    if-nez v2, :cond_c

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    invoke-static {v5, v3, v4, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v3, v4, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900345713L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v8}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    if-ne v1, v0, :cond_f

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/021P;->A2p:Z

    if-ne v0, v1, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102ce00020a87L    # 4.059952147263778E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102ce00010a86L    # 4.059952147208208E-152

    goto :goto_6

    :cond_f
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102ce00000a85L    # 4.059952147152638E-152

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cxv;

    invoke-static {v0}, LX/0FWl;->A08(LX/0Cxv;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lkc;

    invoke-interface {v0}, LX/0lkc;->ELu()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0}, LX/0lkc;->ELu()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KmP;

    iget-object v0, v0, LX/0KmP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bc3001f43a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0a2W;

    iget-object v0, v5, LX/0a2W;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "newsfeed_you"

    const-string v0, "ClipsViewerOverlayActionBarDelegate"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0kkw;->A01(Landroidx/fragment/app/FragmentActivity;LX/06by;Z)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0MlI;

    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    iget-object v2, v1, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0l7m;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ika;

    invoke-virtual {v0}, LX/0Ika;->A00()V

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NEc;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_showLikeLoginUpsell"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0NEc;->A01:Landroid/app/Activity;

    iget-object v1, v1, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/05ta;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    iget-object v2, v0, LX/0NEc;->A0D:LX/0XGg;

    if-eqz v2, :cond_2f

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0XGg;->A05(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, LX/0R12;->A1G()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/0XGg;->A02(LX/0XGg;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fnr;

    iget-object v0, v0, LX/0Fnr;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCL;

    iget-boolean v0, v0, LX/0DCL;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Vn;

    const v1, 0x200a9

    iget-object v0, v0, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYM;

    const-string v1, "clips_ptr"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fpx;

    iget-object v3, v0, LX/0Fpx;->A01:LX/07qf;

    :cond_10
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0DCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DCI;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ABZ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenPrimeApp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0TjI;->A00:LX/0TjI;

    iget-object v2, v1, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ABZ;->A00:Landroid/content/Context;

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0TjI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    invoke-virtual {v0}, LX/0ABZ;->A02()V

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ICq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ICq;->A02:Ljava/lang/Integer;

    goto/16 :goto_e

    :pswitch_14
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_onCtaClickFunction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0LXb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0odu;

    invoke-direct {v2, v1, v0}, LX/0odu;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LBB;

    iget-object v1, v0, LX/0LBB;->A00:LX/0Zyk;

    iget-object v0, v0, LX/0LBB;->A01:LX/0FHt;

    iget-object v0, v0, LX/0FHt;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v1, v0, LX/0Qsk;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    sget-object v0, LX/0Ymh;->A0G:LX/0Ymh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A0I:LX/0aHh;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Idg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Idg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Idg;->A03:LX/03Zy;

    iput-object v2, v1, LX/0Idg;->A02:LX/0mrx;

    iput-object v0, v1, LX/0Idg;->A01:LX/0aHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GWM;

    iget-object v3, v0, LX/0GWM;->A07:LX/0lDE;

    const-string v2, "fragment_paused"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NDy;

    invoke-static {v0}, LX/0NDy;->A02(LX/0NDy;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NDy;

    invoke-static {v0}, LX/0NDy;->A00(LX/0NDy;)V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fqg;

    iget-object v0, v0, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82155f000022acL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fqg;

    iget-object v0, v0, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82155f000522adL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NGA;

    invoke-virtual {v0}, LX/0NGA;->A09()V

    invoke-virtual {v0}, LX/0NGA;->A08()V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NGA;

    invoke-virtual {v0}, LX/0NGA;->A08()V

    invoke-virtual {v0}, LX/0NGA;->A07()V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0cJy;

    iget-object v6, v7, LX/0cJy;->A02:LX/0TFH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v6, LX/0TFH;->A00:LX/0Bay;

    sget-object v0, LX/0TFH;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    aget-object v1, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v2, v7, LX/0cJy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0cJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0cJy;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0dMt;->A04:LX/0dMt;

    :goto_7
    iget-object v0, v0, LX/0dMt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gnJ;->A00(Ljava/lang/String;)LX/0dMt;

    move-result-object v5

    sget-object v4, LX/0Gxw;->A02:LX/0Gxw;

    sget-object v3, LX/0N4N;->A02:LX/0N4N;

    const/4 v1, 0x0

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_airwave_upsell_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upsell_entry_point_name"

    invoke-interface {v2, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "upsell_page_name"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "device_list"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "netego_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "casting_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_location_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_tapped_promo"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_nearby_devices_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_seen_network_permissions_dialog"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0dMt;->A03:LX/0dMt;

    goto :goto_7

    :cond_12
    sget-object v0, LX/0dMt;->A0B:LX/0dMt;

    goto :goto_7

    :pswitch_22
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/088S;

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Qij;

    iget-object v0, v1, LX/088S;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/088S;->A01:LX/06bz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Qij;->A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_e

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VEt;

    invoke-virtual {v0}, LX/0VEt;->A02()V

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VEt;

    invoke-virtual {v0}, LX/0VEt;->A01()V

    goto/16 :goto_e

    :pswitch_25
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->A00()V

    goto/16 :goto_e

    :pswitch_26
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0FiA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v4, v3, LX/0FiA;->A03:LX/0LOg;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0LOg;->A00:LX/01A6;

    const-string v0, "ig_promo_ads_native_remind_at_checkout_click"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v1, v4, LX/0LOg;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_13
    iget-object v0, v3, LX/0FiA;->A0A:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Nnq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nnq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FiA;->A08:Z

    iget-object v4, v3, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v4, :cond_17

    iget-object v2, v3, LX/0FiA;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "email_capture"

    invoke-static {v2, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dismiss_reason"

    const-string v0, "remind_at_checkout"

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_27
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0FiA;

    iget-object v0, v3, LX/0FiA;->A01:LX/0Iat;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_cta_click"

    invoke-virtual {v2, v1, v0}, LX/0MvU;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBF;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0DBF;->A00:LX/0Thg;

    :goto_8
    instance-of v0, v6, LX/0DQN;

    if-eqz v0, :cond_19

    iget-object v5, v3, LX/0FiA;->A03:LX/0LOg;

    if-eqz v5, :cond_15

    move-object v0, v6

    check-cast v0, LX/0DQN;

    iget-object v4, v0, LX/0DQN;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0LOg;->A00:LX/01A6;

    const-string v0, "ig_promo_ads_native_bottom_sheet_copy_click"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "promo_code"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v1, v5, LX/0LOg;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_15
    check-cast v6, LX/0DQN;

    iget-object v4, v6, LX/0DQN;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_16
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2f

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_2f

    invoke-static {v4, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f133654

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FiA;->A08:Z

    iget-object v4, v3, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v4, :cond_17

    iget-object v1, v3, LX/0FiA;->A07:Ljava/lang/String;

    const-string v0, "email_capture"

    invoke-static {v1, v2, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cta_click"

    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, LX/0Mzx;->A0C(Ljava/util/Map;)V

    :cond_17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_19
    iget-object v2, v3, LX/0FiA;->A04:LX/0IHL;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v1, LX/0DBF;->A00:LX/0Thg;

    instance-of v0, v0, LX/0DQL;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0DBF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v2, LX/0IHL;->A01:LX/0DBF;

    sget-object v9, LX/0PzA;->A00:LX/0PzA;

    const/4 v3, 0x0

    iget-object v8, v0, LX/0DBF;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0DBF;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0DBF;->A05:Z

    iget-object v5, v0, LX/0DBF;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0DBF;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0DBF;->A06:Z

    iget-boolean v0, v0, LX/0DBF;->A07:Z

    invoke-static {v8, v7, v1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5, v1, v6}, LX/0DBF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DBF;

    move-result-object v1

    iput-object v9, v1, LX/0DBF;->A00:LX/0Thg;

    iput-boolean v4, v1, LX/0DBF;->A06:Z

    iput-boolean v0, v1, LX/0DBF;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v2, LX/0IHL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0IHL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v14, v2, LX/0IHL;->A00:LX/0Hvu;

    iget-object v0, v2, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v0, LX/0DBF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v2, LX/0IHL;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0IHL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0IHL;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v12, LX/0Svn;

    invoke-direct {v12, v2, v5}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0Hvu;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DQm;

    invoke-direct {v0, v1}, LX/0DQm;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, LX/0Svn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1a
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    const/16 v16, 0xf

    new-instance v11, LX/0Sze;

    invoke-direct/range {v11 .. v16}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/0LEh;

    invoke-direct {v9}, LX/0LEh;-><init>()V

    iget-object v6, v9, LX/0LEh;->A02:Ljava/util/Map;

    const-string v10, "email_input"

    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LX/0LEh;->A00:Ljava/util/BitSet;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    const-string v10, "ad_id"

    invoke-interface {v6, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    if-eqz v0, :cond_1b

    const-string v10, "iab_session_id"

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v1, :cond_1c

    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x5

    new-instance v1, LX/0pGh;

    invoke-direct {v1, v11, v0}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rwe;

    invoke-direct {v0, v5, v9, v1}, LX/0Rwe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v9, LX/0LEh;->A01:Ljava/util/Map;

    const-string v0, "on_submission_succeeded"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, v11, v0}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rwe;

    invoke-direct {v0, v7, v9, v1}, LX/0Rwe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_submission_failed"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v14, LX/0Hvu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v2, v0, v3}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    new-instance v2, LX/0mOJ;

    invoke-direct {v2, v11, v7}, LX/0mOJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1d

    const-string v0, "com.bloks.www.bloks.ig_promo_ads.BloksIGPromoAdsEmailSubmissionController"

    invoke-static {v2, v0, v6, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_e

    :cond_1d
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0FiA;

    iget v0, v1, LX/0FiA;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, LX/0FiA;->A00:I

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0FiA;->A05:Ljava/lang/Long;

    iget-object v3, v1, LX/0FiA;->A03:LX/0LOg;

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/0LOg;->A00:LX/01A6;

    const-string v0, "ig_promo_ads_native_email_sign_up_click"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v3, v3, LX/0LOg;->A04:Ljava/util/Map;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "debug_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_e

    :pswitch_29
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LAv;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LAv;->A01:Z

    iget-object v1, v2, LX/0LAv;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0Mst;->A01:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LAv;->A00:Ljava/lang/Runnable;

    goto/16 :goto_e

    :pswitch_2a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IBT;

    iget-object v0, v1, LX/0IBT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LX/0IBT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81112b001361f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v3, v0

    const-wide v0, 0x84112b00140449L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1f

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v5

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-static {v0}, LX/0Fjh;->A0N(LX/0Fjh;)V

    invoke-static {v0}, LX/0Fjh;->A0P(LX/0Fjh;)V

    goto/16 :goto_e

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Njk;

    invoke-static {v0}, LX/0Njk;->A00(LX/0Njk;)V

    goto/16 :goto_e

    :pswitch_2d
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Nny;

    iget-object v0, v2, LX/0Nny;->A03:LX/0Hvj;

    if-nez v0, :cond_20

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v0, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0Hvi;->A02:Landroid/view/ViewGroup;

    const v0, -0x28998c8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_21
    iget-object v0, v2, LX/0Nny;->A02:LX/063t;

    if-eqz v0, :cond_2f

    iget-object v6, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v6, :cond_2f

    const-string v0, "body"

    new-instance v5, LX/047w;

    invoke-direct {v5, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0DEx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0DEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v3, v5, v0}, LX/0MmI;->A06(LX/0UA4;LX/0HPL;LX/0DEx;)V

    goto/16 :goto_e

    :pswitch_2e
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iget-object v2, v3, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_22

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v3}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v1, v2, LX/0aav;

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_2f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iget-object v2, v3, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_23

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v3, LX/0GLy;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0GLy;->A0I:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0GLy;->A0B(LX/0GLy;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_30
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GLy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v5}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0GLy;->A04(LX/0GLy;)V

    iget-object v2, v5, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_24

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_24
    iget-object v2, v5, LX/0GLy;->A07:LX/0DC5;

    const/16 v1, 0x13

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v5, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput-object v0, LX/0GLp;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v2, LX/0GLp;->A01:LX/0DC5;

    sget-object v10, LX/0MZT;->A0A:LX/0MZT;

    const/4 v11, 0x0

    sget-object v12, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v9, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v6, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v8, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v7, LX/0MUW;->A04:LX/0MUW;

    const/4 v14, 0x0

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v13, v11

    move v15, v14

    invoke-static/range {v5 .. v15}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v2

    sget-object v1, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_31
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GLy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v5}, LX/0GLy;->A04(LX/0GLy;)V

    iget-object v2, v5, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_25

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_25
    iget-object v3, v5, LX/0GLy;->A0K:Ljava/util/Date;

    iget v2, v5, LX/0GLy;->A0k:I

    const/16 v1, 0x12

    new-instance v0, LX/0lgw;

    invoke-direct {v0, v5, v1}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/0PVL;->A00(Landroid/content/Context;Ljava/util/Date;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_32
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GLy;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0GLy;->A0Q:Z

    goto/16 :goto_c

    :pswitch_33
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GLy;

    iget-boolean v0, v1, LX/0GLy;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0GLy;->A0M:Z

    invoke-static {v1}, LX/0GLy;->A09(LX/0GLy;)V

    goto/16 :goto_e

    :pswitch_34
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iget-object v0, v3, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0moO;

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v0, v3, LX/0GLy;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_26
    const/16 v1, 0x12

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v3, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0PVK;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0572;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ndb;

    invoke-direct {v0, v3, v1}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, v3, LX/0GLy;->A00:Landroid/app/Dialog;

    goto/16 :goto_e

    :cond_27
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0DNs;

    invoke-direct {v0, v2, v2, v1}, LX/0DNs;-><init>(LX/0Bz9;Ljava/lang/String;Z)V

    iput-object v0, v3, LX/0GLy;->A0C:LX/0Tgw;

    goto :goto_c

    :pswitch_35
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GLy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2f

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0GLy;->A07(LX/0GLy;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GLy;->A0U:Z

    invoke-static {v1}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v3

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v7, "default"

    sget-object v5, LX/0DGJ;->A03:LX/0DGJ;

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v1, v6}, LX/0Ly1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_36
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_37
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_38
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    iget-object v2, v3, LX/0GLy;->A05:LX/0TGA;

    if-eqz v2, :cond_28

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_28
    invoke-static {v3}, LX/0GLy;->A04(LX/0GLy;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GLy;->A0O:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_39
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GLy;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0GLy;->A0N:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v3, LX/0GLy;->A0F:Ljava/lang/Integer;

    :goto_c
    invoke-static {v3}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_e

    :pswitch_3a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Mfq;

    iget-object v1, v2, LX/0Mfq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2f

    iput-object v0, v2, LX/0Mfq;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Mfq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3b
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Lj6;

    iget-object v0, v6, LX/0Lj6;->A01:LX/0Nar;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_29

    iget-boolean v2, v0, LX/0IDn;->A06:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v6, LX/0Lj6;->A01:LX/0Nar;

    iget-object v0, v4, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_2b

    iput-boolean v5, v0, LX/0IDn;->A06:Z

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_2c

    iput-boolean v5, v0, LX/0IDn;->A06:Z

    :cond_2c
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3, v3, v0}, LX/0Iqh;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    if-eqz v5, :cond_2d

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2d
    const-string v1, "vc_action"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "hide_card_details"

    :goto_d
    invoke-static {v4, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Lj6;->A02()Z

    goto :goto_e

    :cond_2e
    const-string v0, "show_card_details"

    goto :goto_d

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Lj6;

    invoke-virtual {v0}, LX/0Lj6;->A01()V

    iget-object v0, v0, LX/0Lj6;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0Ijq;->A01()V

    goto :goto_e

    :pswitch_3d
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0MvH;

    iget-object v4, v3, LX/0MvH;->A02:LX/0Nar;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v1, v2}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v4}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-virtual {v3}, LX/0MvH;->A03()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v0, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v3, v4, LX/0Nar;->A0S:LX/0Hkh;

    if-nez v3, :cond_30

    sget-object v0, LX/0Gq2;->A0H:LX/0Gq2;

    invoke-static {v0, v4}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    :cond_2f
    :goto_e
    :pswitch_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v4}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v2, v0, LX/0DEn;->A00:LX/0Gle;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DEn;

    invoke-direct {v1, v2, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0}, LX/0NKg;->A05(LX/0DEn;LX/0Nar;LX/0Hkh;Z)V

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_8
        :pswitch_3a
        :pswitch_7
        :pswitch_6
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_5
        :pswitch_5
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_3e
        :pswitch_10
        :pswitch_3e
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
