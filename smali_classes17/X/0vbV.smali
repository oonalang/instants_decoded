.class public final LX/0vbV;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vbV;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0qIk;

    const-string v5, "updateCameraButtonVisibility(I)V"

    const-string v4, "updateCameraButtonVisibility"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0qIk;

    const-string v5, "updateTitleVisibility(I)V"

    const-string v4, "updateTitleVisibility"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0qIk;

    const-string v5, "updateCameraEntryPointButtonVisibility(Z)V"

    const-string v4, "updateCameraEntryPointButtonVisibility"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0dJi;

    const-string v5, "onActionBarAlphaUpdated(F)V"

    const-string v4, "onActionBarAlphaUpdated"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0qIk;

    const-string v5, "updateActionBarTitleVisibility(I)V"

    const-string v4, "updateActionBarTitleVisibility"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/03Pc;

    const-string v5, "maybeSetupClipsViewerNavbar(Landroid/view/View;)V"

    const-string v4, "maybeSetupClipsViewerNavbar"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0aKG;

    const-string v5, "endRequestFor(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "endRequestFor"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0YuJ;

    const-string v5, "onFailedAcquireSdkAudioFocus(I)V"

    const-string v4, "onFailedAcquireSdkAudioFocus"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Yxa;

    const-string v5, "suppressMidcardDismissAt(I)V"

    const-string v4, "suppressMidcardDismissAt"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Yxa;

    const-string v5, "tryFireMidcardImpression(Z)Z"

    const-string v4, "tryFireMidcardImpression"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0TqS;

    const-string v5, "onMusicAppPlaybackHoldChanged(Z)V"

    const-string v4, "onMusicAppPlaybackHoldChanged"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Yvy;

    const-string v5, "onClipLongPressEnd(Z)V"

    const-string v4, "onClipLongPressEnd"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/16zm;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/14cz;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0pd4;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0pd0;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0mPQ;

    const-string v5, "publish(Lcom/meta/timetools/core/screentime/metrictracker/ScreenTimeMetricUpdate;)V"

    const-string v4, "publish"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0d6M;

    const-string v5, "handle(Lcom/meta/timetools/core/screentime/timeobserver/ScreenTimeClockChange;)V"

    const-string v4, "handle"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0mVO;

    const-string v5, "flush(Lcom/meta/timetools/core/screentime/clock/ScreenTimeTimestamp;)Z"

    const-string v4, "flush"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0g7l;

    const-string v5, "log(Lcom/meta/timetools/core/screentime/intervaltypes/ScreenTimeIntervalUpdate;)V"

    const-string v4, "log"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0nEs;

    const-string v5, "resize-ozmzZPI(J)V"

    const-string v4, "resize"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v5, "addListener(Lcom/instagram/pendingmedia/service/impl/MediaUploadStatusListener;)V"

    const-string v4, "addListener"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0mEw;

    const-string v5, "maybeSend(Lcom/instagram/wearables/featurediscovery/WearablesFeatureDiscoveryUploadSnapshot;)V"

    const-string v4, "maybeSend"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0nC4;

    const-string v5, "onIdleDetectorComplete(Lcom/instagram/uxlogging/slate/IdleDetector;)V"

    const-string v4, "onIdleDetectorComplete"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0nD6;

    const-string v5, "isJournalArm(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isJournalArm"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0nQx;

    const-string v5, "mediaTwinOf(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;"

    const-string v4, "mediaTwinOf"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0nRO;

    const-string v5, "latchLocally(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchLocally"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0klc;

    const-string v5, "isExploreModule(Ljava/lang/String;)Z"

    const-string v4, "isExploreModule"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0klc;

    const-string v5, "isControlExploreModule$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v4, "isControlExploreModule"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0nQx;

    const-string v5, "onExtracted(Ljava/util/Collection;)V"

    const-string v4, "onExtracted"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0nRG;

    const-string v5, "clipsAdsCanonicalDeferralFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "clipsAdsCanonicalDeferralFor"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0nRG;

    const-string v5, "createV2Infra(Lcom/instagram/common/session/UserSession;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsPlugin$V2Infra;"

    const-string v4, "createV2Infra"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/05xu;

    const-string v5, "latchAppSessionStartType(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchAppSessionStartType"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0nRO;

    const-string v5, "recordActivityStopped(Ljava/lang/Object;)V"

    const-string v4, "recordActivityStopped"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0nRO;

    const-string v5, "recordActivityResumed(Ljava/lang/Object;)V"

    const-string v4, "recordActivityResumed"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0nRO;

    const-string v5, "recordActivityPaused(Ljava/lang/Object;)V"

    const-string v4, "recordActivityPaused"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0nEW;

    const-string v5, "recencyClamped(Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/SessionPayloadCounters$RecencyScope;)V"

    const-string v4, "recencyClamped"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0nQE;

    const-string v5, "drainPendingSignalsForRequestBuild(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "drainPendingSignalsForRequestBuild"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0nQE;

    const-string v5, "runOnSignalQueueOrInline$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "runOnSignalQueueOrInline"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0nMq;

    const-string v5, "holds$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v4, "holds"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0zAb;

    const-string v5, "updateVideoSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V"

    const-string v4, "updateVideoSubscriptions"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0jea;

    const-string v5, "ackNewDeviceNotifications(Ljava/util/ArrayList;)V"

    const-string v4, "ackNewDeviceNotifications"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0nC8;

    const-string v5, "onEngineModel$fbandroid_java_com_instagram_rtc_interactor_rsys_rsys(Lcom/instagram/rtc/manager/model/RtcEngineModel;)V"

    const-string v4, "onEngineModel"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0nC8;

    const-string v5, "withExistingCallComponents(Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "withExistingCallComponents"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0ypM;

    const-string v5, "getCallByLocalId(Ljava/lang/String;)Lcom/facebook/rsys/sdk/call/Call;"

    const-string v4, "getCallByLocalId"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "handleSave-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "handleSave"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0fcs;

    const-string v5, "ebcOptIn(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/muse/IabMuseOptIn;"

    const-string v4, "ebcOptIn"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0fcs;

    const-string v5, "readDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v4, "readDwellTimeMs"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0mf8;

    const-string v5, "isFreshAndSharedProfile(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v4, "isFreshAndSharedProfile"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0mf8;

    const-string v5, "registeredMuseAccount(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseAccount;"

    const-string v4, "registeredMuseAccount"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0FEm;

    const-string v5, "isChatChannelEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isChatChannelEnabled"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0UFo;

    const-string v5, "isMuseRegistered(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v4, "isMuseRegistered"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0mqT;

    const-string v5, "queueDirectly(Lcom/facebook/imagepipeline/request/ImageRequest;)Z"

    const-string v4, "queueDirectly"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0i4M;

    const-string v5, "updateOffset$fbandroid_java_com_instagram_direct_messagethread_compose_gesture_gesture(F)V"

    const-string v4, "updateOffset"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0pED;

    const-string v5, "onSavedStickerSearchFail(Ljava/lang/Throwable;)V"

    const-string v4, "onSavedStickerSearchFail"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0pED;

    const-string v5, "onStickerPackQuerySuccess(Ljava/util/Map;)V"

    const-string v4, "onStickerPackQuerySuccess"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0TYx;

    const-string v5, "onSandboxSelected(Lcom/instagram/debug/devoptions/sandboxselector/Sandbox;)V"

    const-string v4, "onSandboxSelected"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0Yqi;

    const-string v5, "openReviewDisclaimer(Ljava/lang/String;)V"

    const-string v4, "openReviewDisclaimer"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v5, "selectCollectionPill(Ljava/lang/String;)V"

    const-string v4, "selectCollectionPill"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0mtw;

    const-string v5, "scrollToPillTarget(Lcom/instagram/commercepage/fragment/CommercePageListItem$PillScrollTarget;)V"

    const-string v4, "scrollToPillTarget"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0YsB;

    const-string v5, "openBizAiNativeCheckout(Lcom/instagram/shoplab/api/ShopLabBizAiCheckoutResult$NativeCheckout;)V"

    const-string v4, "openBizAiNativeCheckout"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0YsB;

    const-string v5, "openBizAiBrowser(Ljava/lang/String;)V"

    const-string v4, "openBizAiBrowser"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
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
        :pswitch_25
        :pswitch_23
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0uoP;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0uoP;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iput v1, v5, LX/0uoP;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/0qNA;

    invoke-direct {v3, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 117

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0vbV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0, v1}, LX/0qIk;->GgH(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-static {v0, v1}, LX/0YsB;->A0E(LX/0YsB;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-static {v0, v1}, LX/0YsB;->A0E(LX/0YsB;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0YEq;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const-string v6, "payment_product_id"

    iget-object v5, v2, LX/0YEq;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v6, "ecp_receiver_id"

    iget-object v5, v2, LX/0YEq;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v6, "merchant_name"

    iget-object v5, v2, LX/0YEq;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v6, "checkout_setup_data"

    iget-object v5, v2, LX/0YEq;->A06:Ljava/util/Map;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v6, "order_id"

    iget-object v5, v2, LX/0YEq;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v5, "upl_session_id"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v6, "currency_code"

    iget-object v5, v2, LX/0YEq;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v5, "total_amount"

    iget-object v2, v2, LX/0YEq;->A05:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v5, "navigation_id"

    const-string v2, "jsuh7k:3"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v5, "screen_id"

    const-string v2, "jsuh7k:4"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    filled-new-array/range {v8 .. v17}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0gd5;->A00:Ljava/util/Set;

    invoke-static {v5, v11, v6, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const-string v7, "com.bloks.www.payment.bloks.ecp.checkout.cds.ai_checkout_entry_point_screen.screen_queries"

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    const v13, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/0VbB;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v1, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    new-instance v1, LX/0RhH;

    invoke-direct {v1, v0, v0}, LX/0RhH;-><init>(II)V

    new-instance v8, LX/0TOJ;

    invoke-direct {v8, v5, v6, v6, v6}, LX/0TOJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v7, LX/0BZI;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v5

    invoke-direct/range {v7 .. v15}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    filled-new-array {v7}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0dGq;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0dGq;->A03:LX/0cn5;

    iget-object v0, v2, LX/0cn5;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0cn5;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    invoke-static {v4, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/0vA7;

    invoke-direct/range {v3 .. v8}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:LX/17zb;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNC;

    iget-object v0, v0, LX/0WNC;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v6, v2, LX/0cn5;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0cn5;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v2, LX/0cn5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cn5;->A03:Ljava/util/List;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0fFA;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0AsF;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TYx;

    iget-object v0, v4, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v3, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    iget-object v6, v2, LX/0AsF;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dd7;->A01:LX/0X2y;

    const-string v0, "i.instagram.com"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_6

    invoke-static {v6}, LX/03gm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0X2y;->A0G(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5, v1}, LX/0X2y;->A0I(Z)V

    iget-object v3, v3, LX/0dd7;->A00:LX/0BAI;

    const-wide v0, 0x8104ed00001685L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0X2y;->A2Z:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x159

    invoke-static {v5, v6, v3, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0X2y;->A0J(Z)V

    invoke-static {v6}, LX/03gm;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    invoke-virtual {v0, v1}, LX/03kz;->A00(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/03gm;->A07()V

    iget-object v1, v4, LX/0TYx;->A02:LX/0msX;

    sget-object v0, LX/0bMX;->A04:LX/0bMX;

    invoke-static {v0, v2, v1}, LX/0msX;->A02(LX/0bMX;LX/0AsF;LX/0msX;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pED;

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0, v2}, LX/0XlG;->A09(LX/0XlG;Ljava/util/Map;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    iget-object v1, v3, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0XlG;->A07(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSavedStickerSearchFail "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0i4M;

    iget-object v0, v0, LX/0i4M;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0B:LX/0jJL;

    invoke-virtual {v0, v2}, LX/0jJL;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/0XLX;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nC8;

    iget-object v9, v4, LX/0nC8;->A0X:LX/07qg;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XLX;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-object v0, v2, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v1, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_5
    iget-object v0, v2, LX/0XLX;->A01:LX/0XMS;

    iget-object v5, v0, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    sget-object v10, LX/0WQn;->A00:LX/0WQn;

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v6, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_6
    const-string v0, "onEngineModel: state="

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentCallKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engineModelUpdateCallKey="

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v6, v4, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0dn4;->A0E:Ljava/lang/String;

    :cond_8
    const-string v1, "call_state"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "engine_state_observed"

    invoke-static {v6, v0, v3, v1}, LX/0klL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, v4, LX/0nC8;->A0V:LX/07mo;

    invoke-static {v2, v0, v9}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_a
    iget-object v0, v4, LX/0nC8;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dn4;

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    check-cast v1, LX/0dn4;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraProxy;->release()V

    :cond_c
    iput-object v2, v4, LX/0nC8;->A05:LX/0mjs;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nC8;->A0K:LX/0TMY;

    iput-object v0, v4, LX/0nC8;->A0J:LX/09Rk;

    iget-object v2, v4, LX/0nC8;->A0O:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOG;

    invoke-virtual {v0}, LX/0oOG;->A00()V

    goto :goto_8

    :cond_d
    move-object v1, v2

    goto :goto_7

    :cond_e
    move-object v6, v3

    goto/16 :goto_6

    :cond_f
    if-nez v1, :cond_9

    :cond_10
    iget-object v0, v4, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81039e003d0f02L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nC8;->A0Y:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    move-object v1, v3

    goto/16 :goto_5

    :cond_12
    move-object v8, v3

    goto/16 :goto_4

    :cond_13
    move-object v7, v3

    goto/16 :goto_3

    :cond_14
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jea;

    iget-object v3, v0, LX/0jea;->A0Q:LX/0nC8;

    const/4 v1, 0x6

    new-instance v0, LX/0lQN;

    invoke-direct {v0, v2, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAb;

    check-cast v0, LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v3, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0x9

    new-instance v0, LX/0lQN;

    invoke-direct {v0, v2, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQE;

    invoke-virtual {v0, v2}, LX/0nQE;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nQE;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0nQE;->A0Q(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/0b5P;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nEW;

    iget-object v1, v3, LX/0nEW;->A0C:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/0nEW;->A02(LX/0nEW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQE;

    invoke-virtual {v0, v2}, LX/0nQE;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, LX/0b5P;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nEW;

    iget-object v1, v3, LX/0nEW;->A0C:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/0nEW;->A02(LX/0nEW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRO;

    invoke-virtual {v0, v2}, LX/0nRO;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nQx;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v0, :cond_15

    iget v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v0, 0x2

    const/4 v3, 0x2

    if-ne v1, v0, :cond_15

    iget-object v0, v11, LX/0nQx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cIW;

    monitor-enter v11

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    const-wide/16 v15, 0x0

    goto :goto_a

    :goto_9
    :try_start_0
    iget-object v0, v11, LX/0nQx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v5, v11, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    const/16 v4, 0x10

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v11, v4}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-wide/from16 v21, v15

    invoke-static/range {v17 .. v22}, LX/0nQx;->A09(LX/0cIW;LX/0nQx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    iget-object v5, v11, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    const/16 v4, 0x11

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v11, v4}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/0nQx;->A09(LX/0cIW;LX/0nQx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v6, :cond_17

    iget v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    if-ne v0, v3, :cond_17

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    iget-object v4, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bIb;

    if-eqz v12, :cond_17

    invoke-static {v5, v11}, LX/0nQx;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0nQx;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_18

    iget-boolean v0, v1, LX/0cIW;->A01:Z

    const/16 v17, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    iget-object v4, v11, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iBq;

    if-eqz v10, :cond_1a

    invoke-static {v11, v12}, LX/0nQx;->A00(LX/0nQx;LX/0bIb;)LX/0bIb;

    move-result-object v13

    invoke-static/range {v10 .. v17}, LX/0nQx;->A07(LX/0iBq;LX/0nQx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    :cond_1a
    iget-object v5, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_17

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v5, :cond_17

    iget-object v4, v11, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0iBq;

    if-eqz v18, :cond_17

    iget v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0nQx;->A02(LX/0nQx;LX/0bIb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-wide/from16 v23, v15

    move/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/0nQx;->A07(LX/0iBq;LX/0nQx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_b

    :cond_1b
    iget-boolean v0, v11, LX/0nQx;->A0D:Z

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_1c

    invoke-static {v11}, LX/0nQx;->A0B(LX/0nQx;)V

    goto/16 :goto_10

    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v11, v1, v0}, LX/0nQx;->A0C(LX/0nQx;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :pswitch_19
    check-cast v2, LX/0bdL;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nC4;

    iget-object v4, v3, LX/0nC4;->A02:LX/0nEF;

    invoke-static {v4}, LX/0nEF;->A00(LX/0nEF;)V

    invoke-static {v4}, LX/0nEF;->A01(LX/0nEF;)V

    iget v1, v4, LX/0nEF;->A00:I

    iget v0, v2, LX/0bdL;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0nEF;->A00:I

    invoke-static {}, LX/00I2;->A0c()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0nEF;->A0H:Ljava/lang/Long;

    iget-object v0, v3, LX/0nC4;->A06:LX/0dGv;

    iget-object v1, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_1e

    iget-boolean v1, v1, LX/0j2N;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    if-nez v0, :cond_0

    iget-object v0, v3, LX/0nC4;->A00:LX/0mWH;

    iget-object v2, v0, LX/0mWH;->A01:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0nC4;->A04(LX/0WyV;Ljava/util/Collection;Z)LX/0XNW;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0nC4;->A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v2, LX/0WPC;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mEw;

    :try_start_1
    iget-object v1, v3, LX/0mEw;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rb4;

    invoke-direct {v0, v3, v2}, LX/0rb4;-><init>(LX/0mEw;LX/0WPC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule wearables feature-discovery evaluation"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, LX/0MAA;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v2, LX/0RxW;

    iget-wide v3, v2, LX/0RxW;->A00:J

    iget-object v2, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0nEs;

    iget-object v0, v2, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0RxW;

    invoke-direct {v5, v3, v4}, LX/0RxW;-><init>(J)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0nEs;->A00:Z

    if-nez v5, :cond_20

    invoke-virtual {v2}, LX/0nEs;->A06()V

    goto/16 :goto_0

    :cond_20
    const/16 v9, 0x20

    shr-long v5, v0, v9

    long-to-int v10, v5

    if-lez v10, :cond_21

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v8, v0

    if-lez v8, :cond_21

    iget-object v0, v2, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    shr-long v0, v3, v9

    long-to-int v9, v0

    int-to-float v0, v9

    mul-float/2addr v7, v0

    int-to-float v0, v10

    div-float/2addr v7, v0

    iget-object v0, v2, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nEs;->A03(LX/0nEs;J)V

    :cond_21
    iget-object v0, v2, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nEs;->A02(LX/0nEs;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nEs;->A03(LX/0nEs;J)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0qBO;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0qBL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v2, LX/0NPI;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0d6M;

    iget-object v11, v7, LX/0d6M;->A02:LX/0iCj;

    monitor-enter v11

    :try_start_2
    iget-object v0, v7, LX/0d6M;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, v11, LX/0iCj;->A00:J

    iget v0, v2, LX/0NPI;->A00:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    iput-wide v5, v11, LX/0iCj;->A00:J

    iget-wide v0, v2, LX/0NPI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v0, 0x7530

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-ltz v0, :cond_27

    sget-object v0, LX/0av7;->A04:LX/0av7;

    :goto_d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-wide v0, v11, LX/0iCj;->A00:J

    iput-wide v0, v11, LX/0iCj;->A01:J

    :cond_22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    goto/16 :goto_57

    :cond_23
    iget-object v0, v7, LX/0d6M;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_24
    iget-object v1, v7, LX/0d6M;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b9Q;->A0D:LX/0b9Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_25
    iget-object v0, v7, LX/0d6M;->A00:LX/0qDD;

    iget-object v0, v0, LX/0qDD;->A00:LX/0qBF;

    sget-object v5, LX/0lvQ;->A00:LX/0lvQ;

    iget-object v4, v0, LX/0qBF;->A00:LX/0mhJ;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0lvQ;->A01:Ljava/util/WeakHashMap;

    invoke-static {v4, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :cond_26
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0lvQ;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0lvQ;->A02:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    monitor-exit v5

    iget-object v1, v7, LX/0d6M;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b9Q;->A0E:LX/0b9Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_27
    iget v3, v2, LX/0NPI;->A02:I

    iget v0, v2, LX/0NPI;->A01:I

    sub-int/2addr v3, v0

    iget-wide v1, v11, LX/0iCj;->A01:J

    cmp-long v0, v5, v1

    if-eqz v3, :cond_29

    if-lez v0, :cond_28

    sget-object v1, LX/0av7;->A03:LX/0av7;

    sget-object v0, LX/0av7;->A02:LX/0av7;

    filled-new-array {v1, v0}, [LX/0av7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_e

    :cond_28
    sget-object v0, LX/0av7;->A03:LX/0av7;

    goto/16 :goto_d

    :cond_29
    if-lez v0, :cond_2a

    sget-object v0, LX/0av7;->A02:LX/0av7;

    goto/16 :goto_d

    :cond_2a
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :cond_2b
    :goto_10
    monitor-exit v11

    goto/16 :goto_0

    :pswitch_1f
    check-cast v2, LX/0eKi;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mPQ;

    iget-object v0, v3, LX/0mPQ;->A04:Ljava/util/Map;

    iget-object v1, v2, LX/0eKi;->A06:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0mPQ;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0mPQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2c
    invoke-static {v2, v3}, LX/0mPQ;->A01(LX/0eKi;LX/0mPQ;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    iget-object v1, v3, LX/0Yvy;->A00:LX/0X00;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Yvy;->A00:LX/0X00;

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    const/4 v5, 0x3

    :cond_2d
    iget-wide v7, v1, LX/0X00;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, LX/0X00;->A02:J

    iget-object v4, v1, LX/0X00;->A03:Ljava/lang/String;

    iget v6, v1, LX/0X00;->A00:I

    invoke-static/range {v3 .. v12}, LX/0Yvy;->A0K(LX/0Yvy;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A0k:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yxa;

    iput v1, v0, LX/0Yxa;->A00:I

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YuJ;

    iget-object v0, v1, LX/0YuJ;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YuJ;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YuJ;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aKG;

    iget-object v3, v4, LX/0aKG;->A01:LX/0O3W;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0O3W;->A01:LX/0R12;

    if-ne v0, v2, :cond_0

    iget-object v1, v4, LX/0aKG;->A09:Ljava/util/Map;

    iget-object v0, v3, LX/0O3W;->A02:LX/0O2R;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v3, LX/0O3W;->A02:LX/0O2R;

    invoke-static {v0}, LX/0bSQ;->A00(LX/0O2R;)LX/0O0P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T08;->A0J(LX/0O0P;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v2, Landroid/view/View;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Pc;

    invoke-static {v5}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0n()LX/1Hzo;

    move-result-object v0

    invoke-interface {v0}, LX/1Hzo;->GUP()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b08fb

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.navigationbar.ClipsViewerNavigationBar"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-static {v5}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v0, LX/07rl;->A04:Landroid/view/ViewGroup;

    const/16 v0, 0x40

    new-instance v9, LX/0Adp;

    invoke-direct {v9, v5, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v8, LX/0oiz;

    invoke-direct {v8, v5, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v7, LX/0Adp;

    invoke-direct {v7, v5, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0odS;

    invoke-direct {v10, v5, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v3, LX/0oeK;

    invoke-direct {v3, v5, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0oiV;

    invoke-direct {v11, v5, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Abj;

    invoke-direct {v2, v5, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v0, v6, v5}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v4, LX/0Sib;

    invoke-direct {v4, v0, v6, v5}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0qIm;

    invoke-direct {v0, v2}, LX/0qIm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0zbW;

    invoke-virtual {v11}, LX/0oiV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEW;

    invoke-virtual {v6, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->setCreationButtonListener(LX/0hEW;)V

    new-instance v0, LX/0qIy;

    invoke-direct {v0, v1}, LX/0qIy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0zbZ;

    new-instance v0, LX/0qIx;

    invoke-direct {v0, v8, v7, v10, v3}, LX/0qIx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0zbY;

    new-instance v0, LX/0qIl;

    invoke-direct {v0, v8, v7}, LX/0qIl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0zbV;

    invoke-virtual {v9}, LX/0Adp;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v4}, LX/0Sib;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0, v1}, LX/0qIk;->Gfp(I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v2, v0, LX/0dJi;->A02:Landroid/view/View;

    if-nez v2, :cond_2e

    iget-object v0, v0, LX/0dJi;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    :cond_2e
    instance-of v0, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_31

    check-cast v2, LX/05cd;

    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    iget-object v1, v0, LX/0Z3n;->A0d:LX/07qf;

    const/4 v0, 0x0

    :goto_12
    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :cond_2f
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05cd;->A0D:LX/0lvx;

    if-eqz v1, :cond_30

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    :cond_30
    invoke-virtual {v2}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    iget-object v1, v0, LX/0Z3n;->A0d:LX/07qf;

    const/4 v0, 0x1

    goto :goto_12

    :cond_31
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_28
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0J:LX/0eMA;

    iget-object v2, v0, LX/0eMA;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x6339de2b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0, v1}, LX/0qIk;->GjC(I)V

    goto/16 :goto_0

    :pswitch_2a
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2b
    check-cast v2, LX/0mzP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0, v2}, LX/0oBV;->A0L(LX/0mzP;)V

    goto/16 :goto_54

    :pswitch_2c
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0axa;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mf8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0axa;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mf8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821550001622a5L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20018

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mj9;

    new-instance v0, LX/0hbq;

    invoke-direct {v0, v1}, LX/0hbq;-><init>(LX/0Mj9;)V

    return-object v0

    :pswitch_34
    check-cast v2, LX/07nn;

    invoke-virtual {v5, v2}, LX/0vbV;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypM;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nMq;

    iget-object v1, v0, LX/0nMq;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v0, v0, LX/0nMq;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v8

    :pswitch_37
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xu;

    iget-object v3, v0, LX/05xu;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_be

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    move-object/from16 v26, v0

    const/16 v55, 0x1

    invoke-static {v2}, LX/0nRG;->A0A(Lcom/instagram/common/session/UserSession;)V

    new-instance v56, LX/0idc;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    sget-object v57, LX/0nRG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v57 .. v57}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v32

    :try_start_6
    check-cast v26, LX/0nRG;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v77, v0

    sget-object v1, LX/0nRG;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v20, 0x0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-nez v0, :cond_33

    move-object/from16 v0, v77

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_33
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v29

    invoke-static {v2}, LX/0nD6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    const-string v4, ""

    sget-object v5, LX/0nRG;->A1W:Ljava/lang/String;

    if-nez v5, :cond_35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object v4, v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :catch_1
    :cond_34
    :try_start_8
    sput-object v4, LX/0nRG;->A1W:Ljava/lang/String;

    move-object v5, v4

    :cond_35
    if-eqz v18, :cond_36

    goto :goto_13

    :cond_36
    const-string v4, "v2_no_journal"

    goto :goto_14

    :goto_13
    const-string v4, "v2_journal"

    :goto_14
    sget-object v3, LX/0nRG;->A1A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v77

    invoke-static {v0, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    const-string v3, "cold"

    :cond_37
    const-string v30, "android_v2"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :catch_2
    const/4 v0, 0x0

    :goto_15
    :try_start_a
    new-instance v52, LX/0jl2;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v52

    iput-boolean v0, v6, LX/0jl2;->A04:Z

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0jl2;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0jl2;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/0jl2;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0jl2;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0nRG;->A1V:Ljava/io/File;

    if-nez v17, :cond_38

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v17

    sput-object v17, LX/0nRG;->A1V:Ljava/io/File;

    :cond_38
    const/16 v35, 0x0

    if-eqz v18, :cond_39

    const/16 v0, 0x2e

    new-instance v3, LX/0Mri;

    invoke-direct {v3, v0}, LX/0Mri;-><init>(I)V

    const-string v0, "QSv2Journal"

    invoke-static {v0, v3}, LX/0nRG;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v54

    const/16 v0, 0x31

    new-instance v3, LX/0Mri;

    invoke-direct {v3, v0}, LX/0Mri;-><init>(I)V

    const-string v0, "QSv2Replay"

    invoke-static {v0, v3}, LX/0nRG;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v80

    if-eqz v17, :cond_3a

    const/16 v24, 0x1

    move-object/from16 v0, v77

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    cmp-long v0, v3, v20

    const/16 v23, 0x1

    if-gtz v0, :cond_40

    goto :goto_16

    :cond_39
    move-object/from16 v54, v35

    move-object/from16 v80, v35

    :cond_3a
    const/16 v24, 0x0

    :cond_3b
    :goto_16
    const/16 v23, 0x0

    if-eqz v17, :cond_40

    if-eqz v24, :cond_40

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v1, v17

    move-object/from16 v0, v77

    invoke-static {v1, v0}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/0nK0;->A03(Ljava/io/File;)LX/0XRj;

    move-result-object v10

    invoke-static {v10}, LX/0nK0;->A02(LX/0XRj;)LX/0XRj;

    move-result-object v4

    iget v9, v4, LX/0XRj;->A03:I

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-lt v9, v0, :cond_3d

    iget v0, v4, LX/0XRj;->A02:I

    add-int/lit8 v8, v0, 0x1

    iget v6, v4, LX/0XRj;->A00:I

    move v1, v6

    const/4 v0, 0x6

    if-le v6, v0, :cond_3c

    const/4 v1, 0x6

    :cond_3c
    const/16 v3, 0xa

    shl-int/2addr v3, v1

    iget v5, v4, LX/0XRj;->A01:I

    iget-wide v0, v4, LX/0XRj;->A04:J

    if-lt v8, v3, :cond_3e

    new-instance v4, LX/0XRj;

    move-object/from16 v36, v4

    move/from16 v37, v9

    move/from16 v38, v5

    move/from16 v39, v7

    move/from16 v40, v6

    move-wide/from16 v41, v0

    move/from16 v43, v55

    invoke-direct/range {v36 .. v43}, LX/0XRj;-><init>(IIIIJZ)V

    :cond_3d
    :goto_17
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v4, v11}, LX/0nK0;->A04(LX/0XRj;Ljava/io/File;)V

    goto :goto_18

    :cond_3e
    iget-boolean v3, v4, LX/0XRj;->A05:Z

    new-instance v4, LX/0XRj;

    move-object/from16 v36, v4

    move/from16 v37, v9

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v6

    move-wide/from16 v41, v0

    move/from16 v43, v3

    invoke-direct/range {v36 .. v43}, LX/0XRj;-><init>(IIIIJZ)V

    const/4 v12, 0x1

    goto :goto_17

    :cond_3f
    :goto_18
    const/16 v22, 0x1

    if-nez v12, :cond_41

    :cond_40
    const/16 v22, 0x0

    if-eqz v24, :cond_41

    if-nez v23, :cond_41

    const/4 v8, 0x1

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v77

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v60, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    move-object/from16 v1, v17

    move-object/from16 v0, v77

    invoke-static {v1, v0}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-lez v0, :cond_42

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v5

    cmp-long v0, v5, v20

    if-lez v0, :cond_42

    const-wide v3, 0x1cf7c5800L

    cmp-long v0, v5, v3

    if-gtz v0, :cond_42

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    goto :goto_19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :catch_3
    :try_start_c
    move-exception v3

    const-string v1, "journal last-write stat failed"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    const-string v0, "QSv2"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_41
    const/4 v8, 0x0

    move-object/from16 v60, v35

    move-object/from16 v76, v35

    move-object/from16 v34, v35

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catch_4
    :cond_42
    :goto_19
    :try_start_e
    const-wide v0, 0x811084005e5de4L

    move-object/from16 v3, v29

    invoke-static {v3, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v76

    const/16 v1, 0x19c

    invoke-static {v3, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v34

    :goto_1a
    const/16 v3, 0x7d

    new-instance v53, LX/0Hpn;

    move-object/from16 v1, v34

    move-object/from16 v0, v53

    invoke-direct {v0, v1, v3}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x811084005c5de2L

    move-object/from16 v4, v29

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v114

    if-eqz v8, :cond_43

    const/16 v1, 0x39

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    const/16 v28, 0x1

    const/16 v16, 0x7

    new-instance v8, LX/0wbC;

    move-object/from16 v9, v17

    move-object/from16 v10, v76

    move-object/from16 v11, v53

    move-object/from16 v12, v52

    move-object v13, v2

    move-object/from16 v14, v54

    move-object/from16 v15, v77

    invoke-direct/range {v8 .. v16}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v14, 0x309e3753

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v9, v12

    move-object v11, v10

    move-object v12, v8

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, LX/0jl2;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nRL;

    :goto_1b
    move-object/from16 v0, v56

    iput-object v6, v0, LX/0idc;->A00:LX/0nRL;

    goto :goto_1c

    :cond_43
    const/16 v28, 0x1

    if-eqz v23, :cond_44

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "Skipping journal \u2014 cleanup of prior session still in flight (same-user re-login race)"

    invoke-virtual {v1, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    :cond_44
    move-object/from16 v6, v35

    goto :goto_1b

    :goto_1c
    if-eqz v6, :cond_45

    const-wide v0, 0x82108400051d9fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v25, v3

    if-ltz v3, :cond_45

    goto :goto_1d

    :cond_45
    const/16 v25, 0xc8

    if-nez v6, :cond_46

    const/4 v0, 0x0

    goto :goto_1e

    :goto_1d
    const/16 v3, 0xc8

    move/from16 v1, v25

    move/from16 v0, v55

    if-lt v1, v0, :cond_47

    :cond_46
    move/from16 v3, v25

    :cond_47
    iput v3, v6, LX/0nRL;->A11:I

    const-wide v0, 0x821084001d1da2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    move-wide/from16 v0, v20

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nRL;->A18:J

    const-wide v0, 0x20811084003a5dc9L    # 4.072734755846111E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0nRL;->A1O:Z

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v5, 0x0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v0, :cond_48

    const-wide v0, 0x81108400165db9L

    goto :goto_1f

    :cond_48
    const-wide v0, 0x81111700006193L

    :goto_1f
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_49

    if-nez v8, :cond_4a

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811084004c5dd3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    const/4 v5, 0x1

    :cond_4a
    move/from16 v103, v5

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v104, 0x0

    if-nez v0, :cond_4b

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811084004c5dd3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811084004b5dd2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v104, 0x1

    :cond_4b
    xor-int/lit8 v1, v5, 0x1

    new-instance v50, LX/0nMq;

    move-object/from16 v0, v50

    invoke-direct {v0, v6, v1}, LX/0nMq;-><init>(LX/0nRL;Z)V

    const-wide v0, 0x821084002c1da3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-lt v3, v7, :cond_4c

    if-lez v3, :cond_4c

    goto :goto_20

    :cond_4c
    const-wide v0, 0x82108400851da8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-ge v3, v7, :cond_4d

    const/4 v3, 0x0

    :cond_4d
    :goto_20
    move-object/from16 v0, v50

    iput v3, v0, LX/0nMq;->A01:I

    if-eqz v6, :cond_4e

    goto :goto_21

    :cond_4e
    const/4 v1, 0x0

    goto :goto_22

    :goto_21
    const-wide v0, 0x81108400655debL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    :goto_22
    move-object/from16 v0, v50

    iput-boolean v1, v0, LX/0nMq;->A05:Z

    if-eqz v6, :cond_4f

    goto :goto_23

    :cond_4f
    const/4 v3, 0x0

    goto :goto_24

    :goto_23
    const-wide v0, 0x81108400ac5e28L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    :goto_24
    move-object/from16 v0, v50

    iput-boolean v3, v0, LX/0nMq;->A0L:Z

    if-eqz v6, :cond_50

    goto :goto_25

    :cond_50
    const/4 v1, 0x0

    goto :goto_26

    :goto_25
    const-wide v0, 0x81108400b25e2eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    :goto_26
    move-object/from16 v0, v50

    iput-boolean v1, v0, LX/0nMq;->A0M:Z

    if-eqz v6, :cond_51

    iput-boolean v3, v6, LX/0nRL;->A1T:Z

    :cond_51
    iget v0, v0, LX/0nMq;->A01:I

    if-lez v0, :cond_52

    const/16 v1, 0x19a

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    move-object/from16 v0, v50

    iput-object v1, v0, LX/0nMq;->A04:LX/14dz;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :cond_52
    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    :try_start_f
    const/16 v3, 0x4a

    new-instance v19, LX/0osG;

    move-object/from16 v1, v19

    move-object/from16 v0, v53

    invoke-direct {v1, v3, v0, v6}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v35

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/4 v13, 0x1

    if-nez v12, :cond_53

    if-nez v11, :cond_54

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811084004f5dd6L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    const/4 v5, 0x1

    const-wide v0, 0x20811084000f5db3L    # 4.072734753456627E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_27
    const-wide v0, 0x2081108400105db4L    # 4.072734753512197E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_57

    goto :goto_28

    :cond_54
    const/4 v5, 0x0

    :cond_55
    const/4 v13, 0x0

    if-eqz v5, :cond_56

    goto :goto_27

    :cond_56
    :goto_28
    const/4 v8, 0x0

    if-eqz v5, :cond_58

    :cond_57
    const-wide v0, 0x2081108400115db5L    # 4.072734753567767E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/4 v10, 0x0

    :cond_59
    const/4 v9, 0x1

    xor-int/lit8 v5, v12, 0x1

    if-eqz v12, :cond_5a

    const-wide v0, 0x81108400865e07L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_29

    :cond_5a
    const/4 v9, 0x0

    :goto_29
    const/16 v16, 0x1

    if-eqz v12, :cond_5b

    goto :goto_2a

    :cond_5b
    const/16 v16, 0x0

    goto :goto_2b

    :goto_2a
    const-wide v0, 0x81108400895e09L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_2b
    const/16 v0, 0x1aa

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v15

    const/16 v0, 0x1ab

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v14

    const/16 v0, 0x1ac

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    const/16 v0, 0xd

    new-instance v3, LX/0wgN;

    invoke-direct {v3, v2, v0, v11}, LX/0wgN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    sget-object v11, LX/0gpO;->A00:LX/0gpO;

    const/16 v51, 0x26

    new-instance v1, LX/0xb4;

    move/from16 v0, v51

    invoke-direct {v1, v0}, LX/0xb4;-><init>(I)V

    new-instance v47, LX/0nKJ;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-boolean v13, v0, LX/0nKJ;->A09:Z

    iput-boolean v8, v0, LX/0nKJ;->A0A:Z

    iput-boolean v10, v0, LX/0nKJ;->A0B:Z

    iput-boolean v5, v0, LX/0nKJ;->A0D:Z

    iput-boolean v9, v0, LX/0nKJ;->A0C:Z

    iput-object v15, v0, LX/0nKJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0nKJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0nKJ;->A07:LX/10AB;

    if-eqz v16, :cond_5c

    const/4 v8, 0x1

    if-eqz v5, :cond_5d

    :cond_5c
    const/4 v8, 0x0

    :cond_5d
    iput-boolean v8, v0, LX/0nKJ;->A08:Z

    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    move-object/from16 v0, v47

    iput-object v5, v0, LX/0nKJ;->A02:LX/14dz;

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    move-object/from16 v0, v47

    iput-object v5, v0, LX/0nKJ;->A01:LX/14dz;

    move-object v5, v0

    move-object/from16 v0, v19

    invoke-static {v5, v3, v0, v1}, LX/0nDV;->A01(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    const/16 v49, 0x4

    new-instance v1, LX/0vun;

    move/from16 v0, v49

    invoke-direct {v1, v2, v0}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bvK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvK;

    iget-object v0, v0, LX/0bvK;->A00:LX/0tgz;

    move-object/from16 v84, v0

    invoke-static/range {v35 .. v35}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v31

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v41, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108400905e10L

    move-object/from16 v3, v41

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0nEW;->A0M:Ljava/util/Set;

    const-string v1, "threads_android_v2"

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v30, v1

    :cond_5e
    const/16 v1, 0x49

    new-instance v3, LX/0QjH;

    move-object/from16 v0, v31

    invoke-direct {v3, v0, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0nEW;

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v3}, LX/0nEW;-><init>(Ljava/lang/String;LX/10AB;)V

    goto :goto_2c

    :cond_5f
    move-object/from16 v27, v35
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :goto_2c
    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v65

    :try_start_10
    sget-object v37, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    if-eqz v6, :cond_60

    const/16 v68, 0x1

    const/16 v0, 0x1a3

    invoke-static {v2, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v61

    goto :goto_2d

    :cond_60
    const/16 v68, 0x0

    move-object/from16 v61, v35

    :goto_2d
    if-eqz v27, :cond_61

    const/16 v1, 0x1c

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v35

    :cond_61
    const/16 v0, 0x9

    new-instance v1, LX/0zhn;

    invoke-direct {v1, v2, v0}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v62

    const/16 v30, 0x0

    move-object/from16 v58, v2

    move-object/from16 v59, v0

    move-object/from16 v63, v84

    move-object/from16 v64, v35

    move/from16 v67, v55

    move/from16 v69, v55

    invoke-static/range {v58 .. v69}, LX/0nRG;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;LX/14dz;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/0nRO;

    move-result-object v45

    invoke-static {v2}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v3

    const/16 v40, 0x6

    new-instance v1, LX/0wkk;

    move/from16 v5, v40

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v5}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jdt;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v44, 0x17

    new-instance v5, LX/0oqO;

    move/from16 v0, v44

    invoke-direct {v5, v0, v3, v1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    iput-object v5, v0, LX/0idc;->A03:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x811084008e5e0eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const-wide v0, 0x81108400a35e1fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    new-instance v39, LX/0nEP;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v1}, LX/0nEP;-><init>(ZZ)V

    const v35, 0x7822e75b

    const/16 v46, 0x3

    new-instance v43, LX/06fs;

    move/from16 v3, v35

    move/from16 v1, v46

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v1, v7}, LX/06fs;-><init>(IIZ)V

    const/16 v0, 0x2f

    new-instance v1, LX/0Mri;

    invoke-direct {v1, v0}, LX/0Mri;-><init>(I)V

    const-string v0, "QSv2Signals"

    invoke-static {v0, v1}, LX/0nRG;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v42

    const-wide v0, 0x20811084001f5dbdL    # 4.072734754345739E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v16

    const-wide v0, 0x2081108400205dbeL    # 4.072734754401309E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    if-eqz v16, :cond_62

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108400815e05L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_63

    :cond_62
    const/16 v19, 0x0

    :cond_63
    if-nez v12, :cond_64

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81108400605de6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_65

    :cond_64
    const/4 v5, 0x0

    :cond_65
    if-eqz v16, :cond_66

    const-wide v0, 0x81108400615de7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_67

    :cond_66
    const/4 v13, 0x0

    if-eqz v16, :cond_68

    :cond_67
    const-wide v0, 0x81108400715df5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_69

    :cond_68
    const/4 v8, 0x0

    if-eqz v16, :cond_6a

    :cond_69
    const-wide v0, 0x81108400725df6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6b

    :cond_6a
    const/4 v9, 0x0

    :cond_6b
    if-eqz v19, :cond_6c

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v30, LX/0cjd;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-boolean v1, v0, LX/0cjd;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6c
    if-eqz v16, :cond_6d

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811084007d5e01L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v0, LX/0nRG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHh;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0cHh;->A00:LX/0deB;

    move-object/from16 v58, v0

    goto :goto_2e

    :cond_6d
    move-object/from16 v58, v48
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :goto_2e
    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    :try_start_11
    const/16 v38, 0x30

    new-instance v11, LX/0jgN;

    move/from16 v0, v38

    invoke-direct {v11, v2, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    new-instance v10, LX/0JvY;

    move/from16 v0, v35

    invoke-direct {v10, v0}, LX/0JvY;-><init>(I)V

    goto :goto_2f
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catch_5
    :try_start_13
    sget-object v10, LX/0sxm;->A00:LX/0sxm;

    :goto_2f
    const/16 v0, 0x1f

    new-instance v1, LX/0xaW;

    invoke-direct {v1, v0}, LX/0xaW;-><init>(I)V

    new-instance v3, LX/0nF0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nF0;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0nF0;->A0M:Z

    iput-boolean v0, v3, LX/0nF0;->A0D:Z

    iput-boolean v12, v3, LX/0nF0;->A0C:Z

    iput-boolean v5, v3, LX/0nF0;->A0H:Z

    iput-boolean v13, v3, LX/0nF0;->A0I:Z

    iput-boolean v8, v3, LX/0nF0;->A0L:Z

    iput-boolean v9, v3, LX/0nF0;->A0K:Z

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0nF0;->A02:LX/0cjd;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0nF0;->A0J:Z

    iput-boolean v0, v3, LX/0nF0;->A0F:Z

    iput-boolean v0, v3, LX/0nF0;->A0E:Z

    iput-object v11, v3, LX/0nF0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v3, LX/0nF0;->A0N:Z

    move-object/from16 v0, v58

    iput-object v0, v3, LX/0nF0;->A01:LX/0deB;

    iput-boolean v15, v3, LX/0nF0;->A0G:Z

    iput-object v14, v3, LX/0nF0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0nF0;->A05:Ljava/util/concurrent/Executor;

    iput-object v1, v3, LX/0nF0;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0nF0;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v16, :cond_6e

    if-nez v12, :cond_6e

    if-eqz v5, :cond_6f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :cond_6e
    :try_start_14
    new-instance v0, LX/0rGl;

    invoke-direct {v0, v3, v3}, LX/0rGl;-><init>(LX/0nF0;LX/0nF0;)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    :cond_6f
    :try_start_15
    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0nF0;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0nF0;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v3, LX/0nF0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0nMr;

    invoke-direct {v0, v1}, LX/0nMr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    const/4 v1, -0x1

    invoke-static {v3}, LX/0wbx;->A00(LX/0nF0;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v5, LX/0nRG;->A0Q:LX/10AB;

    if-nez v6, :cond_70

    const/16 v28, 0x0

    :cond_70
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iput v5, v3, LX/0nF0;->A0O:I

    iget-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0, v5}, LX/0nMr;->A0B(I)V

    iget v0, v3, LX/0nF0;->A0O:I

    const/4 v9, 0x0

    if-eq v0, v1, :cond_71

    const v1, 0x8ffff

    and-int/2addr v0, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_72

    :cond_71
    const/4 v5, 0x1

    :cond_72
    sget-object v1, LX/0n6y;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    sget-object v0, LX/0n6y;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nMr;

    if-nez v8, :cond_74

    if-eqz v5, :cond_73

    iget-object v8, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_30

    :cond_73
    const/4 v8, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_74
    :goto_30
    :try_start_17
    monitor-exit v1

    if-eqz v8, :cond_76

    if-eqz v9, :cond_75

    sget-object v0, LX/0n6y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    iget-object v5, v3, LX/0nF0;->A0P:LX/0nMr;

    iget-object v0, v3, LX/0nF0;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget v0, v3, LX/0nF0;->A0O:I

    invoke-virtual {v8, v5, v3, v0, v1}, LX/0nMr;->A08(LX/0nMr;LX/0nF0;IZ)LX/0nMr;

    move-result-object v0

    iput-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    :cond_76
    new-instance v1, LX/0ogX;

    move/from16 v0, v40

    invoke-direct {v1, v3, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    iput-object v1, v0, LX/0nMq;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0}, LX/0nMr;->A09()V

    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0nEP;->A08:Z

    if-eqz v0, :cond_77

    iget-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0}, LX/0nMr;->A09()V

    const/4 v0, 0x7

    new-instance v1, LX/0ogX;

    invoke-direct {v1, v3, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0nEP;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_77
    sget-object v0, LX/0nRG;->A0c:LX/0jgi;

    invoke-virtual {v0, v2}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0}, LX/0nMr;->A09()V

    :cond_78
    if-eqz v6, :cond_79

    iget-boolean v0, v3, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_79

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0nRL;->A1Q:Z

    const/16 v1, 0x18

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v6, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0nRL;->A1L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nRL;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_79

    int-to-long v0, v0

    const-string v8, "journal_logout_delete_failed"

    move-object/from16 v5, v48

    invoke-static {v6, v8, v5, v0, v1}, LX/0nRL;->A0X(LX/0nRL;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_79
    if-eqz v22, :cond_7a

    const-string v0, "journal_startup_guard_tripped"

    invoke-virtual {v3, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    :cond_7a
    if-eqz v6, :cond_7b

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81108400935e13L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7b

    move/from16 v0, v55

    iput-boolean v0, v6, LX/0nRL;->A1P:Z

    sget-object v1, LX/0nRL;->A1g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    const/16 v110, 0x0

    new-instance v63, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v63 .. v63}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v9, LX/0nQE;

    move-object/from16 v58, v9

    move-object/from16 v59, v39

    move-object/from16 v60, v3

    move-object/from16 v61, v45

    move-object/from16 v62, v50

    move-object/from16 v64, v43

    move-object/from16 v65, v42

    move/from16 v66, v55

    invoke-direct/range {v58 .. v66}, LX/0nQE;-><init>(LX/0nEP;LX/0nF0;LX/0nRO;LX/0nMq;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Z)V

    const/16 v0, 0x1ad

    invoke-static {v2, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0nQE;->A0P:LX/14dz;

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81108400795dfdL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0nQE;->A0V:Z

    if-eqz v0, :cond_7c

    move/from16 v1, v55

    move-object/from16 v0, v45

    iput-boolean v1, v0, LX/0nRO;->A5x:Z

    const/4 v0, 0x2

    new-instance v1, LX/0CTF;

    invoke-direct {v1, v9, v0}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0nRO;->A0M:Ljava/util/concurrent/Executor;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :cond_7c
    :try_start_18
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81108400945e14L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    sget-object v1, LX/0nRG;->A0M:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0tfM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v1

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0nRO;->A5m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v0}, LX/0nMr;->A09()V

    new-instance v1, LX/0vAi;

    move/from16 v0, v49

    invoke-direct {v1, v3, v0}, LX/0vAi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0nRO;->A5p:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    invoke-static {v9, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v1

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    :catchall_2
    :cond_7d
    invoke-static {v2}, LX/0nD6;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0nQE;->A0Q:LX/14dz;

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7e

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811084009f5e1bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v8, 0x1

    :cond_7e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0nQE;->A0S:LX/14dz;

    const/16 v0, 0x1af

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-class v0, LX/0cZi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cZi;

    iget-object v0, v8, LX/0cZi;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7f

    iget-object v0, v8, LX/0cZi;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v8, LX/0cZi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81108400675dedL

    invoke-static {v5, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0cZi;->A02:Ljava/lang/Boolean;

    :cond_7f
    const v10, 0x3402b

    invoke-static {v2, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n3L;

    iget-object v0, v8, LX/0n3L;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_80

    iget-object v0, v8, LX/0n3L;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v5, v8, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700086199L

    invoke-static {v5, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0n3L;->A04:Ljava/lang/Boolean;

    :cond_80
    invoke-static {v2}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    invoke-virtual {v0}, LX/05xu;->A03()Z

    const/16 v1, 0x3b

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    iput-object v0, v9, LX/0nQE;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v5, v9, LX/0nQE;->A03:LX/0nQx;

    const/16 v31, 0x16

    new-instance v8, LX/10Oz;

    move/from16 v10, v31

    move/from16 v1, v18

    invoke-direct {v8, v10, v0, v1}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v1, v48

    invoke-static {v1, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/0nQx;->A0A:LX/14dz;

    const-wide v10, 0x82108400831da7L

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    long-to-int v1, v10

    if-ge v1, v7, :cond_81

    const/4 v1, 0x0

    :cond_81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/06cy;

    invoke-direct {v1, v8}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0nQx;->A09:LX/14dz;

    sget-object v8, LX/0nRG;->A14:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v77

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_31

    :cond_82
    const/4 v12, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v10, 0x811084008a5e0aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    :try_start_1b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v1, v77

    invoke-virtual {v8, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_83
    :goto_31
    if-eqz v12, :cond_85

    monitor-enter v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    iget-boolean v1, v5, LX/0nQx;->A0D:Z

    if-nez v1, :cond_84

    iget-object v8, v5, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, v5, LX/0nQx;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v8, v1}, LX/0nQx;->A0F(LX/0nQx;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v8, v5, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, v5, LX/0nQx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v8, v1}, LX/0nQx;->A0F(LX/0nQx;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    move/from16 v1, v55

    iput-boolean v1, v5, LX/0nQx;->A0D:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_84
    :try_start_1d
    monitor-exit v5

    :cond_85
    const/16 v1, 0x72

    invoke-static {v0, v1}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/0nQx;->A08:LX/14dz;

    if-eqz v6, :cond_86

    const/16 v8, 0x19

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v8, v6, v9}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0nQx;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_86
    const/4 v8, 0x2

    move-object/from16 v1, v77

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v18, :cond_88

    if-eqz v17, :cond_8a

    sget-object v1, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v8, v17

    move-object/from16 v1, v77

    invoke-static {v8, v1}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const-string v1, "sponsored_ledger.json"

    invoke-static {v8, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_8a

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_87

    goto :goto_33
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catch_6
    :cond_87
    :try_start_1f
    const-string v1, "sponsored_ledger_file_delete_failed"

    invoke-virtual {v3, v1}, LX/0nF0;->A0A(Ljava/lang/String;)V

    goto :goto_33

    :cond_88
    const-wide v10, 0x81108400745df8L

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v61, LX/0syO;->A00:LX/0syO;

    sget-object v11, LX/0syn;->A00:LX/0syn;

    const/16 v8, 0x21

    new-instance v10, LX/0hjk;

    move-object/from16 v1, v17

    invoke-direct {v10, v1, v8}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    sget-object v59, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v8, LX/0ogX;

    invoke-direct {v8, v2, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v77 .. v77}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_89
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    new-instance v1, LX/0sbE;

    move-object/from16 v58, v1

    move-object/from16 v60, v77

    move-object/from16 v62, v10

    move-object/from16 v63, v8

    invoke-direct/range {v58 .. v63}, LX/0sbE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_32
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    :try_start_21
    move-exception v10

    sget-object v8, LX/0nF0;->A0Y:LX/0mWM;

    const-string v1, "stale leftover journal deletion not dispatched"

    invoke-virtual {v8, v1, v10}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_89
    :goto_32
    const-wide v10, 0x81108400635de9L

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v11, LX/0syo;->A00:LX/0syo;

    const/16 v10, 0x22

    new-instance v8, LX/0hjk;

    move-object/from16 v1, v17

    invoke-direct {v8, v1, v10}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v77

    invoke-static {v3, v1, v11, v8}, LX/0nRG;->A0G(LX/0nF0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    :cond_8a
    :goto_33
    const/16 v30, 0x35

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    if-nez v18, :cond_8c

    if-eqz v17, :cond_8c

    invoke-virtual {v0}, LX/0E2b;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v1, v17

    move-object/from16 v0, v77

    invoke-static {v1, v0}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "sponsored_ledger.json"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    move-object/from16 v10, v26

    move-object v11, v2

    move-object/from16 v12, v17

    move-object/from16 v13, v77

    move v15, v7

    invoke-virtual/range {v10 .. v15}, LX/0nRG;->A0S(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8b
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    sget-object v10, LX/0nQx;->A0E:LX/00PV;

    sget-object v0, LX/0MqZ;->A02:[LX/14dz;

    sget-object v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MqZ;

    if-eqz v1, :cond_8b
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    move/from16 v0, v55

    invoke-virtual {v5, v1, v0}, LX/0nQx;->A0H(LX/0MqZ;Z)V

    goto :goto_34

    :catch_7
    move-exception v8

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "sponsored ledger file did not parse"

    invoke-virtual {v1, v0, v8}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8b
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "sponsored_ledger_file_unreadable"

    invoke-virtual {v3, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    goto :goto_34

    :cond_8c
    const/16 v22, 0x0

    :cond_8d
    :goto_34
    const-wide/16 v17, 0x3e8

    const-wide/16 v93, 0x7530

    if-eqz v6, :cond_90

    const-wide v0, 0x82108400001d9dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    mul-long v10, v10, v17

    cmp-long v0, v10, v20

    if-ltz v0, :cond_8e

    move-wide/from16 v93, v10

    :cond_8e
    const-wide v0, 0x821084000e1da0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    long-to-int v0, v10

    move/from16 v63, v0

    if-gez v0, :cond_8f

    const/16 v63, 0x3

    :cond_8f
    const-wide v0, 0x82108400031d9eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    long-to-int v0, v10

    move/from16 v62, v0

    if-gez v0, :cond_91

    goto :goto_35

    :cond_90
    const/16 v25, 0xc8

    const/16 v63, 0x3

    :goto_35
    const/16 v62, 0x64

    if-nez v6, :cond_91

    const/16 v96, 0x0

    const/16 v97, 0x0

    goto :goto_36

    :cond_91
    const-wide v0, 0x2081108400025db1L    # 4.072734752734229E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v96

    const-wide v0, 0x20811084001a5dbbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v97

    :goto_36
    sget-object v1, LX/0vbF;->A00:LX/0vbF;

    const-class v0, LX/0iBs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBs;

    const/16 v8, 0x19

    new-instance v1, LX/0lez;

    invoke-direct {v1, v3, v8}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0iBs;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x38

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    sput-object v0, LX/0bxr;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_92

    const-wide v0, 0x2081108400295dc5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v98

    const-wide v0, 0x2081108400405dccL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v99

    const-wide v0, 0x81108400645deaL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v100

    const-wide v0, 0x81108400755df9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v101

    const-wide v0, 0x81108400625de8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v102

    if-eqz v102, :cond_93

    sget-object v1, LX/0luo;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    new-instance v15, LX/0fFb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0luo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v55

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :try_start_25
    monitor-exit v1

    goto :goto_37

    :cond_92
    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    :cond_93
    const/4 v15, 0x0

    :goto_37
    if-eqz v19, :cond_94

    sget-object v1, LX/0gnA;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    new-instance v14, LX/0fFZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0gnA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v55

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_38

    :cond_94
    const/4 v14, 0x0

    goto :goto_39
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :goto_38
    :try_start_27
    monitor-exit v1

    :goto_39
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v78

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108400425dcdL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0nQE;->A0U:Z

    const/16 v1, 0x199

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v2, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xbb

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v10, v0, v8}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0nQE;->A0R:LX/14dz;

    const/16 v1, 0x1a2

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v61

    const/16 v0, 0x1ae

    invoke-static {v2, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v60

    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v59, 0x0

    if-nez v0, :cond_95

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108400525dd9L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_95

    const/16 v59, 0x1

    :cond_95
    const-wide v0, 0x81136200006ce2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v58

    new-instance v26, LX/0JvY;

    move/from16 v1, v35

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    if-eqz v6, :cond_96

    const-wide v0, 0x2081108400225dbfL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_96

    const/16 v109, 0x1

    const-wide v0, 0x81108400245dc1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_97

    const/16 v111, 0x1

    move-object/from16 v1, v37

    move-object/from16 v0, v77

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const-wide v0, 0x81108400a45e20L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v112, 0x1

    if-nez v0, :cond_99

    goto :goto_3a

    :cond_96
    const/16 v109, 0x0

    :cond_97
    const/16 v111, 0x0

    :cond_98
    :goto_3a
    const/16 v112, 0x0

    if-eqz v6, :cond_9a

    :cond_99
    move-object/from16 v1, v37

    move-object/from16 v0, v77

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    const-wide v0, 0x81108400a85e24L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v95, 0x1

    if-nez v0, :cond_9b

    :cond_9a
    const/16 v95, 0x0

    :cond_9b
    const/16 v1, 0x1a4

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v86

    const/16 v1, 0x19b

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v87
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v1

    new-instance v12, LX/0oxC;

    move/from16 v0, v49

    invoke-direct {v12, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    goto :goto_3b
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :catchall_5
    const/4 v12, 0x0

    :goto_3b
    if-eqz v6, :cond_9c

    if-eqz v96, :cond_9c

    :try_start_29
    const-wide v0, 0x20811084001e5dbcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v110

    if-eqz v110, :cond_9c

    const-wide v0, 0x82108400381da4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v10

    long-to-int v0, v10

    move/from16 v19, v0

    const-wide v0, 0x81108400a55e21L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v116, 0x1

    if-nez v0, :cond_9d

    goto :goto_3c

    :cond_9c
    const/16 v19, 0x0

    :goto_3c
    const/16 v116, 0x0

    :cond_9d
    if-eqz v109, :cond_9e

    if-eqz v96, :cond_9e

    const-wide v0, 0x82108400391da5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v13, v0

    goto :goto_3d

    :cond_9e
    const/4 v13, 0x1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :goto_3d
    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v115, 0x0

    if-nez v0, :cond_9f

    if-eqz v16, :cond_9f

    :try_start_2a
    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108400775dfbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    const/16 v115, 0x1

    :cond_9f
    invoke-static {v2}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v106, 0x0

    if-nez v0, :cond_a0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811084009d5e19L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a0

    const/16 v106, 0x1

    :cond_a0
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108400765dfaL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v105

    if-eqz v105, :cond_a1

    const/16 v1, 0x32

    new-instance v0, LX/0Mri;

    invoke-direct {v0, v1}, LX/0Mri;-><init>(I)V

    const/16 v1, 0x227

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0nRG;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v82

    goto :goto_3e

    :cond_a1
    move-object/from16 v82, v48

    :goto_3e
    if-eqz v106, :cond_a2

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v10, 0x2081109600015e9bL    # 4.072800304501691E-152

    move-object/from16 v0, v41

    invoke-static {v0, v1, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v107, 0x1

    if-nez v0, :cond_a3

    :cond_a2
    const/16 v107, 0x0

    if-eqz v106, :cond_a4

    :cond_a3
    if-nez v6, :cond_a5

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v10, 0x81109600055e9fL

    move-object/from16 v0, v41

    invoke-static {v0, v1, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_3f

    :cond_a4
    const/16 v108, 0x0

    goto :goto_40

    :cond_a5
    :goto_3f
    const/16 v108, 0x1

    :goto_40
    if-eqz v112, :cond_a6

    const-wide v0, 0x81108400b95e30L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v113, 0x1

    if-nez v0, :cond_a7

    :cond_a6
    const/16 v113, 0x0

    :cond_a7
    new-instance v64, LX/0wbv;

    move-object/from16 v65, v29

    move-object/from16 v66, v2

    move-object/from16 v67, v6

    move-object/from16 v68, v3

    move-object/from16 v69, v47

    move-object/from16 v70, v9

    move-object/from16 v71, v45

    move-object/from16 v72, v5

    move-object/from16 v73, v50

    move-object/from16 v74, v52

    move-object/from16 v75, v27

    move-object/from16 v79, v26

    move-object/from16 v81, v42

    move-object/from16 v83, v28

    move-object/from16 v85, v53

    move-object/from16 v88, v12

    move/from16 v89, v63

    move/from16 v90, v25

    move/from16 v91, v62

    move/from16 v92, v13

    invoke-direct/range {v64 .. v115}, LX/0wbv;-><init>(LX/0BAI;Lcom/instagram/common/session/UserSession;LX/0nRL;LX/0nF0;LX/0nKJ;LX/0nQE;LX/0nRO;LX/0nQx;LX/0nMq;LX/0jl2;LX/0nEW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZZZZZZZZZZZZZZZZZZZZZ)V

    const v70, 0x309e3fb5

    sget-object v66, LX/06cw;->A00:LX/06cw;

    const/16 v1, 0x41

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    move-object/from16 v65, v52

    move-object/from16 v67, v66

    move-object/from16 v68, v64

    move-object/from16 v69, v0

    invoke-virtual/range {v65 .. v70}, LX/0jl2;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nRH;

    move-object/from16 v0, v56

    iput-object v8, v0, LX/0idc;->A01:LX/0nRH;

    if-eqz v109, :cond_a8

    if-eqz v111, :cond_a8

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual {v8}, LX/0nRH;->A0d()V

    :cond_a8
    const-wide v0, 0x81108400a75e23L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x811084009c5e18L

    move-object/from16 v5, v41

    invoke-static {v5, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v0, 0xa

    new-instance v10, LX/0ohr;

    invoke-direct {v10, v6, v0}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sgi;

    move/from16 v1, v49

    move-object/from16 v0, v50

    invoke-direct {v5, v0, v1}, LX/0Sgi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ohr;

    invoke-direct {v0, v8, v1}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v10, v5, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v1, LX/0E2X;

    invoke-direct {v1, v3, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    new-instance v48, LX/0dhR;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v5, v0, LX/0dhR;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0dhR;->A03:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0dhR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0dhR;->A01:Ljava/util/HashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a9
    move/from16 v0, v40

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0p0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v50

    iput-object v1, v0, LX/0p0z;->A0J:LX/0nMq;

    iput-object v6, v0, LX/0p0z;->A0A:LX/0nRL;

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0p0z;->A0G:LX/0nKJ;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0p0z;->A0I:LX/0nRO;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0p0z;->A09:LX/0nEP;

    iput-object v9, v0, LX/0p0z;->A0H:LX/0nQE;

    iput-object v8, v0, LX/0p0z;->A0C:LX/0nRH;

    iput-object v3, v0, LX/0p0z;->A0B:LX/0nF0;

    move-object/from16 v1, v61

    iput-object v1, v0, LX/0p0z;->A0V:LX/14dz;

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0p0z;->A0U:LX/14dz;

    move/from16 v1, v59

    iput-boolean v1, v0, LX/0p0z;->A0a:Z

    move/from16 v1, v58

    iput-boolean v1, v0, LX/0p0z;->A0b:Z

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0p0z;->A0K:LX/0nEW;

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0p0z;->A08:LX/0dhR;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0p0z;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v1

    iput-object v1, v0, LX/0p0z;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v0, LX/0p0z;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0p0z;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v56

    iput-object v0, v1, LX/0idc;->A02:LX/0p0z;

    iput-object v15, v0, LX/0p0z;->A01:LX/0fFb;

    iput-object v14, v0, LX/0p0z;->A00:LX/0fFZ;

    iget-object v1, v1, LX/0idc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0p0z;->A0X:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/02ho;->A02:LX/02ho;

    sget-object v13, LX/02hp;->A03:LX/02hp;

    sget-object v12, LX/02hq;->A02:LX/02hq;

    const/4 v1, 0x7

    new-instance v5, LX/0wkk;

    invoke-direct {v5, v0, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v14, "QSv2Background"

    new-instance v1, LX/02hs;

    move-object v10, v1

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/02hs;

    move-result-object v5

    invoke-static {v5}, LX/04qm;->A02([LX/02hs;)V

    iput-object v1, v0, LX/0p0z;->A05:LX/02hs;

    sget-object v36, LX/02ho;->A04:LX/02ho;

    new-instance v10, LX/0pBK;

    move/from16 v5, v44

    move-object/from16 v1, v45

    invoke-direct {v10, v5, v8, v1}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v39, "QSv2Foreground"

    new-instance v1, LX/02hs;

    move-object/from16 v35, v1

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/02hs;

    move-result-object v5

    invoke-static {v5}, LX/04qm;->A02([LX/02hs;)V

    iput-object v1, v0, LX/0p0z;->A06:LX/02hs;

    new-instance v5, LX/0ZJV;

    move-object/from16 v1, v45

    invoke-direct {v5, v1}, LX/0ZJV;-><init>(LX/0nRO;)V

    invoke-static {v5}, LX/02aJ;->A08(LX/06bx;)V

    iput-object v5, v0, LX/0p0z;->A02:LX/06bx;

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0p0z;->A0P:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0p0z;->A0O:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0p0z;->A0Q:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v77

    iput-object v1, v0, LX/0p0z;->A0M:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0p0z;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v22, :cond_aa

    sget-object v38, LX/02hp;->A02:LX/02hp;

    new-instance v10, LX/0pBK;

    move/from16 v5, v31

    move-object/from16 v1, v22

    invoke-direct {v10, v5, v1, v0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v39, "QSv2SponsoredLedgerFlush"

    new-instance v1, LX/02hs;

    move-object/from16 v36, v11

    move-object/from16 v35, v1

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/02hs;

    move-result-object v5

    invoke-static {v5}, LX/04qm;->A02([LX/02hs;)V

    iput-object v1, v0, LX/0p0z;->A07:LX/02hs;

    :cond_aa
    if-eqz v96, :cond_ad

    if-eqz v110, :cond_ab

    if-eqz v6, :cond_af

    sget-object v38, LX/02hp;->A02:LX/02hp;

    new-instance v111, LX/0ozI;

    move/from16 v112, v19

    move/from16 v113, v7

    move-object/from16 v114, v6

    move-object/from16 v115, v8

    invoke-direct/range {v111 .. v116}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v39, "QSv2BackgroundCompact"

    new-instance v1, LX/02hs;

    move-object/from16 v36, v11

    move-object/from16 v40, v111

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v40}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/02hs;

    move-result-object v5

    invoke-static {v5}, LX/04qm;->A02([LX/02hs;)V

    iput-object v1, v0, LX/0p0z;->A03:LX/02hs;

    new-instance v5, LX/0owy;

    move/from16 v1, v49

    invoke-direct {v5, v8, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    const-string v14, "QSv2BackgroundEvent"

    new-instance v1, LX/02hs;

    move-object v10, v1

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/02hs;

    move-result-object v5

    invoke-static {v5}, LX/04qm;->A02([LX/02hs;)V

    iput-object v1, v0, LX/0p0z;->A04:LX/02hs;

    goto :goto_41

    :cond_ab
    if-eqz v6, :cond_af

    :goto_41
    if-eqz v34, :cond_ae

    const-wide v10, 0x81108400a65e22L

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    if-eqz v12, :cond_ac

    iget-object v1, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v1}, LX/0nMr;->A09()V

    :cond_ac
    new-instance v11, LX/0vAi;

    move/from16 v1, v46

    invoke-direct {v11, v3, v1}, LX/0vAi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v10, LX/0zaz;

    invoke-direct {v10, v1}, LX/0zaz;-><init>(I)V

    new-instance v5, LX/0nSC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0nSC;->A01:LX/0nRH;

    iput-object v6, v5, LX/0nSC;->A00:LX/0nRL;

    move-object/from16 v1, v53

    iput-object v1, v5, LX/0nSC;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v5, LX/0nSC;->A06:Z

    iput-object v11, v5, LX/0nSC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0nSC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v5, LX/0nSC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :try_start_2c
    iput-object v5, v0, LX/0p0z;->A0D:LX/0nSC;

    goto :goto_42

    :cond_ad
    if-eqz v6, :cond_af

    goto :goto_42

    :catch_8
    move-exception v10

    sget-object v5, LX/0nF0;->A0Y:LX/0mWM;

    const-string v1, "memory trim flush not registered"

    invoke-virtual {v5, v1, v10}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ae
    :goto_42
    const/16 v1, 0x31

    invoke-static {v8, v1}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v1

    iput-object v1, v6, LX/0nRL;->A1K:Lkotlin/jvm/functions/Function0;

    if-eqz v96, :cond_af

    const-wide v10, 0x821084001c1da1L

    invoke-interface {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    cmp-long v1, v4, v20

    if-lez v1, :cond_af

    goto :goto_43

    :cond_af
    const-wide/16 v4, 0x0

    :goto_43
    if-eqz v95, :cond_b0

    goto :goto_44

    :cond_b0
    mul-long v4, v4, v17

    invoke-virtual {v8, v4, v5}, LX/0nRH;->A0e(J)V

    goto :goto_45

    :goto_44
    iget-object v1, v3, LX/0nF0;->A0P:LX/0nMr;

    invoke-virtual {v1}, LX/0nMr;->A09()V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    const/16 v10, 0x45

    new-instance v1, LX/0Tav;

    invoke-direct {v1, v11, v10}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0sbD;

    move-object v11, v6

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v14, v77

    move-wide v15, v4

    invoke-direct/range {v10 .. v16}, LX/0sbD;-><init>(LX/0nRL;LX/0nF0;LX/0nRH;Ljava/lang/String;J)V

    invoke-virtual {v1, v10}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_45
    new-instance v1, LX/0Sql;

    invoke-direct {v1, v2, v7}, LX/0Sql;-><init>(Ljava/lang/Object;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    invoke-virtual {v1}, LX/0Sql;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13zm;

    iput-object v6, v0, LX/0p0z;->A0L:LX/13zm;

    new-instance v4, LX/0lbl;

    move/from16 v1, v51

    invoke-direct {v4, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v4}, LX/0lbl;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    const/4 v1, 0x0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :cond_b1
    :try_start_2e
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81108400ab5e27L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b2

    goto :goto_46
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :catchall_6
    :cond_b2
    const/4 v15, 0x0

    goto :goto_47

    :goto_46
    :try_start_2f
    invoke-static {v2}, LX/0bK1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLF;

    move-result-object v15

    :goto_47
    move/from16 v4, v30

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v4

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0vym;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    sget-object v5, LX/0nRG;->A0M:Lkotlin/jvm/functions/Function1;

    const-class v4, LX/0tfL;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0nRG;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x4b

    new-instance v14, LX/0QjH;

    invoke-direct {v14, v9, v4}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    goto :goto_48

    :cond_b3
    const/4 v14, 0x0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :goto_48
    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    :try_start_30
    new-instance v13, LX/0djg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0djg;->A00:LX/0nQE;

    iput-object v14, v13, LX/0djg;->A02:LX/10AB;

    iput-boolean v5, v13, LX/0djg;->A03:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v13, LX/0djg;->A01:Ljava/util/ArrayList;

    move/from16 v4, v55

    iput-boolean v4, v13, LX/0djg;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x10

    new-instance v4, LX/0p2A;

    move-object v11, v4

    move-object/from16 v16, v9

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v5, v6

    check-cast v5, LX/0pe7;

    iput-object v4, v5, LX/0pe7;->A0C:Lkotlin/jvm/functions/Function1;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :try_start_31
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :try_start_32
    invoke-static {v6, v15, v1, v7}, LX/0nRG;->A08(LX/13zm;LX/06lq;ZZ)Ljava/util/List;

    move-result-object v5

    move/from16 v4, v55

    invoke-static {v6, v15, v1, v4}, LX/0nRG;->A08(LX/13zm;LX/06lq;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b7

    const/16 v1, 0x45

    new-instance v5, LX/0otI;

    invoke-direct {v5, v1}, LX/0otI;-><init>(I)V

    const/16 v4, 0x46

    new-instance v1, LX/0otI;

    invoke-direct {v1, v4}, LX/0otI;-><init>(I)V

    filled-new-array {v5, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v6, v1, v12}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_49
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XZt;

    iget-boolean v1, v10, LX/0XZt;->A05:Z

    if-nez v1, :cond_b4

    iget-object v8, v10, LX/0XZt;->A01:LX/0XOR;

    iget-object v6, v10, LX/0XZt;->A00:LX/0kNz;

    iget-object v5, v10, LX/0XZt;->A02:Ljava/lang/Long;

    iget-boolean v4, v10, LX/0XZt;->A04:Z

    iget-object v1, v10, LX/0XZt;->A03:Ljava/lang/Long;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0XZt;

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v55

    invoke-direct/range {v25 .. v31}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_b4
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_b5
    invoke-static {v11, v12}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-static {v6}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    if-eqz v14, :cond_b6

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0tfL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0tfL;->A00:Ljava/util/List;

    move/from16 v1, v55

    iput-boolean v1, v4, LX/0tfL;->A02:Z

    iput-object v14, v4, LX/0tfL;->A01:LX/10AB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    invoke-virtual {v9, v4}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_4a

    :cond_b6
    const/16 v1, 0x13

    new-instance v4, LX/0hck;

    invoke-direct {v4, v1, v5, v9}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4b

    :cond_b7
    iget-object v1, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_b9

    invoke-static {v3, v1}, LX/0nRG;->A0H(LX/0nF0;Ljava/lang/Throwable;)V

    goto :goto_4c
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :catchall_7
    :try_start_33
    move-exception v4

    iget-object v1, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_b8

    invoke-static {v3, v1}, LX/0nRG;->A0H(LX/0nF0;Ljava/lang/Throwable;)V

    :cond_b8
    invoke-static {v3, v4}, LX/0nRG;->A0H(LX/0nF0;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :cond_b9
    :goto_4c
    :try_start_34
    iput-object v13, v0, LX/0p0z;->A0F:LX/0djg;

    goto :goto_4d
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :catchall_8
    move-exception v1

    :try_start_35
    throw v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :catch_9
    :try_start_36
    move-exception v5

    sget-object v4, LX/0nF0;->A0Y:LX/0mWM;

    const-string v1, "V1->V2 bridge: SignalManager.getInstance failed \u2014 V1 supplier signals will not reach V2 for this session"

    invoke-virtual {v4, v1, v5}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    if-eqz v24, :cond_ba

    if-eqz v23, :cond_ba

    const-string v1, "journal_disabled_cleanup_in_flight"

    invoke-virtual {v3, v1}, LX/0nF0;->A0A(Ljava/lang/String;)V

    :cond_ba
    sget-object v3, LX/0van;->A00:LX/0van;

    const-class v1, LX/0hEy;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hEy;

    new-instance v4, LX/0oi9;

    invoke-direct {v4, v9}, LX/0oi9;-><init>(LX/0nQE;)V

    iget-object v1, v5, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    new-instance v1, LX/0kb2;

    invoke-direct {v1, v3, v4, v5}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0p0z;->A0Z:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0gwl;->A00:LX/0gwl;

    const-class v1, LX/0UKc;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UKc;

    new-instance v4, LX/0hew;

    invoke-direct {v4, v9}, LX/0hew;-><init>(LX/0nQE;)V

    iget-object v1, v5, LX/0UKc;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xb

    new-instance v1, LX/0kb2;

    invoke-direct {v1, v3, v5, v4}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0p0z;->A0Y:Lkotlin/jvm/functions/Function0;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :try_start_37
    iget-object v1, v0, LX/0p0z;->A0B:LX/0nF0;

    iget-object v5, v1, LX/0nF0;->A02:LX/0cjd;

    if-eqz v5, :cond_be

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v57 .. v57}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long v1, v3, v32

    const-wide/32 v6, 0xf4240

    invoke-static {v1, v2, v6, v7}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0cjd;->A02:Ljava/lang/Long;

    sget-object v1, LX/0nRG;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_bb

    invoke-static {v1, v3, v4}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0cjd;->A03:Ljava/lang/Long;

    :cond_bb
    sget-object v1, LX/0nRG;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_4e
    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0cjd;->A01:Ljava/lang/Long;

    goto :goto_4f

    :cond_bc
    const/4 v1, 0x0

    goto :goto_4e

    :goto_4f
    return-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :catchall_9
    move-exception v8

    throw v8

    :catchall_a
    :try_start_38
    move-exception v0

    monitor-exit v1

    goto :goto_50

    :catchall_b
    move-exception v0

    monitor-exit v5

    :goto_50
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :catchall_c
    move-exception v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/16 v1, 0x32

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v6

    const/16 v1, 0x33

    move-object v0, v0

    invoke-static {v0, v1}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v5

    const/16 v1, 0x34

    move-object v0, v0

    invoke-static {v0, v1}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v4

    const/16 v1, 0x4b

    new-instance v3, LX/0osG;

    move-object v0, v0

    invoke-direct {v3, v1, v0, v7}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4c

    new-instance v1, LX/0osG;

    move-object v0, v0

    invoke-direct {v1, v2, v0, v7}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v1}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_51
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :catchall_d
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "failed V2 infra build: a teardown step threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    :pswitch_39
    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0nRG;->A02(Lcom/instagram/common/session/UserSession;)LX/0oxv;

    move-result-object v3

    if-eqz v3, :cond_c1

    iget-object v0, v3, LX/0oxv;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v1, LX/0nRG;->A1X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    iget-boolean v0, v3, LX/0oxv;->A07:Z

    if-ne v0, v2, :cond_c1

    goto/16 :goto_54

    :pswitch_3a
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/0nRO;->A8A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    goto :goto_52

    :pswitch_3b
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/0nRO;->A8A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    :goto_52
    const-string v0, "explore_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_bf

    const-string v0, "clips_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_53

    :pswitch_3c
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRO;->A8C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nRO;

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    iget-object v3, v1, LX/0nRO;->A32:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_be

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_be

    invoke-static {v0, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_be
    return-object v0

    :pswitch_3e
    check-cast v2, LX/0bIb;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQx;

    invoke-static {v0, v2}, LX/0nQx;->A00(LX/0nQx;LX/0bIb;)LX/0bIb;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v2}, LX/0nD6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_53
    if-eqz v0, :cond_c0

    goto :goto_54

    :pswitch_40
    check-cast v2, LX/0eEe;

    invoke-static {v2, v5}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v0, :cond_c1

    iget-object v0, v0, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v2}, LX/0djt;->A00(LX/0eEe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c1

    :cond_bf
    :goto_54
    const/4 v3, 0x1

    :cond_c0
    :goto_55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c1
    const/4 v3, 0x0

    goto :goto_55

    :pswitch_41
    invoke-static {v2, v5}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v2, v5}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v2, v5}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2, v5}, LX/14cz;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yxa;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_c2

    iget-object v0, v0, LX/0Yxa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_56
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c2
    iget-object v0, v0, LX/0Yxa;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_56

    :catchall_e
    move-exception v0

    :try_start_3a
    monitor-exit v5

    goto :goto_58
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :goto_57
    :try_start_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_58
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :catchall_f
    move-exception v8

    monitor-exit v11

    :cond_c3
    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_36
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_40
        :pswitch_1e
        :pswitch_1f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_20
        :pswitch_21
        :pswitch_45
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
