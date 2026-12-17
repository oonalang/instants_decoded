.class public final LX/0E2b;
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

    iput p2, p0, LX/0E2b;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "retryVmProvisioning()V"

    const-string v5, "retryVmProvisioning"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0I4C;

    const-string v6, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    const-string v5, "getContentCaptureSessionCompat"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "onJoinWaitlistClick()V"

    const-string v5, "onJoinWaitlistClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0nC2;

    const-string v6, "resolveContentRoot()Ljava/io/File;"

    const-string v5, "resolveContentRoot"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0eOo;

    const-string v6, "getAppNetSessionIdString()Ljava/lang/String;"

    const-string v5, "getAppNetSessionIdString"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0nEF;

    const-string v6, "onIdleDetectorResponsive()V"

    const-string v5, "onIdleDetectorResponsive"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Zsy;

    const-string v6, "onFeedCacheRequestSucceeded()V"

    const-string v5, "onFeedCacheRequestSucceeded"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Zsy;

    const-string v6, "onFeedRequestSucceeded()V"

    const-string v5, "onFeedRequestSucceeded"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Zsy;

    const-string v6, "onFeedRequestFailed()V"

    const-string v5, "onFeedRequestFailed"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Zsy;

    const-string v6, "onFeedRequestStarted()V"

    const-string v5, "onFeedRequestStarted"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0mKr;

    const-string v6, "next()Ljava/lang/String;"

    const-string v5, "next"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0nRO;

    const-string v6, "canonicalBootNanosNow()J"

    const-string v5, "canonicalBootNanosNow"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0nQE;

    const-string v6, "isDrainWaiting$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v5, "isDrainWaiting"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0nRG;

    const-string v6, "resolveFilesDir$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Ljava/io/File;"

    const-string v5, "resolveFilesDir"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0n3L;

    const-string v6, "shouldEnableDiskCache()Z"

    const-string v5, "shouldEnableDiskCache"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0nQE;

    const-string v6, "isOnSignalQueue$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v5, "isOnSignalQueue"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0nRH;

    const-string v6, "flushFallbackCounts()V"

    const-string v5, "flushFallbackCounts"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/09Ic;

    const-string v6, "isAiVideoEnabled()Z"

    const-string v5, "isAiVideoEnabled"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0jea;

    const-string v6, "handleStateChange()V"

    const-string v5, "handleStateChange"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ZxJ;

    const-string v6, "userCapabilities()Ljava/util/Map;"

    const-string v5, "userCapabilities"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0jea;

    const-string v6, "hasCallStartedAsAudio()Z"

    const-string v5, "hasCallStartedAsAudio"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0jea;

    const-string v6, "joinCall()V"

    const-string v5, "joinCall"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0jea;

    const-string v6, "autoAnswerCall()V"

    const-string v5, "autoAnswerCall"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0p1z;

    const-string v6, "getLocalCallId()Ljava/lang/String;"

    const-string v5, "getLocalCallId"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0p1z;

    const-string v6, "incomingParams()Lcom/instagram/rtc/interactor/model/RtcCallIncomingParams;"

    const-string v5, "incomingParams"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0nRJ;

    const-string v6, "onShufflePassComplete()V"

    const-string v5, "onShufflePassComplete"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0nRJ;

    const-string v6, "onInboxSettled()V"

    const-string v5, "onInboxSettled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0eGi;

    const-string v6, "toggleMute()V"

    const-string v5, "toggleMute"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0pON;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0pOE;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v6, "handleFieldCanceled()V"

    const-string v5, "handleFieldCanceled"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0mtr;

    const-string v6, "clearObservations()V"

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0pZj;

    const-string v6, "buildV2OffMain()V"

    const-string v5, "buildV2OffMain"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0TqI;

    const-string v6, "resumePlayback()V"

    const-string v5, "resumePlayback"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0TqI;

    const-string v6, "pausePlayback()V"

    const-string v5, "pausePlayback"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0pED;

    const-string v6, "onStickerPackQueryFail()V"

    const-string v5, "onStickerPackQueryFail"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0pED;

    const-string v6, "onAiStickerSearchFail()V"

    const-string v5, "onAiStickerSearchFail"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0mRI;

    const-string v6, "onAiStickerSearchFail()V"

    const-string v5, "onAiStickerSearchFail"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0mRI;

    const-string v6, "onAiStickerSearchStart()V"

    const-string v5, "onAiStickerSearchStart"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TYx;

    const-string v6, "onManualEntryClicked()V"

    const-string v5, "onManualEntryClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    const-string v6, "getConfiguredCacheTtlMs()J"

    const-string v5, "getConfiguredCacheTtlMs"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    const-string v6, "getCurrentBusinessIdentity()Ljava/lang/String;"

    const-string v5, "getCurrentBusinessIdentity"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0Yqa;

    const-string v6, "toggleMuted()V"

    const-string v5, "toggleMuted"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v6, "onCollectionGridSeeMoreClick()V"

    const-string v5, "onCollectionGridSeeMoreClick"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0YsB;

    const-string v6, "onScreenGridTileProductIds()Ljava/util/List;"

    const-string v5, "onScreenGridTileProductIds"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Tux;

    const-string v6, "getSelectedVariantAttrs()Ljava/util/Map;"

    const-string v5, "getSelectedVariantAttrs"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0nLO;

    const-string v6, "currentLightboxCta()Lcom/instagram/commercepage/fragment/LightboxCta;"

    const-string v5, "currentLightboxCta"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0nWh;

    const-string v6, "clearObservations()V"

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "loadSelectedFilter()V"

    const-string v5, "loadSelectedFilter"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v6, "recycle()V"

    const-string v5, "recycle"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0kQL;

    const-string v6, "pause()V"

    const-string v5, "pause"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/12zS;

    const-string v6, "onUploadingPostClick()V"

    const-string v5, "onUploadingPostClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/12zS;

    const-string v6, "onMagicWordRecsRecommenderHeartTap()V"

    const-string v5, "onMagicWordRecsRecommenderHeartTap"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0pZk;

    const-string v6, "isOrganicGestureCoverageEnabled()Z"

    const-string v5, "isOrganicGestureCoverageEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0oRg;

    const-string v6, "stopSignalCollection()V"

    const-string v5, "stopSignalCollection"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0oRg;

    const-string v6, "deliverPendingEvidence()V"

    const-string v5, "deliverPendingEvidence"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0lvY;

    const-string v6, "isTracing()Z"

    const-string v5, "isTracing"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0lvY;

    const-string v6, "start()Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;"

    const-string v5, "start"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0kwP;

    const-string v6, "pblRequestTimeoutEnabled()Z"

    const-string v5, "pblRequestTimeoutEnabled"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0nIu;

    const-string v6, "dispose()V"

    const-string v5, "dispose"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0nIu;

    const-string v6, "onHostLayout()V"

    const-string v5, "onHostLayout"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0UIS;

    const-string v6, "ownsWebsiteExecution()Z"

    const-string v5, "ownsWebsiteExecution"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0LDh;

    const/16 v0, 0x31a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onAppForegrounded"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0G8B;

    const-string v6, "invalidateNodes()V"

    const-string v5, "invalidateNodes"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0G7D;

    const-string v6, "requestFocus()Z"

    const-string v5, "requestFocus"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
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
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_e
        :pswitch_c
        :pswitch_c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A00()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0lvY;->A02:LX/0n3N;

    iget-object v2, v3, LX/0n3N;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0n3N;->A01:LX/0cMq;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0n3N;->A00:LX/0cMf;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0cMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cMf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cMf;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0n3N;->A00:LX/0cMf;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0cMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cMf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cMf;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0cMf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cMf;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cMf;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0cMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cMq;->A00:LX/0cMf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cMq;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/0n3N;->A01:LX/0cMq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v1, v3}, LX/0n3N;->A01(LX/0cMq;LX/0n3N;)V

    iget-object v1, v1, LX/0cMq;->A00:LX/0cMf;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A01(LX/0G7c;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x7

    :try_start_0
    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0G7c;->A01(LX/0G7c;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v2, v1}, LX/0C99;-><init>(II)V

    invoke-static {p0, v0, v2}, LX/0nNp;->A06(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, -0x7abe853f

    goto :goto_1

    :goto_0
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static A02(LX/0vaL;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G8B;

    iget-object v7, v4, LX/0G8B;->A03:LX/14zZ;

    check-cast v7, LX/0G7u;

    iget-object v1, v7, LX/0G7u;->A01:LX/0G7c;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0C45;->A0A:Z

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-wide/16 v17, 0xff

    const/16 p0, 0x7

    const-wide/16 v21, -0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0G8B;->A01:LX/00By;

    iget-object v11, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_11

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v10, v8

    xor-long v5, v15, v21

    shl-long v5, v5, p0

    and-long v1, v15, v5

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v13, 0x80

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    and-long v1, v15, v17

    cmp-long v0, v1, v13

    if-gez v0, :cond_2

    invoke-static {v11, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zx;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-interface {v1, v0}, LX/14zx;->Erx(LX/10mz;)V

    :cond_2
    shr-long/2addr v15, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v12, :cond_11

    :cond_4
    if-eq v8, v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v15, 0x80

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0G8B;->A02:LX/00By;

    invoke-virtual {v0, v1}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0G7c;->A0T()V

    :cond_6
    invoke-virtual {v1}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v11

    const/16 v10, 0x400

    const/16 v9, 0x1400

    iget-object v8, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v8, LX/0C45;->A0A:Z

    if-nez v0, :cond_7

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    :goto_2
    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_b

    :goto_3
    if-eqz v8, :cond_b

    iget v1, v8, LX/0C45;->A01:I

    and-int v0, v1, v9

    if-eqz v0, :cond_9

    and-int v0, v10, v1

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    instance-of v0, v8, LX/14zx;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0G8B;->A01:LX/00By;

    invoke-virtual {v2, v8}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    move-object v1, v8

    check-cast v1, LX/14zx;

    if-gt v5, v0, :cond_a

    move-object v0, v11

    :goto_4
    invoke-interface {v1, v0}, LX/14zx;->Erx(LX/10mz;)V

    invoke-virtual {v2, v8}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v8, LX/0C45;->A04:LX/0C45;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0G8E;->A03:LX/0G8E;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/0G8B;->A01:LX/00By;

    iget-object v11, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_11

    const/4 v8, 0x0

    :goto_5
    aget-wide v13, v10, v8

    xor-long v1, v13, v21

    shl-long v1, v1, p0

    and-long/2addr v1, v13

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_10

    invoke-static {v8, v9}, LX/0421;->A0C(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_f

    and-long v1, v13, v17

    cmp-long v0, v1, v15

    if-gez v0, :cond_e

    invoke-static {v11, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zx;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-interface {v1, v0}, LX/14zx;->Erx(LX/10mz;)V

    :cond_e
    shr-long/2addr v13, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    if-ne v6, v12, :cond_11

    :cond_10
    if-eq v8, v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0G7u;->A01:LX/0G7c;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0C45;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, v7, LX/0G7u;->A02:LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v1

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-object v0, v7, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0}, LX/11xj;->Aav()V

    :cond_13
    iget-object v0, v4, LX/0G8B;->A02:LX/00By;

    invoke-virtual {v0}, LX/00By;->A04()V

    iget-object v0, v4, LX/0G8B;->A01:LX/00By;

    invoke-virtual {v0}, LX/00By;->A04()V

    iput-boolean v3, v4, LX/0G8B;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0vaL;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v1, v0, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b09ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v6, LX/0TuX;

    if-eqz v0, :cond_2

    check-cast v6, LX/0TuX;

    if-eqz v6, :cond_2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v6, LX/0TuX;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v2
.end method

.method public static A04(LX/0vaL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0eGi;

    iget-object v0, p0, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0vaL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0vaL;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8215e9000222fcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0vaL;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0mRI;

    iget-object v5, p0, LX/0mRI;->A0B:LX/0XHb;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v5, LX/0XHb;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static A08(LX/0vaL;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v1, p0, LX/0nRH;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "replay_report_threw"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/0nRH;->A0C:LX/0nF0;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v1, p0, LX/0nRH;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "undecoded_quarantine_retention_count_threw"

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1

    :try_start_1
    iget-object v2, p0, LX/0nRH;->A0C:LX/0nF0;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0vaL;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0nRJ;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nRJ;->A0A:LX/0nUk;

    iget-object v3, p0, LX/0nRJ;->A0L:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nRJ;->A12:Landroid/view/View;

    iget-object v0, p0, LX/0nRJ;->A1L:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0nRJ;->A0L:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nRJ;->A12:Landroid/view/View;

    new-instance v0, LX/0rjy;

    invoke-direct {v0, v1, p0, v3}, LX/0rjy;-><init>(Landroid/view/View;LX/0nRJ;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    move-result-object v0

    iput-object v0, p0, LX/0nRJ;->A05:LX/00Sx;

    const v0, -0x4db0faa

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0vaL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0nLO;

    iget-object v0, p0, LX/0nLO;->A0F:LX/0aqW;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Y0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y0o;->A00:LX/0aqW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/0nLO;->A0A:LX/0ax5;

    iget-object v0, p0, LX/0nLO;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2, v0}, LX/0kjJ;->A00(LX/0ax5;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(LX/0vaL;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0nEF;

    invoke-static {p0}, LX/0nEF;->A00(LX/0nEF;)V

    invoke-static {p0}, LX/0nEF;->A01(LX/0nEF;)V

    iget-object v3, p0, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0nEF;->A02:I

    const-string v1, "idle detector responsive"

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/00I2;->A0c()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nEF;->A0I:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0vaL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v2, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A02:LX/07eS;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07eS;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0vaL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nC2;

    iget-object v1, v0, LX/0nC2;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_content"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v6, v5, v3

    sget-object v1, LX/0nC2;->A0H:LX/06aM;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    sget-object v1, LX/0nC2;->A0G:LX/06aM;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nC2;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0lvI;->A00(Ljava/io/File;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRetainedFileStore"

    const-string v0, "could not delete %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/05sy;->A0F(Ljava/io/File;)Z

    move-result v0

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static A0F(LX/0vaL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0pON;

    iget-object v2, p0, LX/0pON;->A04:LX/07eS;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07eS;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pON;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(LX/0vaL;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ZxJ;

    iget-object v6, v1, LX/0ZxJ;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ig_cowatch"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_cowatch_carousel"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_sync"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZxJ;->A01:LX/0hca;

    iget-object v2, v0, LX/0hca;->A00:LX/0BAI;

    const-wide v0, 0x81014b00040481L    # 3.02699949491302E-306

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multipeer_effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_sharing"

    invoke-static {v0, v3, p0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "floating_self_view"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_vr"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dm_app"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static A0H(LX/0vaL;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XTA;

    iget-object v1, v0, LX/0XTA;->A01:LX/0b1A;

    sget-object v0, LX/0b1A;->A0D:LX/0b1A;

    if-ne v1, v0, :cond_1

    iget-object v2, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "waitlist_join_tapped"

    invoke-virtual {v2, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "hatch_mobile"

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v8, v0, LX/0XTA;->A02:LX/0XOT;

    iget-object v7, v0, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v11, v0, LX/0XTA;->A04:Z

    iget v10, v0, LX/0XTA;->A00:I

    iget-object v9, v0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0XTA;->A07:Z

    iget-boolean p0, v0, LX/0XTA;->A06:Z

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0XTA;

    invoke-direct/range {v6 .. v14}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v5, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v4, v3, v2}, LX/0vA7;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/0vaL;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0jea;

    iget-object v0, p0, LX/0jea;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLX;

    iget-object v3, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, p0, LX/0jea;->A0E:LX/0muU;

    iget-object v0, v2, LX/0muU;->A04:LX/0XLV;

    iget-object v1, v0, LX/0XLV;->A00:LX/0XMS;

    new-instance v0, LX/0XLX;

    invoke-direct {v0, v3, v1}, LX/0XLX;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0XMS;)V

    invoke-static {p0, v0}, LX/0jea;->A00(LX/0jea;LX/0XLX;)V

    iget-object p0, p0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v2, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nC8;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nC8;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(LX/0vaL;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01:LX/0Iro;

    iget-object v4, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02:LX/0XWy;

    invoke-interface {v0, v4}, LX/0Iro;->BWx(LX/0XWy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cDR;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0cDR;->A00:LX/0dMv;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0cDR;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static A0K(LX/0vaL;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0pOE;

    iget-object v2, p0, LX/0pOE;->A01:LX/07eS;

    const-string v1, "cancel_changes"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07eS;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v7

    sget-object v6, LX/0MIS;->A06:LX/0MIS;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29b

    :goto_0
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v6, LX/0MIS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0PDw;->A00:LX/04vv;

    invoke-virtual {v0, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v1, v6, LX/0MIS;->A00:J

    :cond_0
    iget-object v0, p0, LX/0pOE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x299

    goto :goto_0
.end method

.method public static A0L(LX/0vaL;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0dGq;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0dGq;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0dGq;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0dGq;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0dGq;->A03:LX/0cn5;

    iget-object v0, v0, LX/0cn5;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dGq;->A0B:Z

    invoke-static {v4, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0uwm;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0uwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0E2b;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0MdQ;

    invoke-direct {v1, v3, v0}, LX/0MdQ;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zsy;

    iget-object v2, v0, LX/0Zsy;->A00:LX/0Zsq;

    iget-object v1, v2, LX/0jiZ;->A01:LX/02yA;

    const/16 v0, 0x183

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02yA;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zsy;

    iget-object v0, v0, LX/0Zsy;->A01:LX/0Zsu;

    iget-object v2, v0, LX/0Zsu;->A02:LX/0ZsA;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jiZ;->A01:LX/02yA;

    invoke-virtual {v0, v1}, LX/02yA;->A02(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0jiZ;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0b72;->A07:LX/0b72;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zsy;

    iget-object v0, v0, LX/0Zsy;->A01:LX/0Zsu;

    iget-object v2, v0, LX/0Zsu;->A02:LX/0ZsA;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jiZ;->A01:LX/02yA;

    invoke-virtual {v0, v1}, LX/02yA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jiZ;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0b72;->A03:LX/0b72;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zsy;

    iget-object v0, v0, LX/0Zsy;->A01:LX/0Zsu;

    iget-object v2, v0, LX/0Zsu;->A02:LX/0ZsA;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jiZ;->A01:LX/02yA;

    invoke-virtual {v0, v1}, LX/02yA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jiZ;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/0b72;->A06:LX/0b72;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/0b72;)V

    goto :goto_0

    :pswitch_6
    const-string v1, "RtcInteractorManager"

    const-string v0, "Join params can\'t be null when joining a call"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A09:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xa6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nRJ;->A0W:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nRJ;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/0nRJ;->A0L(LX/0nRJ;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mtr;

    invoke-static {v0}, LX/0mtr;->A01(LX/0mtr;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pZj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0k()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0j()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, v2, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0XlG;->A09(LX/0XlG;Ljava/util/Map;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pED;

    invoke-static {v0}, LX/0pED;->A04(LX/0pED;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mRI;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mRI;->A01(LX/0mRI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    iget-object v1, v0, LX/0TYx;->A08:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Yqa;

    iget-boolean v0, v4, LX/0Yqa;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v4, LX/0Yqa;->A05:Z

    iget-object v0, v4, LX/0Yqa;->A02:LX/0C2G;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0C2G;->A00(Z)V

    :cond_1
    iget-object v3, v4, LX/0Yqa;->A03:LX/0nOo;

    if-eqz v3, :cond_0

    sget-object v2, LX/0bNR;->A09:LX/0bNR;

    iget-boolean v0, v4, LX/0Yqa;->A05:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0bNv;->A0F:LX/0bNv;

    :goto_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v3, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0bNv;->A0T:LX/0bNv;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nWh;

    invoke-static {v0}, LX/0nWh;->A00(LX/0nWh;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A01()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    invoke-static {v0}, LX/0oRg;->A01(LX/0oRg;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nIu;

    invoke-virtual {v0}, LX/0nIu;->A07()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nIu;

    iget-object v0, v1, LX/0nIu;->A04:LX/0anD;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nIu;->A07:LX/0DXY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0anD;->A02:LX/0anD;

    iput-object v0, v1, LX/0nIu;->A04:LX/0anD;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LDh;

    invoke-static {v0}, LX/0LDh;->A00(LX/0LDh;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, LX/0eOo;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mKr;

    invoke-virtual {v0}, LX/0mKr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nRO;

    invoke-static {v0}, LX/0nRO;->A06(LX/0nRO;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81017500000591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-virtual {v0}, LX/0jea;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    invoke-virtual {v0}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0C:Ljava/util/Map;

    iget-object v1, v1, LX/0pZk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084003b5dcaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v0, LX/0lvY;->A02:LX/0n3N;

    iget-object v3, v0, LX/0n3N;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0n3N;->A01:LX/0cMq;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0cMq;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0cMq;->A01:LX/0c9k;

    if-nez v0, :cond_4

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UIS;

    invoke-static {v0}, LX/0UIS;->A0C(LX/0UIS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0keW;->A01(Landroid/view/View;)V

    invoke-static {v0}, LX/0keW;->A00(Landroid/view/View;)LX/0npH;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G7D;

    iget-object v2, v0, LX/0G7D;->A04:LX/14zr;

    check-cast v2, LX/0G7c;

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0E2b;->A01(LX/0G7c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0E2b;->A02(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0E2b;->A03(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0E2b;->A0E(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0E2b;->A0G(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0E2b;->A0H(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0E2b;->A0I(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/0E2b;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0E2b;->A0J(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0E2b;->A0K(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0E2b;->A0L(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0E2b;->A04(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0E2b;->A05(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0E2b;->A06(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0E2b;->A07(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0E2b;->A08(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0E2b;->A09(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0E2b;->A0B(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0E2b;->A0C(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0E2b;->A0D(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0E2b;->A0F(LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0nRG;->A1V:Ljava/io/File;

    if-nez v0, :cond_5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/0nRG;->A1V:Ljava/io/File;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_18
        :pswitch_26
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_2f
        :pswitch_24
        :pswitch_15
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_34
        :pswitch_13
        :pswitch_12
        :pswitch_39
        :pswitch_22
        :pswitch_22
        :pswitch_2a
        :pswitch_32
        :pswitch_11
        :pswitch_30
        :pswitch_35
        :pswitch_10
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_3b
        :pswitch_31
        :pswitch_3c
        :pswitch_33
        :pswitch_38
        :pswitch_8
        :pswitch_21
        :pswitch_20
        :pswitch_7
        :pswitch_6
        :pswitch_25
        :pswitch_2c
        :pswitch_2e
        :pswitch_25
        :pswitch_37
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3a
        :pswitch_19
        :pswitch_19
        :pswitch_2b
        :pswitch_2d
        :pswitch_1
    .end packed-switch
.end method
