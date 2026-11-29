.class public final LX/0sok;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0sok;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0jb0;

    const-string v5, "clearLegacyClickListener()V"

    const-string v4, "clearLegacyClickListener"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0bLJ;

    const-string v5, "createWeakClickListener()Landroid/view/View$OnClickListener;"

    const-string v4, "createWeakClickListener"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0psA;

    const-string v5, "setupClipsViewerActionBarListener()Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBarListener;"

    const-string v4, "setupClipsViewerActionBarListener"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0psA;

    const-string v5, "getGradientDrawableBackground()Landroid/graphics/drawable/Drawable;"

    const-string v4, "getGradientDrawableBackground"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0psA;

    const-string v5, "shouldShowContentLaneDropDown()Z"

    const-string v4, "shouldShowContentLaneDropDown"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cXO;

    const-string v5, "shouldShowButton()Z"

    const-string v4, "shouldShowButton"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0psA;

    const-string v5, "getTitleTextView()Landroid/view/View;"

    const-string v4, "getTitleTextView"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0bp6;

    const-string v5, "getLegacyOptInButtonWidthWithPadding()I"

    const-string v4, "getLegacyOptInButtonWidthWithPadding"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0lgF;

    const-string v5, "getTitleText()Ljava/lang/String;"

    const-string v4, "getTitleText"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0luC;

    const-string v5, "restoreAfterInStream()V"

    const-string v4, "restoreAfterInStream"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0luC;

    const-string v5, "hideForInStream()V"

    const-string v4, "hideForInStream"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0psA;

    const-string/jumbo v5, "updateActionBarBackgroundGradient()V"

    const-string/jumbo v4, "updateActionBarBackgroundGradient"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0jbL;

    const-string v5, "getActionBarHeight()I"

    const-string v4, "getActionBarHeight"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/01pM;

    const-string v5, "createUnsavedDraftViewModel()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsUnsavedDraftViewModel;"

    const-string v4, "createUnsavedDraftViewModel"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/01pM;

    const-string v5, "requireSpotlightEmojiReactionController()Linstagram/features/clips/viewer/feature/emojireaction/ui/ClipsViewerEmojiReactionController;"

    const-string v4, "requireSpotlightEmojiReactionController"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0WTA;

    const-string v5, "requestSdkAudioFocusFromPreparedPlayback()V"

    const-string v4, "requestSdkAudioFocusFromPreparedPlayback"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0WTA;

    const-string v5, "audioFocusPlaybackConfig()Lcom/instagram/video/player/common/IgVideoPlaybackConfig;"

    const-string v4, "audioFocusPlaybackConfig"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0Wtj;

    const-string/jumbo v5, "tryFireBannerImpression()Z"

    const-string/jumbo v4, "tryFireBannerImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0leI;

    const-string v5, "createEventBuilder()Lcom/instagram/feed/insights/event/intf/InsightsEventBuilder;"

    const-string v4, "createEventBuilder"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0mns;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Yiv;

    const-string v5, "onActionButtonClickHandled$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const-string v4, "onActionButtonClickHandled"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Yiv;

    const-string v5, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const-string v4, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    const-string v5, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v4, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0YmB;

    const-string v5, "selfLoopNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v4, "selfLoopNextReminderType"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    const-string v5, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v4, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0XGQ;

    const-string v5, "refreshDailyContent()V"

    const-string v4, "refreshDailyContent"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string v5, "quietModeStartUpTasks()V"

    const-string v4, "quietModeStartUpTasks"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string v5, "scheduleTimeSpentReminders()V"

    const-string v4, "scheduleTimeSpentReminders"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const-string v5, "stop()V"

    const-string v4, "stop"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const-string v5, "onSessionReset$fbandroid_java_com_instagram_wellbeing_productivepause_domain_domain()V"

    const-string v4, "onSessionReset"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0lmK;

    const-string v5, "onShown()V"

    const-string v4, "onShown"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string v5, "invalidate()V"

    const-string v4, "invalidate"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0mkB;

    const-string v5, "getAppNetSessionIdString()Ljava/lang/String;"

    const-string v4, "getAppNetSessionIdString"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0Y2L;

    const-string v5, "onFeedCacheRequestSucceeded()V"

    const-string v4, "onFeedCacheRequestSucceeded"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0Y2L;

    const-string v5, "onFeedRequestSucceeded()V"

    const-string v4, "onFeedRequestSucceeded"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0Y2L;

    const-string v5, "onFeedRequestFailed()V"

    const-string v4, "onFeedRequestFailed"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0Y2L;

    const-string v5, "onFeedRequestStarted()V"

    const-string v4, "onFeedRequestStarted"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0cMJ;

    const-string v5, "onFinishLogging()V"

    const-string v4, "onFinishLogging"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0mBA;

    const-string v5, "prepareForNavigation()V"

    const-string v4, "prepareForNavigation"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0ljD;

    const-string v5, "getGestureSnapshot()Lcom/meta/foa/touchlistener/FoaNativeLastTouchListener$GestureSnapshot;"

    const-string v4, "getGestureSnapshot"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0ndO;

    const-string v5, "next()Ljava/lang/String;"

    const-string v4, "next"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/14yz;

    const-string v5, "shouldEnableDiskCache()Z"

    const-string v4, "shouldEnableDiskCache"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0lxg;

    const-string v5, "flushFallbackCounts()V"

    const-string v4, "flushFallbackCounts"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0oq9;

    const-string v5, "incomingParams()Lcom/instagram/rtc/interactor/model/RtcCallIncomingParams;"

    const-string v4, "incomingParams"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0NSa;

    const-string v5, "onCameraPreviewFrameReceived()V"

    const-string v4, "onCameraPreviewFrameReceived"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0beb;

    const-string v5, "getThresholdPx()Ljava/lang/Float;"

    const-string v4, "getThresholdPx"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0eZm;

    const-string v5, "getForegroundBegin()J"

    const-string v4, "getForegroundBegin"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0luM;

    const-string v5, "logAvatarImpression()V"

    const-string v4, "logAvatarImpression"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0luM;

    const-string v5, "logPageImpression()V"

    const-string v4, "logPageImpression"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0WSL;

    const-string v5, "registerRemixSheetDismissObserver()V"

    const-string v4, "registerRemixSheetDismissObserver"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0olk;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0oll;

    const-string v5, "isOrganicGestureCoverageEnabled()Z"

    const-string v4, "isOrganicGestureCoverageEnabled"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0Vi5;

    const-string v5, "onSeeAllGamesClicked()V"

    const-string v4, "onSeeAllGamesClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0ahW;

    const-string v5, "peek()Lcom/instagram/analytics/dsp/followaccuracy/EffectiveAllowlist;"

    const-string v4, "peek"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v5, "requestUpdate()V"

    const-string v4, "requestUpdate"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0hmP;

    const-string v5, "onAppForegrounded()V"

    const-string v4, "onAppForegrounded"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0ltD;

    const-string v5, "invalidate()V"

    const-string v4, "invalidate"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0ltD;

    const-string v5, "start()V"

    const-string v4, "start"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0lto;

    const-string v5, "markRequestBuildEnd()V"

    const-string v4, "markRequestBuildEnd"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0lto;

    const-string v5, "markNativeParseEnd()V"

    const-string v4, "markNativeParseEnd"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0ccB;

    const-string v5, "defaultVulkanInfoProvider()Ljava/util/Map;"

    const-string v4, "defaultVulkanInfoProvider"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0UNZ;

    const-string v5, "defaultGpuNameProvider()Ljava/lang/String;"

    const-string v4, "defaultGpuNameProvider"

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
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0sok;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lgF;

    invoke-virtual {v0}, LX/0lgF;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    iget-object v1, v0, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-static {v0}, LX/0psA;->A00(LX/0psA;)LX/0cNv;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0D:LX/0itM;

    invoke-virtual {v0}, LX/0itM;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A0e:LX/0cYP;

    iget-object v0, v1, LX/0cYP;->A06:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cYP;->A03:LX/043A;

    invoke-virtual {v0}, LX/043A;->A06()Z

    move-result v1

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cXO;

    iget-object v0, v1, LX/0cXO;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cXO;->A0A:LX/01jX;

    iget-boolean v1, v0, LX/01jX;->A0z:Z

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0e:LX/0cYP;

    invoke-virtual {v0}, LX/0cYP;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bp6;

    iget-object v0, v1, LX/0bp6;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/0bp6;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0bp6;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0bp6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_1

    :pswitch_9
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0luC;

    iget-object v1, v2, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v1, LX/0XxL;

    if-eqz v0, :cond_14

    check-cast v1, LX/0XxL;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0luC;->A03(LX/0XxL;LX/0luC;Z)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0luC;

    iget-object v2, v1, LX/0luC;->A08:LX/0XS0;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0luC;->A00:I

    iget-object v0, v1, LX/0luC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iey;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, v1, LX/0iey;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-virtual {v0}, LX/0psA;->GtS()V

    goto/16 :goto_c

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jbL;

    invoke-virtual {v0}, LX/0jbL;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x1641c24d

    const-string v0, "ClipsViewerFragment.onCreate:clipsUnsavedDraftViewModel"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06H4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06H4;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v3}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/008U;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/008U;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1bfe31c8

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v1

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x36b9a156

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1

    :pswitch_e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v0, LX/02Ca;->A1B:LX/0Y2K;

    if-nez v5, :cond_11

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0WTA;

    iget-boolean v0, v3, LX/0WTA;->A0U:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/0WTA;->A0T:Z

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0WTA;->A08(LX/0WTA;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0WTA;->A0G:LX/0mku;

    iget-object v1, v3, LX/0WTA;->A0I:LX/0mkv;

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0mku;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10mz;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WTA;

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    sget-object v6, LX/0kkO;->A00:LX/18az;

    const/4 v9, -0x1

    new-instance v5, LX/0lCN;

    move-object v8, v7

    move v11, v9

    move v13, v12

    move v14, v12

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v5 .. v26}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {v1}, LX/0WTA;->A08(LX/0WTA;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0WTA;->A0G:LX/0mku;

    invoke-static {v0, v5, v12}, LX/0eq2;->A00(LX/18az;LX/0lCN;I)LX/0lCN;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wtj;

    iget-object v0, v0, LX/0Wtj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0leI;

    const-string v1, "IMPRESSION"

    iget-object v0, v0, LX/0leI;->A02:LX/15zg;

    invoke-static {v0, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1E:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v1}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mns;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    goto/16 :goto_c

    :pswitch_14
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Yiv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yiv;->A2p(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/035X;->A2i()LX/06ca;

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Dtr;->A2m()V

    goto/16 :goto_c

    :pswitch_15
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1b

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v2, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/0Vew;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v1, LX/0aLY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_3
    long-to-double v1, v3

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0jcC;

    invoke-virtual {v5, v0}, LX/0YrO;->DFj(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v1

    iget-object v1, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/0jcF;

    invoke-static {v1}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_b

    cmpl-double v0, v5, v3

    if-gez v0, :cond_d

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_d

    sub-double/2addr v3, v1

    cmpl-double v0, v5, v3

    if-gez v0, :cond_d

    sget-object v0, LX/0Zfq;->A05:LX/0Zfq;

    return-object v0

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Zfq;->A07:LX/0Zfq;

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YmB;

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    if-nez v0, :cond_d

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    if-nez v0, :cond_c

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    if-nez v0, :cond_c

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0Zfq;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0Zfq;->A04:LX/0Zfq;

    return-object v0

    :cond_d
    sget-object v0, LX/0Zfq;->A03:LX/0Zfq;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0Zfq;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    invoke-static {v0}, LX/0XGQ;->A01(LX/0XGQ;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0lxg;

    iget-object v1, v4, LX/0lxg;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "replay_report_threw"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_e

    :try_start_2
    iget-object v2, v4, LX/0lxg;->A0B:LX/0BXE;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_e
    iget-object v1, v4, LX/0lxg;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v3, "undecoded_quarantine_retention_count_threw"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_f

    :try_start_3
    iget-object v2, v4, LX/0lxg;->A0B:LX/0BXE;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_1b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    :try_start_4
    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kc;

    invoke-direct {v0, v1}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kc;->A06()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :catchall_2
    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v1, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;

    if-eqz v1, :cond_10

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    invoke-virtual {v1, v0}, LX/0lcY;->A01(LX/0xem;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1f
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lmK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lmK;->A00:Z

    invoke-static {v1}, LX/0lmK;->A00(LX/0lmK;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0bSz;->A04:LX/07xs;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_21
    invoke-static {}, LX/0mkB;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2L;

    iget-object v2, v0, LX/0Y2L;->A00:LX/0Y0o;

    iget-object v1, v2, LX/0jAS;->A01:LX/02ya;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ya;->A02(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_23
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2L;

    iget-object v0, v0, LX/0Y2L;->A01:LX/0Y2A;

    iget-object v2, v0, LX/0Y2A;->A02:LX/0Y0Z;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAS;->A01:LX/02ya;

    invoke-virtual {v0, v1}, LX/02ya;->A02(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, LX/0jAS;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0Zfd;->A07:LX/0Zfd;

    goto :goto_6

    :pswitch_24
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2L;

    iget-object v0, v0, LX/0Y2L;->A01:LX/0Y2A;

    iget-object v2, v0, LX/0Y2A;->A02:LX/0Y0Z;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAS;->A01:LX/02ya;

    invoke-virtual {v0, v1}, LX/02ya;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jAS;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0Zfd;->A03:LX/0Zfd;

    goto :goto_6

    :pswitch_25
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2L;

    iget-object v0, v0, LX/0Y2L;->A01:LX/0Y2A;

    iget-object v2, v0, LX/0Y2A;->A02:LX/0Y0Z;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAS;->A01:LX/02ya;

    invoke-virtual {v0, v1}, LX/02ya;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jAS;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0Zfd;->A06:LX/0Zfd;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/0Zfd;)V

    goto/16 :goto_c

    :pswitch_26
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mBA;

    invoke-virtual {v0}, LX/0mBA;->A00()V

    goto/16 :goto_c

    :pswitch_27
    sget-object v0, LX/0ljD;->A04:LX/0iAo;

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ndO;

    invoke-virtual {v0}, LX/0ndO;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14yz;

    invoke-interface {v0}, LX/14yz;->Ghn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NSa;

    iget-boolean v0, v1, LX/0NSa;->A0B:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/0NSa;->A0D:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NSa;->A0D:Z

    iget-object v3, v1, LX/0NSa;->A01:LX/02sv;

    iget v2, v1, LX/0NSa;->A00:I

    const-string v1, "camera_preview_frame_received"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2c
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0beb;

    iget-object v0, v1, LX/0beb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0beb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81115100136299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-double v3, v0

    const-wide v0, 0x84115100140455L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v5

    :pswitch_2d
    sget-object v0, LX/06an;->A0C:LX/06an;

    invoke-virtual {v0}, LX/06an;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0luM;

    sget-object v1, LX/0a4s;->A08:LX/0a4s;

    goto :goto_7

    :pswitch_2f
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0luM;

    sget-object v1, LX/0a4s;->A0M:LX/0a4s;

    :goto_7
    invoke-static {v2}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_30
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0WSL;

    invoke-static {v5}, LX/0WSL;->A06(LX/0WSL;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0C8W;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0C8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0WSL;->A01:LX/00go;

    iput-object v1, v5, LX/0WSL;->A00:LX/00gf;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/00go;->A0q(LX/00gf;Z)V

    goto/16 :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_31
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0olk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    goto/16 :goto_c

    :pswitch_32
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oll;

    sget-object v0, LX/0oll;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0oll;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8003b5e89L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Vi5;

    iget-object v0, v4, LX/0Vi5;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0luM;

    invoke-virtual {v4}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0luM;->A00(LX/0Zfu;)LX/0a4s;

    move-result-object v2

    invoke-static {v3}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v4, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v0, LX/0a5J;->A0G:LX/0a5J;

    goto :goto_9

    :pswitch_35
    sget-object v0, LX/0a5J;->A0A:LX/0a5J;

    goto :goto_9

    :pswitch_36
    sget-object v0, LX/0a5J;->A09:LX/0a5J;

    goto :goto_9

    :pswitch_37
    sget-object v0, LX/0a5J;->A0P:LX/0a5J;

    :goto_9
    iget-object v0, v0, LX/0a5J;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0dbe;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_38
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ahW;

    iget-object v0, v0, LX/0ahW;->A01:LX/0ahH;

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto :goto_c

    :pswitch_3a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hmP;

    invoke-static {v0}, LX/0hmP;->A00(LX/0hmP;)V

    goto :goto_c

    :pswitch_3b
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltD;

    iget-object v3, v1, LX/0ltD;->A01:LX/0hcH;

    const/4 v0, 0x0

    new-instance v2, LX/0wc4;

    invoke-direct {v2, v1, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_3c
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltD;

    iget-object v3, v1, LX/0ltD;->A01:LX/0hcH;

    const/4 v0, 0x2

    new-instance v2, LX/0tnl;

    invoke-direct {v2, v1, v0}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    :goto_a
    iget-object v1, v3, LX/0hcH;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qaJ;

    invoke-direct {v0, v2}, LX/0qaJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :pswitch_3d
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lto;

    monitor-enter v2

    :try_start_6
    const-string v1, "passkey_request_build_end"

    iget-boolean v0, v2, LX/0lto;->A04:Z

    if-nez v0, :cond_13

    invoke-static {v1, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v1

    :pswitch_3e
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lto;

    monitor-enter v2

    :try_start_8
    const-string v1, "passkey_native_parse_end"

    iget-boolean v0, v2, LX/0lto;->A04:Z

    if-nez v0, :cond_13

    invoke-static {v1, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_13
    :goto_b
    monitor-exit v2

    :cond_14
    :goto_c
    :pswitch_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v1

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v1

    :pswitch_40
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_41
    :try_start_a
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "vk_device_name"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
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
        :pswitch_1a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_37
        :pswitch_35
        :pswitch_34
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_34
    .end packed-switch
.end method
