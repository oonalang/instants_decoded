.class public final LX/0geN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0geN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0RTx;

    const-string/jumbo v5, "proceed()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "proceed"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0UCp;

    const-string v5, "getFncToken()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "getFncToken"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0mcM;

    const-string/jumbo v5, "mutePlayer()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "mutePlayer"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0HvY;

    const-string/jumbo v5, "showFailToast()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "showFailToast"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0LQV;

    const-string/jumbo v5, "onScreenImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onScreenImpression"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0OYD;

    const-string/jumbo v5, "onBottomSheetContainerReattached()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onBottomSheetContainerReattached"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0OYD;

    const-string/jumbo v5, "onBottomSheetCreated()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onBottomSheetCreated"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0LK0;

    const-string/jumbo v5, "onFeedbackSkipped$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onFeedbackSkipped"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0LK0;

    const-string/jumbo v5, "onFeedbackSubmitted$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onFeedbackSubmitted"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0LK2;

    const-string/jumbo v5, "onActionButtonClickHandled$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onActionButtonClickHandled"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0LK2;

    const-string/jumbo v5, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onPositiveFeedback"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0bb4;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0LJ2;

    const-string/jumbo v5, "requireProps()Lcom/meta/foa/screens/Args;"

    const/4 v1, 0x0

    const-string/jumbo v4, "requireProps"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0LJ0;

    const-string/jumbo v5, "requireProps()Lcom/meta/foa/screens/Args;"

    const/4 v1, 0x0

    const-string/jumbo v4, "requireProps"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0WuN;

    const-string v5, "compare()Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/Comparison;"

    const/4 v1, 0x0

    const-string v4, "compare"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    const-string/jumbo v5, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const/4 v1, 0x0

    const-string/jumbo v4, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0RJr;

    const-string/jumbo v5, "runIfUseCaseChanged()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "runIfUseCaseChanged"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0LP9;

    const-string/jumbo v5, "selfLoopNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const/4 v1, 0x0

    const-string/jumbo v4, "selfLoopNextReminderType"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    const-string/jumbo v5, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const/4 v1, 0x0

    const-string/jumbo v4, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0IEJ;

    const-string/jumbo v5, "refreshDailyContent()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "refreshDailyContent"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/02fy;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string/jumbo v5, "quietModeStartUpTasks()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "quietModeStartUpTasks"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string/jumbo v5, "scheduleTimeSpentReminders()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "scheduleTimeSpentReminders"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Ou5;

    const-string/jumbo v5, "onFinishLogging()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onFinishLogging"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0L4L;

    const-string v5, "getBottomSheetContainer()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;"

    const/4 v1, 0x0

    const-string v4, "getBottomSheetContainer"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0L4L;

    const-string/jumbo v5, "shouldUseStandardModal()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "shouldUseStandardModal"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/05og;

    const-string/jumbo v5, "isAndroid15OrHigher()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "isAndroid15OrHigher"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0VGi;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/096T;

    const-string v5, "consentShown()V"

    const/4 v1, 0x0

    const-string v4, "consentShown"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0TOz;

    const-string v5, "handleEpisodesFailure()V"

    const/4 v1, 0x0

    const-string v4, "handleEpisodesFailure"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "navigateToSavedSeries()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "navigateToSavedSeries"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "logSeriesPageReportFlowDismissNoSubmit()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "logSeriesPageReportFlowDismissNoSubmit"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "logSeriesPageReportTap()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "logSeriesPageReportTap"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleBackClicked()V"

    const/4 v1, 0x0

    const-string v4, "handleBackClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "openSeriesInsights()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "openSeriesInsights"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "maybeLogSeriesInsightsEntryPointImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "maybeLogSeriesInsightsEntryPointImpression"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "maybeLogReportedSeriesTombstoneImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "maybeLogReportedSeriesTombstoneImpression"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "unhideReportedSeries()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "unhideReportedSeries"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "openAddEpisodePicker()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "openAddEpisodePicker"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "maybeLogCreatorFollowImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "maybeLogCreatorFollowImpression"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleCreatorFollowClicked()V"

    const/4 v1, 0x0

    const-string v4, "handleCreatorFollowClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleFloatingCtaClicked()V"

    const/4 v1, 0x0

    const-string v4, "handleFloatingCtaClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v5, "maybeLogFloatingCtaImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "maybeLogFloatingCtaImpression"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleWatchNowClicked()V"

    const/4 v1, 0x0

    const-string v4, "handleWatchNowClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0Hv8;

    const-string/jumbo v5, "openSeriesEducation()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "openSeriesEducation"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0Hv8;

    const-string/jumbo v5, "launchCoverPhotoPicker()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "launchCoverPhotoPicker"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0RUn;

    const-string v5, "getLogger()Lcom/facebook/analytics/structuredlogger/base/Logger;"

    const/4 v1, 0x0

    const-string v4, "getLogger"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0kxa;

    const-string v5, "getLogger()Lcom/facebook/analytics/structuredlogger/base/Logger;"

    const/4 v1, 0x0

    const-string v4, "getLogger"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0Hr4;

    const-string/jumbo v5, "onInstallAppBannerClick()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onInstallAppBannerClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v5, "refreshArchive()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "refreshArchive"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v5, "maybeFetchNextPage()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "maybeFetchNextPage"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0lhz;

    const-string/jumbo v5, "onCustomizationEntrypointClicked()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onCustomizationEntrypointClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0nIv;

    const-string/jumbo v5, "showReplyMessageKeyboard()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "showReplyMessageKeyboard"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0PRU;

    const-string/jumbo v5, "onSavedButtonTapped()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onSavedButtonTapped"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/096R;

    const-string/jumbo v5, "refreshMuseGlyphBadgeUiState()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "refreshMuseGlyphBadgeUiState"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0FAt;

    const-string/jumbo v5, "isPermissionStatusRowsEnabled()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "isPermissionStatusRowsEnabled"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0FAt;

    const-string/jumbo v5, "isPushFallbackAfterDeclineEnabled()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "isPushFallbackAfterDeclineEnabled"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0KJC;

    const-string/jumbo v5, "markStepAsComplete()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "markStepAsComplete"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string/jumbo v5, "onKeyboardDone()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onKeyboardDone"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string/jumbo v5, "onShare()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onShare"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0OSG;

    const-string/jumbo v5, "onDismiss()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onDismiss"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0OSG;

    const-string/jumbo v5, "onImpression()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onImpression"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0IEB;

    const-string/jumbo v5, "requestDismiss()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "requestDismiss"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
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
        :pswitch_1c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0geN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RUn;

    iget-object v0, v0, LX/0RUn;->A00:LX/06ep;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IEB;

    iget-object v0, v1, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_6b

    sget-object v0, LX/0KFh;->A00:LX/0KFh;

    invoke-static {v0, v1}, LX/0IEB;->A00(LX/0NPU;LX/0IEB;)V

    goto/16 :goto_31

    :pswitch_2
    iget-object v11, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0OSG;

    iget-boolean v0, v11, LX/0OSG;->A06:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0OSG;->A06:Z

    iget-object v0, v11, LX/0OSG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RGq;

    iget-object v0, v11, LX/0OSG;->A02:LX/0O9j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0O9j;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v8, "impressionCount"

    invoke-interface {v0, v8, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    :cond_0
    :goto_0
    iget-object v0, v10, LX/0RGq;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    add-int/lit8 v0, v12, 0x1

    invoke-interface {v3, v8, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0RGq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-string/jumbo v2, "lastImpressionTs"

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v0, v11, LX/0OSG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBZ;

    iget-object v5, v11, LX/0OSG;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0RGq;->A00:LX/0oaa;

    invoke-interface {v0, v8, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v2, "notifications_feed_top_persistent_banner"

    const-string/jumbo v6, "newsfeed_you"

    invoke-virtual/range {v1 .. v6}, LX/0RBZ;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OSv;

    iget-object v0, v10, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v8, "impressionCount"

    invoke-interface {v0, v8, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget v7, v2, LX/0OSv;->A01:I

    iget-object v1, v10, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v0, "lastImpressionTs"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v1, v2, LX/0OSv;->A05:J

    if-lez v7, :cond_0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    if-lt v12, v7, :cond_0

    sub-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-ltz v0, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v12, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v12, LX/0OSG;

    iget-object v0, v12, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v12, LX/0OSG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RGq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v12, LX/0OSG;->A02:LX/0O9j;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0O9j;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0RGq;->A00:LX/0oaa;

    const-string v5, "dismissCount"

    invoke-interface {v0, v5, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    :cond_2
    :goto_1
    iget-object v0, v8, LX/0RGq;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v1, v5, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string/jumbo v0, "lastDismissTs"

    invoke-interface {v1, v0, v6, v7}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v1, 0x1

    iget-object v0, v12, LX/0OSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v12, LX/0OSG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBZ;

    iget-object v15, v12, LX/0OSG;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v0, "impressionCount"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sget-object v11, LX/0N4C;->A02:LX/0N4C;

    sget-object v12, LX/0N6K;->A02:LX/0N6K;

    sget-object v10, LX/0NE5;->A03:LX/0NE5;

    iget-object v3, v8, LX/0RGq;->A00:LX/0oaa;

    invoke-interface {v3, v5, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v19, 0x0

    const-string/jumbo v14, "notifications_feed_top_persistent_banner"

    const-string/jumbo v16, "newsfeed_you"

    const-string v17, "UNKNOWN"

    move-object/from16 v18, v17

    move-wide/from16 v20, v0

    move/from16 v22, v2

    invoke-virtual/range {v9 .. v22}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_31

    :cond_3
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OSv;

    iget-object v0, v8, LX/0RGq;->A00:LX/0oaa;

    const-string v5, "dismissCount"

    invoke-interface {v0, v5, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget v10, v9, LX/0OSv;->A00:I

    iget-object v1, v8, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v0, "lastDismissTs"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-wide v0, v9, LX/0OSv;->A03:J

    cmp-long v9, v0, v3

    if-lez v9, :cond_2

    if-lt v11, v10, :cond_2

    sub-long v9, v6, v13

    cmp-long v3, v9, v0

    if-ltz v3, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v10, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GID;

    invoke-virtual {v9}, LX/0GID;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_31

    :cond_4
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GID;

    const/4 v15, 0x0

    iget-boolean v6, v0, LX/0GID;->A05:Z

    iget-object v5, v0, LX/0GID;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0GID;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0GID;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GID;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0GID;->A06:Z

    const/4 v8, 0x1

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v0

    invoke-interface {v10, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0GID;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0GID;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v7, :cond_a

    iget-object v6, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v8}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_5

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, " ()-."

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v15

    :goto_4
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Qw6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00FJ;

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v10, "confirm_tap"

    iget-object v7, v6, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0FDS;->A00:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v10, v7}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v15}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v9}, LX/0339;->A0d(LX/01AC;)V

    const-string/jumbo v1, "phone_changed_from_prefill"

    invoke-virtual {v9, v1, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "name_changed_from_prefill"

    invoke-virtual {v9, v1, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "country_code_changed"

    invoke-virtual {v9, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v9, v0, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v15}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v5, LX/0frn;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v15

    invoke-direct/range {v5 .. v12}, LX/0frn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_31

    :pswitch_5
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GID;

    iget-boolean v0, v2, LX/0GID;->A05:Z

    if-nez v0, :cond_6b

    iget-boolean v0, v2, LX/0GID;->A07:Z

    if-nez v0, :cond_6b

    iget-boolean v0, v2, LX/0GID;->A06:Z

    if-nez v0, :cond_6b

    iget-object v1, v2, LX/0GID;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6b

    iget-object v0, v2, LX/0GID;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v0, :cond_6b

    iget-object v1, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    invoke-static {v0, v1}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string/jumbo v5, "local_validation_error"

    iget-object v4, v1, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0FDS;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "name"

    :goto_6
    invoke-static {v6, v5, v4}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v2}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0280;->A12(LX/01AC;)V

    const-string/jumbo v0, "prefill_phone_kind"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_state"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "validation_field"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    goto/16 :goto_31

    :cond_b
    const-string/jumbo v1, "phone"

    goto :goto_6

    :cond_c
    iget-object v0, v2, LX/0GID;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Ps2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KJC;

    invoke-static {v0}, LX/0KJC;->A0A(LX/0KJC;)V

    goto/16 :goto_31

    :pswitch_7
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41126e000b6793L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41126e000d6795L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/096R;

    invoke-static {v0}, LX/096R;->A01(LX/096R;)V

    goto/16 :goto_31

    :pswitch_a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PRU;

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    iget-object v3, v0, LX/0PRU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0PRU;->A01:LX/06ey;

    const/4 v1, 0x0

    const-string/jumbo v0, "tap_save"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0UEx;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_31

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A08()V

    goto/16 :goto_31

    :pswitch_c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_31

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0r()V

    goto/16 :goto_31

    :pswitch_e
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Hr4;

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    const-string v0, "archive_install_app"

    invoke-virtual {v1, v0}, LX/0XhY;->A0w(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_31

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kxa;

    iget-object v0, v0, LX/0kxa;->A00:LX/06ep;

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Hv8;

    iget-object v0, v2, LX/0Hv8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IEH;

    iget-object v0, v3, LX/0IEH;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L0J;

    if-eqz v0, :cond_d

    check-cast v1, LX/0L0J;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0L0J;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v6, LX/0N6i;->A03:LX/0N6i;

    :goto_7
    iput-object v6, v3, LX/0IEH;->A01:LX/0N6i;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0IEH;->A0C:Z

    iget-object v0, v3, LX/0IEH;->A04:LX/0RUn;

    iget-object v9, v0, LX/0RUn;->A04:LX/0Oq8;

    iget-object v7, v3, LX/0IEH;->A05:LX/0SoQ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-static {v6, v0, v1}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    const-string v0, "flowAttemptId"

    iget-object v5, v7, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v4, v1}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    const-string v1, "CoverPicker"

    const-string v0, "OPEN"

    invoke-interface {v8, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_cover_picker_open"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v7, v5}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string/jumbo v0, "picker_source"

    invoke-interface {v1, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_d
    sget-object v3, LX/08HL;->A03:LX/08HL;

    const/4 v5, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x2

    const/4 v11, -0x1

    const v12, 0x7f132fdb

    const v13, 0x7f135c54

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-direct/range {v4 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0Hv8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwN;

    sget-object v0, LX/0Mx5;->A07:LX/0Mx5;

    invoke-virtual {v1, v0, v4, v3}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    goto/16 :goto_31

    :cond_e
    sget-object v6, LX/0N6i;->A02:LX/0N6i;

    goto/16 :goto_7

    :pswitch_11
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0NUT;->A00:Ljava/lang/ref/WeakReference;

    sget-object v3, LX/0TBT;->A00:LX/0TBT;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "instagram://bloks_screen_query?app_id=com.bloks.www.ig.short_drama.series_education"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_31

    :pswitch_12
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    sget-object v2, LX/0YVA;->A0F:LX/0YVA;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0frm;

    invoke-direct/range {v1 .. v6}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_31

    :pswitch_13
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0NGS;->A05:LX/0NGS;

    const-string/jumbo v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K:Z

    goto/16 :goto_31

    :pswitch_14
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    sget-object v2, LX/0YVA;->A0E:LX/0YVA;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0frm;

    invoke-direct/range {v1 .. v6}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_31

    :pswitch_15
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    const-string v1, "SERIES_PAGE_CREATOR_FOLLOW_TAP"

    invoke-static {v2, v3}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v0, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_10
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v4, v0, LX/0GHB;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_6b

    iget-object v1, v0, LX/0GHB;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6b

    iget-object v0, v3, LX/0IEI;->A0M:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_11

    goto/16 :goto_31

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IEI;->A0H:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/0IEI;->A0f:Z

    invoke-static {v3}, LX/0IEI;->A0A(LX/0IEI;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v6, 0xd

    new-instance v1, LX/0frm;

    invoke-direct/range {v1 .. v6}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0IEI;->A0M:LX/17zb;

    goto/16 :goto_31

    :pswitch_16
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    const-string v1, "SERIES_PAGE_CREATOR_FOLLOW_IMPRESSION"

    invoke-static {v2, v3}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v0, v1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J:Z

    goto/16 :goto_31

    :pswitch_17
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-static {v6}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_15

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/0GtG;->A00:LX/0GHB;

    :goto_9
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600056a67L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v5, LX/0GHB;->A04:Ljava/lang/Integer;

    :goto_a
    if-eqz v4, :cond_17

    if-nez v0, :cond_18

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6d

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v15, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageFragment.addEpisodeCapacityUnavailable"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135c95

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_31

    :cond_14
    move-object v0, v7

    goto :goto_a

    :cond_15
    move-object v5, v7

    goto :goto_9

    :cond_16
    move-object v15, v7

    goto :goto_8

    :cond_17
    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_19

    if-nez v0, :cond_1a

    if-eqz v5, :cond_6b

    iget v0, v5, LX/0GHB;->A00:I

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    const v1, 0x7f135c96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_31

    :cond_19
    move-object v13, v7

    :cond_1a
    if-eqz v15, :cond_1c

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600016a64L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v12, LX/0NG6;->A07:LX/0NG6;

    :goto_b
    sget-object v5, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v9, LX/0L0L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0L0L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x10

    new-instance v11, LX/0ozh;

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v10, v7

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :cond_1b
    sget-object v12, LX/0NG6;->A08:LX/0NG6;

    goto :goto_b

    :cond_1c
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_31

    :pswitch_18
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_TAP"

    invoke-static {v1, v2, v0}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    :cond_1d
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_31

    :pswitch_19
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v3}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORTED_SERIES_TOMBSTONE_IMPRESSION"

    invoke-static {v1, v2, v0}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    goto/16 :goto_31

    :pswitch_1a
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    if-nez v0, :cond_6b

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v5, v0, LX/0RUn;->A02:LX/0ORY;

    invoke-static {v6, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0SoQ;

    move-result-object v4

    iget-object v3, v5, LX/0ORY;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0SoQ;->A00:LX/0NG6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0TdF;->A01(LX/0SoQ;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "InsightsEntryPointImpression"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0ORY;->A05:Z

    if-eqz v0, :cond_1e

    iget-object v3, v5, LX/0ORY;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0ORY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v5, LX/0ORY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    goto/16 :goto_31

    :pswitch_1b
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6b

    const-string/jumbo v7, "playlist_id"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_6b

    invoke-static {v8}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtG;

    if-eqz v0, :cond_21

    check-cast v1, LX/0GtG;

    if-eqz v1, :cond_21

    iget-object v9, v1, LX/0GtG;->A00:LX/0GHB;

    :goto_c
    invoke-static {v8}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_1f

    iget-object v12, v1, LX/0GtE;->A00:Ljava/util/List;

    if-nez v12, :cond_20

    :cond_1f
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v0, v0, LX/0IEI;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FQv;

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    move-object v9, v5

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLF;

    iget-object v0, v0, LX/0FLF;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLF;

    iget-object v15, v2, LX/0FLF;->A01:Ljava/lang/String;

    invoke-static {v15, v15}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQv;

    iget v10, v2, LX/0FLF;->A00:I

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/0FQv;->A03:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_10
    iget-object v2, v1, LX/0FQv;->A04:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_11
    new-instance v1, LX/0OMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0OMu;->A01:Ljava/lang/String;

    iput v10, v1, LX/0OMu;->A00:I

    iput-object v3, v1, LX/0OMu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0OMu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    iget-object v3, v2, LX/0FLF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_25

    goto :goto_10

    :cond_25
    move-object v2, v5

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FQv;

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_12

    :cond_27
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQv;

    iget-object v10, v1, LX/0FQv;->A02:Ljava/lang/String;

    iget v4, v1, LX/0FQv;->A00:I

    iget-object v3, v1, LX/0FQv;->A03:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_14
    iget-object v2, v1, LX/0FQv;->A04:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_15
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OMu;->A01:Ljava/lang/String;

    iput v4, v1, LX/0OMu;->A00:I

    iput-object v3, v1, LX/0OMu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0OMu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    move-object v2, v5

    goto :goto_15

    :cond_29
    move-object v3, v5

    goto :goto_14

    :cond_2a
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OMu;

    iget-object v0, v1, LX/0OMu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget v0, v1, LX/0OMu;->A00:I

    if-lez v0, :cond_2b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    const/16 v0, 0x26

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(I)V

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMu;

    iget-object v0, v0, LX/0OMu;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_2d
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMu;

    iget v0, v0, LX/0OMu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_2e
    invoke-static {v8, v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0SoQ;

    move-result-object v10

    iget-object v0, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v13, v0, LX/0RUn;->A02:LX/0ORY;

    iget-object v2, v13, LX/0ORY;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v10, LX/0SoQ;->A00:LX/0NG6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0TdF;->A01(LX/0SoQ;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "InsightsEntryPointTap"

    invoke-interface {v2, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/0ORY;->A05:Z

    if-eqz v0, :cond_2f

    iget-object v3, v13, LX/0ORY;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0ORY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v13, LX/0ORY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v11, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v13

    iget-object v11, v10, LX/0SoQ;->A03:Ljava/lang/String;

    if-eqz v9, :cond_35

    iget-object v10, v9, LX/0GHB;->A06:Ljava/lang/String;

    :goto_19
    const/4 v9, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v3, 0x0

    :goto_1a
    new-instance v2, LX/0CMe;

    invoke-direct {v2}, LX/0CMe;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_attempt_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_owner_viewing_target"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v10, :cond_30

    const-string v0, "cover_url"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-eqz v3, :cond_31

    const/16 v0, 0x87f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string/jumbo v0, "selected_tab"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v13, v5, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v9, v13, LX/0UBp;->A0F:Z

    invoke-virtual {v13}, LX/0UBp;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    iput-object v5, v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    goto/16 :goto_31

    :cond_32
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMu;

    iget-object v15, v0, LX/0OMu;->A01:Ljava/lang/String;

    iget v12, v0, LX/0OMu;->A00:I

    iget-object v2, v0, LX/0OMu;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0OMu;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/094L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/094L;->A01:Ljava/lang/String;

    iput v12, v1, LX/094L;->A00:I

    iput-object v2, v1, LX/094L;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/094L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    sget-object v2, LX/0HOP;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :goto_1c
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_34
    invoke-virtual {v2, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1a

    :cond_35
    move-object v10, v5

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0NG4;->A03:LX/0NG4;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    iget-object v1, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0798;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    invoke-static {v2}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_31

    :pswitch_1d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v1}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORT_TAP"

    goto :goto_1d

    :pswitch_1e
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v1}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    const-string v0, "SERIES_PAGE_REPORT_FLOW_DISMISS_NO_SUBMIT"

    :goto_1d
    invoke-static {v1, v2, v0}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6b

    sget-object v1, LX/0THn;->A00:LX/0THn;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0THn;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0NG4;->A07:LX/0NG4;

    :goto_1e
    iput-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    goto/16 :goto_31

    :cond_36
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TOz;

    invoke-virtual {v0}, LX/0TOz;->A05()V

    goto/16 :goto_31

    :pswitch_21
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/096T;

    iget-object v0, v4, LX/096T;->A07:LX/07qf;

    invoke-static {v0}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6b

    iget-object v3, v4, LX/096T;->A00:LX/00nt;

    const-string/jumbo v2, "meta_ai_hsdp_consent_shown"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v3, v2, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "consent_shown"

    invoke-static {v4, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_22
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0VGi;

    iget-object v1, v2, LX/0VGi;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v2, LX/0VGi;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto/16 :goto_31

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_23
    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0L4L;

    invoke-static {v0}, LX/0L4L;->A0D(LX/0L4L;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0L4L;

    invoke-virtual {v0}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->G0u()V

    goto/16 :goto_31

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    :try_start_2
    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kb;

    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kb;->A06()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto/16 :goto_31

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IEJ;

    invoke-static {v0}, LX/0IEJ;->A01(LX/0IEJ;)V

    goto/16 :goto_31

    :pswitch_2a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0ME1;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LP9;

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    if-eqz v0, :cond_37

    sget-object v0, LX/0ME1;->A03:LX/0ME1;

    return-object v0

    :cond_37
    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    if-nez v0, :cond_38

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    if-nez v0, :cond_38

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0ME1;

    move-result-object v0

    return-object v0

    :cond_38
    sget-object v0, LX/0ME1;->A04:LX/0ME1;

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RJr;

    invoke-static {v0}, LX/0RJr;->A00(LX/0RJr;)V

    goto/16 :goto_31

    :pswitch_2d
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0RNi;

    iget-object v1, v2, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qBn;

    if-eqz v5, :cond_3b

    sget-object v1, LX/0NUW;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_39

    iget-object v0, v2, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_1f
    long-to-double v1, v3

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0mWm;

    invoke-virtual {v5, v0}, LX/0qBn;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v1

    iget-object v1, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/0TQM;

    invoke-static {v1}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3b

    cmpl-double v0, v5, v3

    if-gez v0, :cond_3a

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3a

    sub-double/2addr v3, v1

    cmpl-double v0, v5, v3

    if-gez v0, :cond_3a

    sget-object v0, LX/0ME1;->A05:LX/0ME1;

    return-object v0

    :cond_39
    const-wide/16 v3, 0x0

    goto :goto_1f

    :cond_3a
    sget-object v0, LX/0ME1;->A03:LX/0ME1;

    return-object v0

    :cond_3b
    sget-object v0, LX/0ME1;->A07:LX/0ME1;

    return-object v0

    :pswitch_2e
    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0WuN;

    iget-object v0, v9, LX/0WuN;->A09:LX/0RDI;

    iget-object v0, v0, LX/0RDI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v1

    invoke-virtual {v1}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, LX/0TQM;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v7, LX/0M4Z;->A02:LX/0M4Z;

    :goto_20
    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0UFz;->A01(LX/0TQM;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrB;

    invoke-interface {v1}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_22
    invoke-interface {v1}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0FMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FMB;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0FMB;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FMB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    move-object v3, v6

    goto :goto_22

    :cond_3d
    sget-object v7, LX/0M4Z;->A05:LX/0M4Z;

    goto :goto_20

    :cond_3e
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_3f
    new-instance v8, LX/0FM9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0FM9;->A01:Ljava/lang/Boolean;

    iput-object v7, v8, LX/0FM9;->A00:LX/0M4Z;

    iput-object v6, v8, LX/0FM9;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0WuN;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FTu;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0FTu;->A05:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_45

    sget-object v4, LX/0M3K;->A04:LX/0M3K;

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GKW;

    iget-object v1, v1, LX/0GKW;->A01:LX/0M3K;

    if-ne v1, v4, :cond_40

    move-object v6, v2

    :cond_41
    check-cast v6, LX/0GKW;

    if-eqz v6, :cond_44

    iget-object v0, v6, LX/0GKW;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FP8;

    iget-object v1, v0, LX/0FP8;->A01:LX/0M1c;

    sget-object v0, LX/0M1c;->A02:LX/0M1c;

    if-ne v1, v0, :cond_42

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_43
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/0GKW;->A01:LX/0M3K;

    iget-boolean v2, v6, LX/0GKW;->A04:Z

    iget-object v1, v6, LX/0GKW;->A00:LX/0FXr;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0GKW;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0GKW;-><init>(LX/0FXr;LX/0M3K;Ljava/util/List;Z)V

    :cond_44
    const/4 v5, 0x1

    :cond_45
    new-instance v6, LX/0FGc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0FGc;->A01:Z

    iput-object v0, v6, LX/0FGc;->A00:LX/0GKW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0WuN;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v9, LX/0WuN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTn;

    invoke-virtual {v0, v8, v4, v5}, LX/0RTn;->A00(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v0, v9, LX/0WuN;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTn;

    invoke-virtual {v0, v6, v4, v5}, LX/0RTn;->A00(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v0, LX/0QWu;->A00:Ljava/time/MonthDay;

    iget-object v0, v9, LX/0WuN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TimeZone;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0QKe;->A00(LX/0FM9;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-boolean v0, v6, LX/0FGc;->A01:Z

    if-eqz v0, :cond_61

    iget-object v0, v8, LX/0FM9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v2, v6, LX/0FGc;->A00:LX/0GKW;

    if-eqz v2, :cond_46

    iget-boolean v10, v2, LX/0GKW;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v10, v1, :cond_47

    :cond_46
    const/4 v0, 0x0

    :cond_47
    if-ne v11, v0, :cond_5d

    if-eqz v11, :cond_4a

    if-eqz v2, :cond_63

    iget-object v1, v2, LX/0GKW;->A00:LX/0FXr;

    iget-object v12, v1, LX/0FXr;->A01:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v1, v1, LX/0FXr;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_48
    iget-object v13, v8, LX/0FM9;->A02:Ljava/util/List;

    if-eqz v13, :cond_62

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_5e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_49
    invoke-static {v2}, LX/0GKW;->A00(LX/0GKW;)LX/0FP8;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v10, :cond_4d

    if-eqz v0, :cond_5d

    :cond_4a
    :goto_24
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_25
    if-nez v19, :cond_4b

    const/4 v11, 0x0

    if-eqz v18, :cond_4c

    :cond_4b
    const/4 v11, 0x1

    :cond_4c
    iget-object v0, v9, LX/0WuN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTn;

    iget-object v10, v0, LX/0RTn;->A00:Ljava/lang/Long;

    iget-object v0, v9, LX/0WuN;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTn;

    iget-object v3, v0, LX/0RTn;->A00:Ljava/lang/Long;

    iget-object v2, v7, LX/0FTu;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0FTu;->A01:Ljava/lang/Long;

    new-instance v1, LX/0FVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FVY;->A02:LX/0FM9;

    iput-object v6, v1, LX/0FVY;->A01:LX/0FGc;

    iput-object v12, v1, LX/0FVY;->A04:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0FVY;->A08:Z

    iput-object v10, v1, LX/0FVY;->A07:Ljava/lang/Long;

    iput-object v3, v1, LX/0FVY;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/0FVY;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FVY;->A06:Ljava/lang/Long;

    iput-wide v4, v1, LX/0FVY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4d
    if-nez v0, :cond_5d

    iget-object v1, v8, LX/0FM9;->A00:LX/0M4Z;

    iget-object v0, v10, LX/0FP8;->A02:LX/0M4Z;

    if-ne v1, v0, :cond_5d

    iget-object v0, v10, LX/0FP8;->A00:LX/0FM7;

    iget-object v11, v0, LX/0FM7;->A00:LX/0FGD;

    if-eqz v11, :cond_5d

    sget-object v17, LX/0aWP;->A04:LX/0UFz;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FMB;

    const/4 v1, 0x0

    iget-object v0, v13, LX/0FMB;->A02:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0FMB;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0FMB;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0U07;

    move-object v14, v1

    move-object/from16 v13, v21

    move-object/from16 v1, v20

    invoke-direct {v15, v0, v1, v14, v13}, LX/0U07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4e
    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/0UFz;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrB;

    invoke-interface {v0}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_50

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_50
    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_27

    :cond_51
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_52
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RDI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_53
    invoke-static {v13}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget v1, v11, LX/0FGD;->A01:I

    const v0, 0x15180

    if-ne v1, v0, :cond_55

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/time/DayOfWeek;

    const-wide/16 v0, 0x1

    invoke-virtual {v10, v0, v1}, Ljava/time/DayOfWeek;->plus(J)Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_54
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :cond_55
    invoke-static {v13, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v8, LX/0FM9;->A02:Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMB;

    const/4 v12, 0x0

    iget-object v11, v0, LX/0FMB;->A02:Ljava/util/List;

    iget-object v10, v0, LX/0FMB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0FMB;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0U07;

    invoke-direct {v0, v1, v10, v12, v11}, LX/0U07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_56
    const/4 v13, 0x0

    :cond_57
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, LX/0UFz;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v10, v1}, LX/0SHM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_58
    const/4 v10, 0x0

    :cond_59
    invoke-static {v10, v3, v4, v5}, LX/0UFz;->A00(Ljava/util/List;Ljava/util/TimeZone;J)LX/0FGw;

    move-result-object v12

    if-eqz v12, :cond_5d

    new-instance v0, LX/0TmH;

    invoke-direct {v0, v2, v3}, LX/0TmH;-><init>(LX/0GKW;Ljava/util/TimeZone;)V

    invoke-virtual {v0, v4, v5}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v11

    if-eqz v11, :cond_5d

    iget-wide v2, v12, LX/0FGw;->A01:J

    iget-wide v0, v11, LX/0FGW;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_5d

    iget-wide v2, v12, LX/0FGw;->A00:J

    iget-wide v0, v11, LX/0FGW;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_5d

    goto/16 :goto_24

    :cond_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FPB;

    iget-object v1, v10, LX/0FPB;->A03:Ljava/time/MonthDay;

    sget-object v0, LX/0QWu;->A00:Ljava/time/MonthDay;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v10, LX/0FPB;->A02:Ljava/time/MonthDay;

    sget-object v0, LX/0QWu;->A01:Ljava/time/MonthDay;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_2c

    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RDI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    :cond_5d
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_5e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5f
    :goto_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FMB;

    const/4 v15, 0x0

    iget-object v11, v14, LX/0FMB;->A02:Ljava/util/List;

    iget-object v10, v14, LX/0FMB;->A01:Ljava/lang/Integer;

    iget-object v1, v14, LX/0FMB;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0U07;

    invoke-direct {v0, v1, v10, v15, v11}, LX/0U07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0UFz;->A02(LX/0mrB;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v14, LX/0FMB;->A02:Ljava/util/List;

    if-nez v1, :cond_60

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_60
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_2d

    :cond_61
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_62
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    const-string v0, "enabled Focus Window settings"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    const-string v0, "comparable legacy settings"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bb4;

    iget-object v0, v1, LX/0bb4;->A04:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/0bb4;->A04:LX/17zb;

    iget-object v1, v1, LX/0bb4;->A06:LX/07qf;

    sget-object v0, LX/0NTd;->A00:LX/0NTd;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_31
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LK2;

    const/16 v1, 0x14

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0LK2;->A00(LX/0LK2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :pswitch_32
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LK2;->A35(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    if-eqz v0, :cond_65

    invoke-virtual {v1}, LX/0876;->A2v()LX/06bz;

    :cond_65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_2e

    :pswitch_33
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LK0;

    iget-object v0, v1, LX/0LK0;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_66

    const-string/jumbo v0, "onNegativeFeedbackSubmitted"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2e
    invoke-virtual {v1}, LX/0GLo;->A31()V

    goto :goto_31

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GLo;

    invoke-virtual {v0}, LX/0GLo;->A31()V

    goto :goto_31

    :pswitch_35
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OYD;

    invoke-virtual {v0}, LX/0OYD;->A01()V

    goto :goto_31

    :pswitch_36
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0LQV;

    iget-object v3, v5, LX/0LQV;->A04:LX/0M3I;

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-ne v3, v0, :cond_67

    iget-object v4, v5, LX/0LQV;->A05:LX/0RMG;

    iget-object v0, v4, LX/0RMG;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ABK;

    iget-object v1, v4, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0RMG;->A02:LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0ABK;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_67
    iget-object v1, v5, LX/0LQV;->A05:LX/0RMG;

    iget-object v0, v5, LX/0LQV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v5, LX/0LQV;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0RMG;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ABK;

    iget-object v8, v1, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RMG;->A02:LX/06ey;

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v3, v0, :cond_69

    sget-object v5, LX/03vh;->A20:LX/03vh;

    :goto_2f
    sget-object v0, LX/0M3I;->A05:LX/0M3I;

    if-ne v3, v0, :cond_68

    sget-object v6, LX/0Yn7;->A0P:LX/0Yn7;

    :goto_30
    invoke-virtual/range {v4 .. v10}, LX/0ABK;->A00(LX/03vh;LX/0Yn7;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_31

    :cond_68
    const/4 v6, 0x0

    goto :goto_30

    :cond_69
    const/4 v5, 0x0

    goto :goto_2f

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HvY;

    invoke-static {v0}, LX/0HvY;->A0R(LX/0HvY;)V

    goto :goto_31

    :pswitch_38
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mcM;

    invoke-interface {v0}, LX/0mcM;->EP2()V

    goto :goto_31

    :pswitch_39
    sget-object v0, LX/0UCp;->A00:LX/0OSw;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0OSw;->A02:LX/0RIi;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0RIi;->A0J:Ljava/lang/String;

    return-object v0

    :cond_6a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RTx;

    invoke-virtual {v0}, LX/0RTx;->A00()V

    :cond_6b
    :goto_31
    :pswitch_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
