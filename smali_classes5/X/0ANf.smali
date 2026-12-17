.class public final LX/0ANf;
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

    iput p2, p0, LX/0ANf;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/03Sq;

    const-string v6, "launchDownloadsViewer()V"

    const/4 v2, 0x0

    const-string v5, "launchDownloadsViewer"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Yxa;

    const-string v6, "persistBannerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "persistBannerDismissed"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Yxa;

    const-string v6, "persistBannerImpression()V"

    const/4 v2, 0x0

    const-string v5, "persistBannerImpression"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Yxa;

    const-string v6, "onMidcardSecondaryActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onMidcardSecondaryActionClicked"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/03TG;

    const-string v6, "navigateToDisplayLanguagePicker()V"

    const/4 v2, 0x0

    const-string v5, "navigateToDisplayLanguagePicker"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/06bu;

    const-string v6, "currentTimeMillis()J"

    const/4 v2, 0x0

    const-string v5, "currentTimeMillis"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/07vt;

    const-string v6, "clearExpiredWhatsAppRefreshHistory()V"

    const/4 v2, 0x0

    const-string v5, "clearExpiredWhatsAppRefreshHistory"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/07vt;

    const-string v6, "clearExpiredWhatsAppBadgeCount()V"

    const/4 v2, 0x0

    const-string v5, "clearExpiredWhatsAppBadgeCount"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07vt;

    const-string v6, "clearExpiredSwitcherData()V"

    const/4 v2, 0x0

    const-string v5, "clearExpiredSwitcherData"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/04e7;

    const-string v6, "onNextClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNextClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/03TI;

    const-string v6, "navigateToDisplayLanguagePicker()V"

    const/4 v2, 0x0

    const-string v5, "navigateToDisplayLanguagePicker"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/016Z;

    const-string v6, "expandAudienceToMutuals()V"

    const/4 v2, 0x0

    const-string v5, "expandAudienceToMutuals"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/016Z;

    const-string v6, "onExpandAudienceTapped()V"

    const/4 v2, 0x0

    const-string v5, "onExpandAudienceTapped"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/016Z;

    const-string v6, "onAudienceSheetShown()V"

    const/4 v2, 0x0

    const-string v5, "onAudienceSheetShown"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onEditNuxDisplayed()V"

    const/4 v2, 0x0

    const-string v5, "onEditNuxDisplayed"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onEditNuxDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onEditNuxDismissed"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onCaptionEditConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/016R;

    const-string v6, "loadMoreSavedMedias()V"

    const/4 v2, 0x0

    const-string v5, "loadMoreSavedMedias"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "loadMoreChapters()V"

    const/4 v2, 0x0

    const-string v5, "loadMoreChapters"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerDismiss()V"

    const/4 v2, 0x0

    const-string v5, "onSupervisionDisclaimerDismiss"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerLearnMoreClick()V"

    const/4 v2, 0x0

    const-string v5, "onSupervisionDisclaimerLearnMoreClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onSupervisionDisclaimerImpression()V"

    const/4 v2, 0x0

    const-string v5, "onSupervisionDisclaimerImpression"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "markAllReelsWatched()V"

    const/4 v2, 0x0

    const-string v5, "markAllReelsWatched"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "clearScrollTarget()V"

    const/4 v2, 0x0

    const-string v5, "clearScrollTarget"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/03Os;

    const-string v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0FAt;

    const-string v6, "peekSpcDiscoControlEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "peekSpcDiscoControlEnabled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/04e4;

    const-string v6, "onContinueClicked()V"

    const/4 v2, 0x0

    const-string v5, "onContinueClicked"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-string v6, "restartRegistrationFromBeginning()V"

    const/4 v2, 0x0

    const-string v5, "restartRegistrationFromBeginning"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-string v6, "retryRegistration()V"

    const/4 v2, 0x0

    const-string v5, "retryRegistration"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/03NK;

    const-string v6, "onGenderPronounsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onGenderPronounsClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/03NK;

    const-string v6, "onNameAndBioClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNameAndBioClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/03NK;

    const-string v6, "onProfilePhotoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onProfilePhotoClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/03NK;

    const-string v6, "onFullNameEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "onFullNameEditClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/03NK;

    const-string v6, "onNameEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNameEditClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/03NK;

    const-string v6, "onBioEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBioEditClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/03NK;

    const-string v6, "onDoneClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/03Us;

    const-string v6, "onNextClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNextClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/04d6;

    const-string v6, "onFollowAllClicked()V"

    const/4 v2, 0x0

    const-string v5, "onFollowAllClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/03Sv;

    const-string v6, "onNextClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNextClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/04eS;

    const-string v6, "onLearnMoreClicked()V"

    const/4 v2, 0x0

    const/16 v0, 0x51f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/03NJ;

    const-string v6, "onGenderPronounsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onGenderPronounsClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/03NJ;

    const-string v6, "onProfilePhotoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onProfilePhotoClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/03NJ;

    const-string v6, "onFieldTapOutside()V"

    const/4 v2, 0x0

    const-string v5, "onFieldTapOutside"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/04eo;

    const-string v6, "resendCodeClicked()V"

    const/4 v2, 0x0

    const-string v5, "resendCodeClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/07b9;

    const-string v6, "getActionBarTitleOnClickListener()V"

    const/4 v2, 0x0

    const-string v5, "getActionBarTitleOnClickListener"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/016Z;

    const-string v6, "onCaptionEditConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/016Z;

    const-string v6, "onLocationUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/016Z;

    const-string v6, "onAddCaptionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddCaptionClicked"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onLocationUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onAddCaptionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddCaptionClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0GKh;

    const-string v6, "refitSheetToContent()V"

    const/4 v2, 0x0

    const-string v5, "refitSheetToContent"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/03SD;

    const-string v6, "refitSheetToContent()V"

    const/4 v2, 0x0

    const-string v5, "refitSheetToContent"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0CMg;

    const-string v6, "openToolsPageDestination()V"

    const/4 v2, 0x0

    const-string v5, "openToolsPageDestination"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/02fy;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0dCF;

    const-string v6, "onClosed()V"

    const/4 v2, 0x0

    const-string v5, "onClosed"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/casting/domain/CastingNetworkObserver;

    const-string v6, "signal()V"

    const/4 v2, 0x0

    const-string v5, "signal"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/03WF;

    const-string v6, "onNetworkChanged()V"

    const/4 v2, 0x0

    const-string v5, "onNetworkChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const-string v6, "markOnboardingChecklistItemComplete()V"

    const/4 v2, 0x0

    const-string v5, "markOnboardingChecklistItemComplete"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/07tl;

    const-string v6, "isSaveAfterLoginSpiEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isSaveAfterLoginSpiEnabled"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/07yt;

    const-string v6, "onClosed()V"

    const/4 v2, 0x0

    const-string v5, "onClosed"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Landroidx/paging/PageFetcher;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_36
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_9
        :pswitch_8
        :pswitch_36
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "fc_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_submodule"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "targeting_user_fbid"

    invoke-virtual {p1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0ANf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const-string v3, "ClipsOfflineSettings"

    :try_start_0
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPM;->A2g:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error launching downloads viewer: "

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    const-string v0, "android_purge_26_q2_CaSb976UseCase_persistBannerDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, v1, v2, v0}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v2, v0}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03TG;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "closed_captions_display_languages"

    :goto_1
    iget-object v5, v1, LX/03TG;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v6, v1, LX/03TG;->A01:Ljava/lang/String;

    const-string v7, "closed_captions_display_languages_enter"

    invoke-static/range {v2 .. v7}, LX/07hT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/03TG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016L;

    iget-object v0, v0, LX/016L;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v1, LX/03TG;->A02:Z

    iget-object v4, v1, LX/03TG;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/03TG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_global_settings"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_language_code"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v4, LX/03TF;

    invoke-direct {v4}, LX/03TF;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v0, v1, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1311d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "closed_captions_display_settings"

    goto :goto_1

    :cond_5
    invoke-static {v4, v1}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07vt;

    iget-object v6, v7, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v7}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A03(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/07vt;->A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-nez v0, :cond_8

    iget-wide v3, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/07vt;->A03()LX/06bz;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_7
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07vt;

    iget-object v6, v7, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-virtual {v7}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v8

    iget-wide v2, v8, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_2
    invoke-static {v8}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-static {v5, v2, v3}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v7, v5}, LX/07vt;->A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    :cond_8
    invoke-virtual {v7, v5}, LX/07vt;->A0N(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_8
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/07vt;

    iget-object v6, v8, LX/07vt;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    invoke-virtual {v8}, LX/07vt;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v7

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    sget-object v0, LX/05CZ;->A03:LX/05CZ;

    if-ne v1, v0, :cond_9

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    :goto_3
    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-static {v0, v2, v3}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v8, v0}, LX/07vt;->A0M(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {v8}, LX/07vt;->A03()LX/06bz;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/04e7;

    sget-object v0, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "find_friends_fb"

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3, v1}, LX/06k9;->A00(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/07zh;->A04(LX/0BA7;)V

    iget-object v0, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A0E:LX/05Mm;

    invoke-static {v0, v2, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    sget-object v0, LX/05Il;->A07:LX/05Il;

    invoke-static {v0, v5}, LX/04e7;->A06(LX/05Il;LX/04e7;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    const v0, 0x3c036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ql;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ql;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x364

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_global_settings"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_language_code"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03TF;

    invoke-direct {v1}, LX/03TF;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/016Z;

    iget-object v3, v4, LX/016Z;->A0K:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/016Z;->A00:LX/0XhY;

    iget-object v1, v4, LX/016Z;->A06:Ljava/lang/String;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0XhY;->A0f(LX/0O9s;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/016Z;->A04(LX/016Z;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v2, v0, LX/016Z;->A00:LX/0XhY;

    iget-object v1, v0, LX/016Z;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0XhY;->A0g(LX/0O9s;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-static {v0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v5

    iget-object v4, v0, LX/016Z;->A00:LX/0XhY;

    iget-object v3, v0, LX/016Z;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0}, LX/07gZ;->A01(LX/0BAz;)LX/0O9s;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/07gZ;->A00(LX/03C7;J)LX/05Kx;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/0XhY;->A0e(LX/05Kx;LX/0O9s;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    iget-object v0, v1, LX/07bI;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07bI;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bI;->A0B:Z

    iget-object v0, v1, LX/07bI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    invoke-virtual {v0}, LX/07bI;->A01()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v7, v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/03C7;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/03C7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x38

    invoke-static {v7, v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v5, LX/03C7;->A02:LX/0KUu;

    const/4 v13, 0x0

    if-eqz v4, :cond_d

    iget-object v6, v4, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_d

    iget-object v3, v4, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0KUu;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v7, v10}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhY;->A12(Ljava/lang/String;I)V

    iget-object v11, v5, LX/03C7;->A04:Ljava/lang/String;

    const/16 v1, 0x7f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v12, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v15, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    iget-object v5, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v21, 0x3

    new-instance v0, LX/0AGu;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0AGu;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/07nn;II)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:LX/0pbx;

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0PS3;

    move-result-object v8

    iget-object v9, v4, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v16, v16, v4

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-gez v0, :cond_c

    const-wide/16 v16, 0x0

    :cond_c
    const-wide/16 v0, 0x7530

    add-long v16, v16, v0

    iget-object v0, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel$onCaptionEditConfirmed$5;

    invoke-direct/range {v5 .. v17}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel$onCaptionEditConfirmed$5;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0PS3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0pbx;IJ)V

    invoke-static {v2, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x39

    invoke-static {v7, v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    sget-object v0, LX/09jc;->A00:LX/09jc;

    invoke-static {v0, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/016R;

    iget-object v1, v5, LX/016R;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-boolean v0, v0, LX/02tS;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-boolean v0, v0, LX/02tS;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v0

    iget-object v4, v5, LX/016R;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/07ys;->A00:LX/14dz;

    invoke-static {v2}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v0, 0x3dbc146c

    invoke-static {v1, v4, v2, v0}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05n2;

    iget-object v6, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v9, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    invoke-static {v6, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-boolean v0, v0, LX/03C6;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-boolean v0, v0, LX/03C6;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/05n2;->A02:LX/07ys;

    const/4 v3, 0x0

    invoke-static {v4}, LX/00I2;->A0F(LX/07ys;)LX/06fb;

    move-result-object v0

    const v2, 0x3dbc0d69

    invoke-virtual {v0, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "project_id"

    iget-object v0, v4, LX/07ys;->A00:LX/14dz;

    invoke-static {v1, v6, v0, v2, v3}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    const/4 v8, 0x0

    const/16 v11, 0x1c

    new-instance v6, LX/00Q2;

    invoke-direct/range {v6 .. v11}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v6, "item_dismiss"

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0NH3;->A02:LX/0NH3;

    const-string v0, "yp_ig_family_center_core_client_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "teen_projects_view"

    :goto_5
    invoke-static {v2, v1, v0, v6}, LX/0ANf;->A00(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03C6;

    const v0, 0x3ffdfff

    invoke-static {v1, v5, v0}, LX/03C6;->A06(LX/03C6;LX/06af;I)LX/03C6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "ig_supervision_upsell_helpers"

    goto :goto_5

    :pswitch_14
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0NH3;->A02:LX/0NH3;

    const-string v0, "yp_ig_family_center_core_client_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "teen_projects_view"

    :goto_6
    invoke-static {v2, v1, v0, v4}, LX/0ANf;->A00(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v5, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "ig_supervision_upsell_helpers"

    goto :goto_6

    :pswitch_15
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v4, "item_load"

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0NH3;->A02:LX/0NH3;

    const-string v0, "yp_ig_family_center_core_client_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "teen_projects_view"

    :goto_7
    invoke-static {v2, v1, v0, v4}, LX/0ANf;->A00(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    const-string v0, "ig_supervision_upsell_helpers"

    goto :goto_7

    :pswitch_16
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/02uN;

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0R:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Os;

    invoke-static {v0}, LX/03Os;->A07(LX/03Os;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/04e4;

    sget-object v3, LX/07rE;->A00:LX/07rE;

    iget-object v0, v6, LX/04e4;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    iget-object v1, v6, LX/04e4;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/04e4;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v6, v3, v1, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07zf;->A00:LX/07zf;

    iget-object v3, v6, LX/04e4;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/04e4;->A08:LX/05Mx;

    const-string v0, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v4, v1, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v1, LX/09tG;

    invoke-direct {v1, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v1, v2, v0}, LX/09tG;->A02(LX/05Mx;LX/05Ly;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/00R0;

    invoke-direct {v0, v3, v6, v5, v1}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-virtual {v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0l()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "user_retry"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    const-wide/16 v2, 0xbb8

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0AGt;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0AGt;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;J)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08:Ljava/lang/String;

    const-string v2, "initialFlowInfo"

    const-string v1, "initialRegInfo"

    if-eqz v3, :cond_15

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v5, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-eqz v0, :cond_17

    if-nez v3, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0l()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v4, 0x0

    const-string v3, "profile_card"

    const-string v1, "profile_field_tapped"

    const-string v0, "gender_pronouns"

    invoke-static {v2, v3, v1, v0, v4}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03PY;

    invoke-direct {v2}, LX/03PY;-><init>()V

    invoke-static {v3}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/03NK;->A0U:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_1e
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_field_tapped"

    const-string v0, "name_and_bio"

    goto/16 :goto_9

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03NK;

    iget-boolean v0, v3, LX/03NK;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    const-string v7, "profile_card"

    const-string v0, "profile_photo_tapped"

    invoke-static {v1, v7, v0, v5, v5}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    if-nez v0, :cond_19

    iget-object v0, v3, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v3, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_19
    const/4 v11, 0x1

    :goto_8
    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LX/05Mx;->A07:LX/05Mx;

    const/4 v12, 0x0

    invoke-static {v2}, LX/08ub;->A01(LX/08ub;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1, v4, v2, v12}, LX/08ub;->A00(Landroid/content/Context;LX/05Mx;LX/08ub;Z)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04()LX/0Jeo;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5303ed58

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v13, :cond_1f

    :cond_1a
    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810ce2000b4999L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v13, v3, LX/03NK;->A0F:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f1310d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-static {v1}, LX/08ub;->A01(LX/08ub;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v9, v4, v1, v12}, LX/08ub;->A00(Landroid/content/Context;LX/05Mx;LX/08ub;Z)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04()LX/0Jeo;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5303ed58

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    const v0, 0x7f132a76

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v11, :cond_1d

    const v0, 0x7f1356a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v3}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v6

    const v0, 0x7f131001

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    new-array v0, v12, [Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    const/16 v1, 0x9

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v1, v9, v8, v3}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, LX/0AME;->A0n(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/08AM;

    invoke-direct {v0, v3, v1}, LX/08AM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v2, "whatsapp"

    const-string v1, "import_to_wa_dialog"

    const-string v0, "nux_photo_dialog_shown"

    invoke-static {v6, v7, v0, v2, v1}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "nux_import_option_impression"

    invoke-static {v1, v7, v0, v2, v5}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07zf;->A00:LX/07zf;

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_NUX"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v6, v0, v2, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v1

    sget-object v0, LX/07rS;->A0g:LX/07rS;

    invoke-virtual {v1, v0, v4, v5}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1f
    if-nez v11, :cond_20

    const-string v0, "gallery"

    iput-object v0, v3, LX/03NK;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/03NK;->A01:LX/08xv;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/08xv;->A02:LX/08xw;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v2, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto/16 :goto_0

    :cond_20
    iput-boolean v13, v3, LX/03NK;->A0F:Z

    iget-object v7, v3, LX/03NK;->A01:LX/08xv;

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v10, LX/08jz;

    invoke-direct {v10, v3}, LX/08jz;-><init>(LX/03NK;)V

    const/4 v0, 0x2

    new-instance v9, LX/08AM;

    invoke-direct {v9, v3, v0}, LX/08AM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, LX/08xv;->A04(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0Amp;ZZZ)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/03NK;

    iget-object v0, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v5, "full_name"

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_field_tapped"

    const-string v0, "name"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/03NK;->A0A(LX/03NK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v6, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/03NK;->A0D(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_edit_opened"

    invoke-static {v3, v1, v0, v5, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/03NK;->A0G:Z

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_12

    :pswitch_21
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_field_tapped"

    const-string v0, "name"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03NK;->A0A(LX/03NK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_12

    :pswitch_22
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FAt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_field_tapped"

    const-string v0, "bio"

    :goto_9
    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03NK;->A0A(LX/03NK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_12

    :pswitch_23
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    sget-object v3, LX/07rE;->A00:LX/07rE;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/03NK;->A3W()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/03NK;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v5, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5, v3}, LX/03NK;->A0E(LX/03NK;Z)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/03NK;->A06(LX/03NK;ZZ)LX/02XK;

    move-result-object v6

    const-string v1, "profile_card"

    const-string v0, "done_tapped"

    invoke-static {v7, v6, v1, v0, v9}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    iget-object v0, v5, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_28
    const/4 v8, 0x1

    :goto_a
    iget-object v1, v5, LX/03NK;->A04:Ljava/lang/String;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v6, v7, 0x1

    iget-object v1, v5, LX/03NK;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v8, :cond_29

    if-eqz v7, :cond_29

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/03NK;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v8, LX/03Br;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v8 .. v40}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8, v0}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v8, v5, LX/03NK;->A07:Ljava/lang/String;

    if-eqz v8, :cond_2b

    invoke-static {v5}, LX/03NK;->A0D(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-boolean v3, v5, LX/03NK;->A0G:Z

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Et;->A00:LX/04Et;

    invoke-virtual {v1, v0, v0, v7}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "accounts/update_profile_name/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-static {v1, v0, v8}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/03r5;

    invoke-direct {v0, v5, v7, v8, v1}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v2}, LX/02nA;->G0Y(LX/06et;)V

    :cond_2b
    iget-object v0, v5, LX/03NK;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v7, v5, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v6, LX/07yd;->A00:LX/07yd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2, v0, v1, v4}, LX/07yd;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2c
    :goto_b
    iget-object v0, v5, LX/03NK;->A02:LX/06mp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06mp;->EKi(I)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v5, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v2, LX/03r0;

    invoke-direct {v2, v5, v0, v9, v1}, LX/03r0;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/08xw;->A0D:LX/07yc;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, LX/07yc;->A04(Landroidx/fragment/app/Fragment;LX/03r0;Lcom/instagram/common/session/UserSession;)V

    goto :goto_b

    :cond_2e
    iget-object v0, v5, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_a

    :pswitch_24
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03Us;

    sget-object v4, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "nux_one_tap_upsell"

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/03Us;->A03:LX/09hk;

    invoke-static {v0}, LX/07zh;->A04(LX/0BA7;)V

    :cond_30
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3, v10}, LX/03Us;->A0K(LX/03Us;Z)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/04d6;

    iget-boolean v0, v4, LX/04d6;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/04d6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0BpI;

    if-eqz v0, :cond_33

    check-cast v5, LX/0BpI;

    if-eqz v5, :cond_33

    iget-object v0, v5, LX/0BpI;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wq;

    iget-object v0, v0, LX/02Wq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0BpI;->A02:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    iget-object v0, v4, LX/04d6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015r;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v1, LX/015r;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v6, v4, LX/04d6;->A06:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "batch_follow_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v5, v4, LX/04d6;->A04:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_requests"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    sget-object v2, LX/07rE;->A00:LX/07rE;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    iget-object v0, v4, LX/04d6;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v4, v2, v5, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v21

    new-instance v5, LX/03Br;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v5 .. v37}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {v4, v0}, LX/04d6;->A06(LX/04d6;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03Sv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "location_services"

    iget-object v1, v4, LX/03Sv;->A01:Ljava/lang/String;

    if-nez v1, :cond_36

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_12

    :cond_36
    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0U:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_37

    :goto_e
    new-instance v8, LX/09dq;

    invoke-direct {v8, v6, v4, v2, v0}, LX/09dq;-><init>(Landroid/content/Context;LX/03Sv;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/09ds;

    invoke-direct {v9, v7, v4}, LX/09ds;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03Sv;)V

    const v0, 0x38020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v10, LX/07gN;->A27:LX/07gN;

    sget-object v12, LX/07g0;->A07:LX/07g0;

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;Z)V

    goto/16 :goto_0

    :cond_37
    const-string v0, "Not initiated"

    goto :goto_e

    :pswitch_27
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04eS;

    const v0, 0x7f132ad5

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://help.instagram.com/574047304429005/?ref=learn_more"

    invoke-static {v1, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v10

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v4, v3, v2, v5}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    const-string v0, "edit_profile"

    new-instance v2, LX/03PY;

    invoke-direct {v2}, LX/03PY;-><init>()V

    invoke-static {v0}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, v3, LX/03NJ;->A0J:Ljava/lang/String;

    :goto_f
    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03NJ;

    iget-object v0, v4, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "edit_profile"

    const-string v0, "profile_photo_tapped"

    invoke-static {v3, v1, v0, v2, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    iget-object v0, v4, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v6, 0x1

    :cond_39
    iget-object v2, v4, LX/03NJ;->A00:LX/08xv;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/08jy;

    invoke-direct {v5, v4}, LX/08jy;-><init>(LX/03NJ;)V

    sget-object v4, LX/08AO;->A00:LX/08AO;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/08xv;->A04(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0Amp;ZZZ)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    iget-object v0, v3, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/016O;->A00(LX/03NJ;)LX/09hy;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v3, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09hy;->DgM(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04eo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/04eo;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-lez v0, :cond_3a

    iget-object v0, v3, LX/04eo;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v3, LX/04eo;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/09ga;

    invoke-direct {v5, v3}, LX/09ga;-><init>(LX/04eo;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/07gI;->A01(Lcom/instagram/common/session/UserSession;LX/0Awl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/04eo;->A00:J

    goto/16 :goto_0

    :cond_3a
    const v1, 0x7f136de2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04eo;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07b9;

    iget-object v1, v2, LX/07b9;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/07b9;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LX/06zD;->A01:LX/07vs;

    iget-object v0, v2, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/07b9;->A00(LX/07b9;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/016Z;

    invoke-static {v8}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v6

    iget-boolean v0, v6, LX/03C7;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/03C7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/016Z;->A04(LX/016Z;I)V

    goto/16 :goto_0

    :cond_3b
    iget-object v5, v6, LX/03C7;->A02:LX/0KUu;

    const/4 v13, 0x0

    if-eqz v5, :cond_3d

    iget-object v7, v5, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3d

    iget-object v4, v5, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_3d

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0KUu;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, v8, LX/016Z;->A00:LX/0XhY;

    iget-object v1, v8, LX/016Z;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhY;->A12(Ljava/lang/String;I)V

    iget-object v12, v6, LX/03C7;->A04:Ljava/lang/String;

    const/16 v1, 0x81

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v11, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v8, v13, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/016Z;->A0E:LX/17zb;

    iget-object v14, v8, LX/016Z;->A0C:LX/0pbx;

    iget-object v0, v8, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/016Z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0PS3;

    move-result-object v9

    iget-object v10, v5, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    sub-long/2addr v15, v5

    const-wide/16 v4, 0x0

    cmp-long v0, v15, v4

    if-gez v0, :cond_3c

    const-wide/16 v15, 0x0

    :cond_3c
    const-wide/16 v0, 0x7530

    add-long/2addr v15, v0

    iput-boolean v3, v8, LX/016Z;->A0O:Z

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v6, LX/0AHi;

    invoke-direct/range {v6 .. v16}, LX/0AHi;-><init>(Lcom/instagram/feed/media/Media;LX/016Z;LX/0PS3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0pbx;J)V

    invoke-static {v2, v6, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_3d
    const/16 v0, 0x47

    invoke-static {v8, v0}, LX/016Z;->A04(LX/016Z;I)V

    sget-object v0, LX/09jr;->A00:LX/09jr;

    invoke-static {v0, v8}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    sget-object v0, LX/09jv;->A00:LX/09jv;

    invoke-static {v0, v1}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    iget-object v1, v2, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v2, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0x(Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/016Z;->A04(LX/016Z;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/09jg;->A00:LX/09jg;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0m()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GKh;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dAZ;

    invoke-direct {v0, v1, v2}, LX/0dAZ;-><init>(Landroid/view/View;LX/0GKh;)V

    goto :goto_10

    :pswitch_34
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03SD;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A1u;

    invoke-direct {v0, v1, v2}, LX/0A1u;-><init>(Landroid/view/View;LX/03SD;)V

    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_41

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/08ed;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_3e
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig.pro_dash.redesign_tools.screen_query"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Vcd;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v8, v2, v1, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dCF;

    invoke-virtual {v0}, LX/0dCF;->A01()V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v1, v2, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/03WF;->A0K:LX/07mo;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0AIg;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v3, v1, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A03:LX/07vl;

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07yt;

    iget-object v0, v1, LX/07yt;->A06:LX/07mo;

    if-nez v0, :cond_3f

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    invoke-virtual {v1}, LX/07yt;->A06()LX/07qW;

    iget-object v1, v1, LX/07yt;->A02:LX/07ra;

    if-nez v1, :cond_40

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_40
    iget-object v0, v1, LX/07ra;->A02:LX/0Bau;

    invoke-interface {v0}, LX/0Bau;->close()V

    iget-object v0, v1, LX/07ra;->A04:LX/0Bat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bat;->close()V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    iget-object v2, v0, Landroidx/paging/PageFetcher;->A00:LX/07qK;

    sget-object v1, LX/017S;->A00:LX/017S;

    new-instance v0, LX/017R;

    invoke-direct {v0, v1}, LX/017R;-><init>(LX/05Og;)V

    invoke-virtual {v2, v0}, LX/07qK;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4115ca000c77daL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_13

    :pswitch_3e
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41175d00007c61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_41
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3e
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3d
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
