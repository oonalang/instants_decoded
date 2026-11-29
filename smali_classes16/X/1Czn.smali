.class public final LX/1Czn;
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

    iput p2, p0, LX/1Czn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ZFc;

    const-string v6, "isResetFixEnabled()Z"

    const-string v5, "isResetFixEnabled"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0dhS;

    const-string v6, "onImageLoadError()V"

    const-string v5, "onImageLoadError"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0uiL;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "close"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0a9U;

    const-string v6, "irisUnsubscribedCallback()V"

    const-string v5, "irisUnsubscribedCallback"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0a9U;

    const-string v6, "irisSubscribedCallback()V"

    const-string v5, "irisSubscribedCallback"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0a9U;

    const-string v6, "dgwDisconnectedCallback()V"

    const-string v5, "dgwDisconnectedCallback"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0a9U;

    const-string v6, "dgwConnectedCallback()V"

    const-string v5, "dgwConnectedCallback"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0jCl;

    const-string v6, "monotonicNowMs()J"

    const-string v5, "monotonicNowMs"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0ob2;

    const-string v6, "canonicalBootNanosNow()J"

    const-string v5, "canonicalBootNanosNow"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0oWz;

    const-string v6, "isDrainWaiting$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v5, "isDrainWaiting"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0nvX;

    const-string v6, "capture()Lcom/instagram/direct/sentinel/ledger/LedgerCapture;"

    const-string v5, "capture"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0lwC;

    const-string v6, "read()Lcom/instagram/direct/sentinel/diagnostics/StoreEvents;"

    const-string v5, "read"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0sdM;

    const-string v6, "maybeScheduleSaveInbox()V"

    const-string v5, "maybeScheduleSaveInbox"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0mQf;

    const-string v6, "transport$fbandroid_java_com_facebook_video_heroplayer_service_moq_impl_impl()Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const-string v5, "transport"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0E2f;

    const-string v6, "currentTransportOrigin()Ljava/lang/String;"

    const-string v5, "currentTransportOrigin"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/05in;

    const-string v6, "nextDouble()D"

    const-string v5, "nextDouble"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0oeV;

    const-string v6, "isNetworkUsableNow()Z"

    const-string v5, "isNetworkUsableNow"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0oeV;

    const-string v6, "isDeviceOnlineNow()Z"

    const-string v5, "isDeviceOnlineNow"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0oeV;

    const-string v6, "armJumpAfterSwitch()V"

    const-string v5, "armJumpAfterSwitch"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0oeV;

    const-string v6, "releaseStreams()V"

    const-string v5, "releaseStreams"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0ulk;

    const-string v6, "onNetworkChanged()V"

    const-string v5, "onNetworkChanged"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0ukN;

    const-string v6, "currentEpoch()J"

    const-string v5, "currentEpoch"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0ulk;

    const-string v6, "onPhysicalRelease()V"

    const-string v5, "onPhysicalRelease"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isFalcoAnalyticsEnabled()Z"

    const-string v5, "isFalcoAnalyticsEnabled"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "sendNgwConnectedBroadcastIfEnabled()V"

    const-string v5, "sendNgwConnectedBroadcastIfEnabled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isPushInfraNotifIdKeyEnabled()Z"

    const-string v5, "isPushInfraNotifIdKeyEnabled"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "shouldKeepRegistrationOnDisabled()Z"

    const-string v5, "shouldKeepRegistrationOnDisabled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "getUninstallTokenFeedbackPackageAllowlist()Ljava/lang/String;"

    const-string v5, "getUninstallTokenFeedbackPackageAllowlist"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0oAR;

    const-string v6, "onClosed()V"

    const-string v5, "onClosed"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Czn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oeV;

    invoke-static {v0}, LX/0oeV;->A0D(LX/0oeV;)Z

    move-result v11

    :cond_0
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    return-object v8

    :pswitch_1
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0E2f;

    invoke-static {v1}, LX/0E2f;->A00(LX/0E2f;)LX/0ulO;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v8, "preloaded"

    return-object v8

    :cond_2
    iget-object v0, v1, LX/0E2f;->A0E:LX/0ku0;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0ku0;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_3
    const-string v8, "fresh"

    return-object v8

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZFc;

    iget-object v0, v0, LX/0ZFc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114b300007342L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v11

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0oeV;

    iget-object v10, v7, LX/0oeV;->A1c:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    iget-object v0, v7, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0oeV;->A0x:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    :cond_4
    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v7, LX/0oeV;->A21:Z

    iput-wide v3, v7, LX/0oeV;->A0x:J

    :cond_5
    iget-boolean v0, v7, LX/0oeV;->A21:Z

    if-nez v0, :cond_0

    iget-wide v1, v7, LX/0oeV;->A0w:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    iput-wide v3, v7, LX/0oeV;->A0w:J

    move-wide v1, v3

    :cond_6
    sub-long/2addr v3, v1

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    const/4 v11, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0dhS;

    const/4 v4, 0x0

    const/16 v2, 0x190

    const/16 v1, 0x1f3

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    const/16 v2, 0x1f4

    const/16 v1, 0x257

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v5, LX/0dhS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v0

    iput-object v3, v0, LX/0MGe;->A0B:Ljava/lang/Integer;

    iput-object v4, v0, LX/0MGe;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0kOk;->A00:LX/0omJ;

    const/16 v1, 0x39

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0uiL;

    invoke-virtual {v0}, LX/0uiL;->close()V

    goto/16 :goto_b

    :pswitch_8
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a9U;

    iget-object v2, v3, LX/0a9U;->A05:LX/0nhN;

    const-string v1, "iris_subscription"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0, v1}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a9U;

    iget-object v2, v3, LX/0a9U;->A05:LX/0nhN;

    const-string v1, "iris_subscription"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0, v1}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a9U;

    iget-object v2, v3, LX/0a9U;->A05:LX/0nhN;

    const-string v1, "dgw_connection"

    :goto_1
    iget-object v0, v2, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/0a9U;->A02(LX/0a9U;)V

    goto/16 :goto_b

    :pswitch_b
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0a9U;

    iget-object v0, v2, LX/0a9U;->A05:LX/0nhN;

    const-string v1, "dgw_connection"

    invoke-virtual {v0, v1}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/0a9U;->A02(LX/0a9U;)V

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0a9U;->A03(LX/0a9U;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ob2;

    invoke-static {v0}, LX/0ob2;->A06(LX/0ob2;)J

    move-result-wide v0

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nvX;

    iget-object v9, v1, LX/0nvX;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v5, v1, LX/0nvX;->A01:J

    iget-object v7, v1, LX/0nvX;->A02:Ljava/lang/Long;

    iget-wide v3, v1, LX/0nvX;->A00:J

    iget-boolean v0, v1, LX/0nvX;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0nvX;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v1, LX/0nvX;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v8, LX/0IR9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0IR9;->A01:J

    iput-object v7, v8, LX/0IR9;->A02:Ljava/lang/Long;

    iput-wide v3, v8, LX/0IR9;->A00:J

    iput-boolean v2, v8, LX/0IR9;->A04:Z

    iput-object v0, v8, LX/0IR9;->A03:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    return-object v8

    :pswitch_f
    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0lwC;

    iget-object v3, v4, LX/0lwC;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0lwC;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v1, v4, LX/0lwC;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0lwC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v8, LX/0I9u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0I9u;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0I9u;->A01:Ljava/lang/Long;

    iput-object v1, v8, LX/0I9u;->A02:Ljava/lang/String;

    iput v0, v8, LX/0I9u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    invoke-static {v0}, LX/0sdM;->A03(LX/0sdM;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mQf;

    iget-object v9, v2, LX/0mQf;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget v0, v2, LX/0mQf;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mQf;->A01:I

    iput-boolean v1, v2, LX/0mQf;->A03:Z

    iget-boolean v0, v2, LX/0mQf;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0mQf;->A08:LX/0ulO;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0ulO;->A01:LX/1aIo;

    if-nez v1, :cond_c

    :cond_a
    iget-object v0, v2, LX/0mQf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aIo;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0pbT;

    if-nez v0, :cond_d

    sget-object v0, LX/0pbT;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0pbT;

    invoke-direct {v1, v8, v0}, LX/0pbT;-><init>(LX/1aIo;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_b
    new-instance v8, LX/0pbQ;

    invoke-direct {v8, v2}, LX/0pbQ;-><init>(LX/0mQf;)V

    iget-object v0, v2, LX/0mQf;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    :goto_4
    move-object v8, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    :goto_5
    monitor-exit v9

    return-object v8

    :pswitch_12
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    return-object v8

    :pswitch_13
    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0oeV;

    iget-object v0, v3, LX/0oeV;->A1R:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0oeV;->A28:Z

    if-nez v0, :cond_16

    iget v0, v3, LX/0oeV;->A03:I

    if-nez v0, :cond_16

    iget-boolean v0, v3, LX/0oeV;->A1k:Z

    if-nez v0, :cond_16

    const/4 v0, 0x2

    iput v0, v3, LX/0oeV;->A03:I

    iput-wide v1, v3, LX/0oeV;->A0c:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v3, LX/0oeV;->A0g:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oeV;->A1u:Z

    iget-object v0, v3, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0oeV;->A0h:J

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oeV;

    iget-object v2, v0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0Q()V

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_b

    :pswitch_15
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ulk;

    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, LX/0ulk;->A0B:Z

    if-eqz v0, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto/16 :goto_b

    :cond_f
    :try_start_3
    iget-object v4, v1, LX/0ulk;->A05:LX/0ulM;

    iget-object v0, v1, LX/0ulk;->A04:LX/0ukN;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ukN;->A01()LX/0eCv;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    monitor-exit v1

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    iget-wide v2, v0, LX/0eCv;->A00:J

    iget-wide v0, v0, LX/0eCv;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ulM;->A02(JJ)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_16
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ukN;

    monitor-enter v2

    :try_start_4
    iget-boolean v0, v2, LX/0ukN;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0ukN;->A02:Landroid/net/Network;

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/0ukN;->A00:J

    goto :goto_8

    :cond_11
    const-wide/16 v0, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    monitor-exit v2

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_17
    iget-object v9, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0ulk;

    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v9

    :try_start_6
    iget-object v1, v9, LX/0ulk;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0ulk;->A0D:Z

    goto :goto_a

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v9

    invoke-static {v9}, LX/0ulk;->A02(LX/0ulk;)V

    goto :goto_b

    :cond_13
    :goto_a
    monitor-exit v9

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_18
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    const-string v8, "NOT_INSTALLED"

    return-object v8

    :pswitch_19
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oAR;

    iget-object v0, v1, LX/0oAR;->A06:LX/07to;

    if-nez v0, :cond_14

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    invoke-virtual {v1}, LX/0oAR;->A07()LX/0nfR;

    iget-object v1, v1, LX/0oAR;->A02:LX/0nhZ;

    if-nez v1, :cond_15

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v1, LX/0nhZ;->A02:LX/1dA9;

    invoke-interface {v0}, LX/1dA9;->close()V

    iget-object v0, v1, LX/0nhZ;->A04:LX/1cam;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1cam;->close()V

    :cond_16
    :goto_b
    :pswitch_1a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_1a
        :pswitch_5
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
