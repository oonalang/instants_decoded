.class public final LX/1DaM;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/1DaM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0syo;

    const-string v5, "onProgressTick(F)V"

    const-string v4, "onProgressTick"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0myU;

    const-string v5, "isStaticWhileRendering(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isStaticWhileRendering"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0apT;

    const-string v5, "setAlpha(F)V"

    const-string v4, "setAlpha"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0oEz;

    const-string v5, "readInput(Ljava/lang/Object;)Lcom/instagram/direct/messagethread/rowdata/facts/FrozenMessageRowInput;"

    const-string v4, "readInput"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0oEz;

    const-string v5, "getDwellState(Ljava/lang/String;)Lcom/instagram/direct/messagethread/impression/state/VpvdState;"

    const-string v4, "getDwellState"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-string v5, "clearDbForStaleSyncGroups$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_persistence_impl_impl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "clearDbForStaleSyncGroups"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0jHA;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0jGm;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0jGl;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0jFm;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0lPk;

    const-string v5, "build(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "build"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0ob2;

    const-string v5, "latchLocally(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchLocally"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05xv;

    const-string v5, "latchAppSessionStartType(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchAppSessionStartType"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0ob2;

    const-string v5, "recordActivityStopped(Ljava/lang/Object;)V"

    const-string v4, "recordActivityStopped"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ob2;

    const-string v5, "recordActivityResumed(Ljava/lang/Object;)V"

    const-string v4, "recordActivityResumed"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0ob2;

    const-string v5, "recordActivityPaused(Ljava/lang/Object;)V"

    const-string v4, "recordActivityPaused"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0nyr;

    const-string v5, "recencyClamped(Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/SessionPayloadCounters$RecencyScope;)V"

    const-string v4, "recencyClamped"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0oWz;

    const-string v5, "drainPendingSignalsForRequestBuild(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "drainPendingSignalsForRequestBuild"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0oWz;

    const-string v5, "runOnSignalQueueOrInline$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "runOnSignalQueueOrInline"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0WTz;

    const-string v5, "onAction(Lcom/instagram/release/settings/compose/BuildInfoAction;)V"

    const-string v4, "onAction"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0nyB;

    const-string v5, "scheduleRemediationRevalidation(Lcom/instagram/direct/sentinel/model/DirectCacheValidationRequestData;)V"

    const-string v4, "scheduleRemediationRevalidation"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0nvX;

    const-string v5, "entriesFor(Ljava/util/Collection;)Ljava/util/Map;"

    const-string v4, "entriesFor"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    const-string v5, "commitProcessedWatermark(J)V"

    const-string v4, "commitProcessedWatermark"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0sdM;

    const-string v5, "maybeAdvanceIrisSequenceIdForIgnitionOnly(J)V"

    const-string v4, "maybeAdvanceIrisSequenceIdForIgnitionOnly"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0sdM;

    const-string v5, "processSyncMessagesInternal(Ljava/util/List;)V"

    const-string v4, "processSyncMessagesInternal"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0sdM;

    const-string v5, "logIrisSyncDebug(Ljava/lang/String;)V"

    const-string v4, "logIrisSyncDebug"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0sdM;

    const-string v5, "handleIgnitionSyncRequestCallback(Ljava/lang/Integer;)V"

    const-string v4, "handleIgnitionSyncRequestCallback"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0sdM;

    const-string v5, "onIgnitionSubIrisResponse(Lcom/instagram/direct/realtime/iris/model/IrisSubscribeResponse;)V"

    const-string v4, "onIgnitionSubIrisResponse"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0lst;

    const-string v5, "captureFailure(Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailure;)V"

    const-string v4, "captureFailure"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0lst;

    const-string v5, "onResult(Ljava/lang/Object;)V"

    const-string v4, "onResult"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0sAj;

    const-string v5, "removeInFlight(Ljava/lang/String;)V"

    const-string v4, "removeInFlight"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/03dr;

    const-string v5, "runOnUiThreadImmediatelyRarelyUse(Ljava/lang/Runnable;)V"

    const-string v4, "runOnUiThreadImmediatelyRarelyUse"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "refreshFontCatalogForRecovery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "refreshFontCatalogForRecovery"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Landroid/content/Context;

    const-string v5, "getString(I)Ljava/lang/String;"

    const-string v4, "getString"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0ofO;

    const-string v5, "recordLossResume(J)V"

    const-string v4, "recordLossResume"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0pNA;

    const-string v5, "openTransport$fbandroid_java_com_facebook_video_heroplayer_service_moq_factoryimpl_factoryimpl(Lcom/facebook/video/heroplayer/ipc/MoqPlaybackLocator;)Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const-string v4, "openTransport"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v5, "isNotifDedupeDisabled(Ljava/lang/String;)Z"

    const-string v4, "isNotifDedupeDisabled"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v5, "isServerDrivenRedeliveryEnabled(Ljava/lang/String;)Z"

    const-string v4, "isServerDrivenRedeliveryEnabled"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0nfR;

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const-string v4, "notifyInvalidatedObservers"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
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
        :pswitch_11
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/1DaM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ofO;

    invoke-virtual {v5}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0E35;->A0G:J

    :goto_0
    iget-object v0, v5, LX/0ofO;->A0l:Ljava/util/concurrent/ConcurrentSkipListSet;

    add-long/2addr v3, v1

    invoke-static {v0, v3, v4}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0faJ;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :pswitch_2
    iget-object v1, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oEz;

    if-nez p1, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, v1, LX/0oEz;->A00:LX/009l;

    invoke-virtual {v0, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    new-instance v3, LX/0nTA;

    invoke-direct {v3}, LX/0nTA;-><init>()V

    invoke-virtual {v0, v2, v3}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0oEz;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ob2;

    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    iget-object v1, v1, LX/0ob2;->A32:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_37

    invoke-static {v4, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03dr;->A04(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Connection;->deallocateNative(J)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->deallocateNative(J)V

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->deallocateNative(J)V

    goto :goto_1

    :pswitch_8
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    goto :goto_1

    :pswitch_9
    check-cast v2, Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nfR;

    iget-object v1, v0, LX/0nfR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0nfR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fEp;

    iget-object v9, v7, LX/0fEp;->A02:[I

    array-length v8, v9

    if-eqz v8, :cond_7

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v8, v0, :cond_6

    new-instance v4, LX/0pZG;

    invoke-direct {v4}, LX/0pZG;-><init>()V

    const/4 v3, 0x0

    :cond_4
    aget v0, v9, v5

    add-int/lit8 v1, v3, 0x1

    invoke-static {v2, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0fEp;->A03:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move v3, v1

    if-lt v5, v8, :cond_4

    invoke-static {v4}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0fEp;->A00:LX/0g5m;

    invoke-virtual {v0, v1}, LX/0g5m;->A00(Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    aget v0, v9, v6

    invoke-static {v2, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0fEp;->A01:Ljava/util/Set;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_3

    :pswitch_a
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAj;

    iget-object v0, v0, LX/0sAj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lst;

    iput-object v2, v0, LX/0lst;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    check-cast v2, LX/0WnC;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lst;

    iput-object v2, v0, LX/0lst;->A00:LX/0WnC;

    :goto_4
    iget-object v0, v0, LX/0lst;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdM;

    const-string v0, "IrisSyncManager onIgnitionSubIrisResponse"

    invoke-static {v1, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v1, LX/0sdM;->A0K:LX/0CYB;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v2, Ljava/lang/Integer;

    iget-object v7, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0sdM;

    const-string v0, "IrisSyncManager handleIgnitionSyncRequestCallback with reason: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_8

    aget-object v3, v6, v4

    invoke-static {v3}, LX/0jCb;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-static {v3}, LX/0jCb;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncSubscriptionReasonCreateStringNative(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    const-string v10, "unknown"

    :cond_b
    iget-object v0, v7, LX/0sdM;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    iget-object v0, v0, LX/0scO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tsl;

    iget-wide v8, v7, LX/0sdM;->A1L:J

    monitor-enter v11

    :try_start_1
    sget-object v0, LX/0bKw;->A03:LX/0bKw;

    iput-object v0, v11, LX/0tsl;->A03:LX/0bKw;

    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v13, v11, LX/0tsl;->A03:LX/0bKw;

    iget-object v5, v11, LX/0tsl;->A05:Ljava/util/Map;

    invoke-static {v13, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v13, v3, v4, v5}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0K4u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0K4u;->A03:LX/0bKw;

    iput-wide v3, v12, LX/0K4u;->A00:J

    iput-wide v0, v12, LX/0K4u;->A01:J

    iput-wide v8, v12, LX/0K4u;->A02:J

    iput-object v10, v12, LX/0K4u;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v11, LX/0tsl;->A07:LX/07to;

    const/4 v5, 0x0

    const/16 v0, 0x23

    invoke-static {v12, v11, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v11

    iget-boolean v0, v7, LX/0sdM;->A1P:Z

    if-eqz v0, :cond_c

    iget-object v3, v7, LX/0sdM;->A0B:LX/0sim;

    const-string v0, "Next ignition subscribe attempt started with reason: "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v5}, LX/0sim;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v13, 0x1

    iput-boolean v13, v7, LX/0sdM;->A1P:Z

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/0sdM;->A1K:J

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v3, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HSI;->A00:LX/0tBA;

    invoke-static {v3, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-static {v3}, LX/0ily;->A00(Lcom/instagram/common/session/UserSession;)LX/0scL;

    move-result-object v8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v3}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "foreground"

    :goto_6
    iget-object v0, v7, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, v2}, LX/0sjj;->ESd(Ljava/lang/Integer;)V

    iget-object v3, v7, LX/0sdM;->A0B:LX/0sim;

    invoke-static {v1}, LX/0nvH;->A00(Ljava/lang/String;)LX/0bOX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0BxG;->A0S(LX/0sdM;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, LX/0sdM;->A1L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, v8, LX/0scL;->A07:Ljava/lang/String;

    iget-object v8, v7, LX/0sdM;->A0Z:Ljava/lang/String;

    iget v0, v3, LX/0sim;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0sim;->A01:I

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "background"

    :goto_7
    iget v15, v3, LX/0sim;->A00:I

    iget-object v0, v3, LX/0sim;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v15, v6, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v15, "using_ignition"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v15, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "app_state"

    invoke-static {v3, v1, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dgw_connectivity_on_start"

    invoke-static {v3, v14, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_e

    const-string v0, "ignition_subscribe_reason"

    invoke-static {v3, v2, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    iget-boolean v0, v3, LX/0sim;->A05:Z

    if-eqz v0, :cond_12

    const-string v1, "subscribe_reason_string"

    const-string v0, "initial_sequence_id"

    invoke-static {v3, v0, v1, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    const-string v0, "initial_cache_state"

    invoke-static {v3, v11, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "requested_seq_id"

    invoke-static {v3, v12, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_f

    const-string v0, "should_execute_sync_reason"

    invoke-static {v3, v9, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    const-string v0, "account_state"

    invoke-static {v3, v4, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_10

    const-string v0, "inbox_user_category"

    invoke-static {v3, v8, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    iget-wide v5, v7, LX/0sdM;->A1L:J

    iget-object v8, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v2

    iget-object v1, v2, LX/0mQm;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0mQm;->A05:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mQm;->A06:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0sbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sbF;->A02:Ljava/lang/Integer;

    iput-wide v5, v1, LX/0sbF;->A00:J

    iput-wide v2, v1, LX/0sbF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A06(LX/06ic;)Z

    invoke-static {v8}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onIrisSubscribeStart()V

    :cond_11
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onIrisSubscribeStart()V

    goto/16 :goto_1

    :cond_12
    const-string v0, "subscribe_reason_string"

    invoke-static {v3, v10, v0, v5, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_13
    const-string v1, "foreground"

    goto/16 :goto_7

    :cond_14
    const-string v4, "background"

    goto/16 :goto_6

    :pswitch_f
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    invoke-static {v0, v2}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    invoke-static {v0, v2}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    invoke-static {v0, v2}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0sdM;

    iget-object v0, v5, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b9006d2ad2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0sdM;->A0K:LX/0CYB;

    const/16 v1, 0x11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v5, v3, v4}, LX/0sdM;->A0K(J)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v7, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v6, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v5, "DirectThreadStoreAuthoritativeStoreAdapter"

    iget-boolean v4, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    const-string v0, "commitProcessedWatermark: "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isStoreLoaded="

    invoke-static {v0, v1, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v3}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v2, LX/0J8u;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyB;

    iget-object v0, v4, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v0, v2}, LX/0mbC;->A00(LX/0J8u;)I

    move-result v9

    iget-object v0, v4, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    const v0, 0x2e779779

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v5, LX/1Chm;

    move-object v6, v4

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/1Chm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v2, LX/0Zfx;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0WTz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "buildUpdater"

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v5, LX/0WTz;->A01:LX/0cRo;

    if-nez v1, :cond_16

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cRo;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    new-instance v11, LX/04lp;

    invoke-direct {v11, v2}, LX/04lp;-><init>(Landroid/content/Context;)V

    move-object v8, v2

    const-class v14, LX/0dGy;

    monitor-enter v14

    :try_start_3
    sget-object v7, LX/0dGy;->A00:LX/1Mmz;

    if-nez v7, :cond_18

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v8, v0

    :cond_17
    new-instance v1, LX/0dWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dWN;->A00:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v7, LX/0qb4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v7, LX/0qb4;->A06:LX/0qb4;

    new-instance v13, LX/0qZz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0qZz;->A00:LX/0dWN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/0qb4;->A00:LX/1SAB;

    new-instance v1, LX/0qb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qb0;->A00:LX/1SAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0qb3;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0qb3;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qb3;->A00:LX/1SAB;

    iput-object v0, v7, LX/0qb4;->A01:LX/1SAB;

    new-instance v1, LX/0qb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qb1;->A00:LX/1SAB;

    iput-object v0, v1, LX/0qb1;->A01:LX/1SAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0qb3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0qb3;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0qb3;->A00:LX/1SAB;

    iput-object v10, v7, LX/0qb4;->A02:LX/1SAB;

    new-instance v1, LX/0qYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qYA;->A00:LX/1SAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qb3;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qb3;->A00:LX/1SAB;

    iput-object v0, v7, LX/0qb4;->A03:LX/1SAB;

    new-instance v1, LX/0qb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qb2;->A00:LX/1SAB;

    iput-object v0, v1, LX/0qb2;->A01:LX/1SAB;

    iput-object v13, v1, LX/0qb2;->A02:LX/1SAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qb3;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qb3;->A00:LX/1SAB;

    iput-object v0, v7, LX/0qb4;->A04:LX/1SAB;

    new-instance v1, LX/0qYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qYz;->A00:LX/1SAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qb3;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qb3;->A00:LX/1SAB;

    iput-object v0, v7, LX/0qb4;->A05:LX/1SAB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sput-object v7, LX/0dGy;->A00:LX/1Mmz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_18
    monitor-exit v14

    check-cast v7, LX/0qb4;

    iget-object v0, v7, LX/0qb4;->A05:LX/1SAB;

    invoke-interface {v0}, LX/1SAB;->H19()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZAI;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/06bx;->A04:LX/06bx;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0gC3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0gC3;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0hc9;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hc9;

    iget-object v1, v0, LX/0hc9;->A00:LX/0a5l;

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v8, LX/0nbK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0nbK;->A00:Landroid/app/Activity;

    iput-object v12, v8, LX/0nbK;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v8, LX/0nbK;->A0B:Z

    iput-object v11, v8, LX/0nbK;->A09:LX/04lp;

    iput-object v10, v8, LX/0nbK;->A02:LX/1ZAI;

    iput-object v7, v8, LX/0nbK;->A04:LX/06bx;

    iput-object v6, v8, LX/0nbK;->A08:LX/0gC3;

    iput-object v1, v8, LX/0nbK;->A07:LX/0a5l;

    iput-object v0, v8, LX/0nbK;->A06:LX/06bw;

    new-instance v0, LX/0qb5;

    invoke-direct {v0, v8}, LX/0qb5;-><init>(LX/0nbK;)V

    iput-object v0, v8, LX/0nbK;->A03:LX/1adl;

    const/4 v7, 0x6

    new-instance v0, LX/0agv;

    invoke-direct {v0, v8, v7}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0nbK;->A01:LX/0agv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    new-instance v6, LX/0941;

    invoke-direct {v6, v5, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06hr;->A0C(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v8, LX/0nbK;->A07:LX/0a5l;

    const-string v0, "last_alerted_for_download"

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_19

    sub-long/2addr v10, v1

    cmp-long v0, v10, v3

    if-gez v0, :cond_19

    const-string v0, "Update check is on cooldown"

    invoke-virtual {v6, v0}, LX/0941;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_19
    iget-object v0, v8, LX/0nbK;->A02:LX/1ZAI;

    invoke-interface {v0}, LX/1ZAI;->BO6()LX/00Ma;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0qPz;

    invoke-direct {v0, v8, v6, v9, v5}, LX/0qPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v0, LX/0qEA;

    invoke-direct {v0, v6, v7}, LX/0qEA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v5, LX/0WTz;->A01:LX/0cRo;

    if-nez v1, :cond_1a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cRo;->A01(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A06()LX/00EK;

    move-result-object v3

    const-string v0, "https://fburl.com/w6e3v6dq"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_9

    :pswitch_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x1

    :goto_9
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0EYi;

    invoke-direct {v0}, LX/0EYi;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    goto/16 :goto_1

    :pswitch_1c
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0uaK;

    invoke-direct {v1, v0, v2, v3}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0cUn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cUn;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cUn;->A01(J)V

    iget-object v0, v2, LX/0cUn;->A05:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWz;

    invoke-virtual {v0, v2}, LX/0oWz;->A0T(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oWz;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0oWz;->A0R(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v2, LX/0bNr;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nyr;

    iget-object v1, v3, LX/0nyr;->A0C:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/0nyr;->A02(LX/0nyr;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWz;

    invoke-virtual {v0, v2}, LX/0oWz;->A0T(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v2, LX/0bNr;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nyr;

    iget-object v1, v3, LX/0nyr;->A0C:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/0nyr;->A02(LX/0nyr;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xv;

    iget-object v3, v0, LX/05xv;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob2;

    invoke-virtual {v0, v2}, LX/0ob2;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0oEz;

    iget-object v1, v9, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lp7;

    if-eqz v3, :cond_1c

    iget-wide v4, v3, LX/0lp7;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v3, LX/0lp7;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_a
    instance-of v0, v2, LX/0fka;

    if-eqz v0, :cond_1d

    move-object v4, v2

    check-cast v4, LX/0fka;

    iget-object v5, v4, LX/0fka;->A03:LX/0Mqr;

    goto :goto_b

    :cond_1c
    const/16 v18, 0x0

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/0oEz;->A00(Ljava/lang/Object;)LX/0Mqr;

    move-result-object v5

    :try_start_6
    iget-object v0, v9, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_c

    :goto_b
    iget-object v0, v9, LX/0oEz;->A03:LX/0nzR;

    invoke-static {v4, v0, v10}, LX/0nzR;->A01(LX/0fka;LX/0nzR;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_33

    :goto_c
    const/16 v0, 0x65

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Mqr;->A0K:LX/08Mq;

    iget v7, v6, LX/08Mq;->A05:I

    const/4 v8, 0x0

    if-ne v7, v0, :cond_31

    iget-object v12, v5, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v12}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_31

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v13, v12, LX/0Lj2;->A1E:Ljava/lang/String;

    iget-object v11, v12, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Dk0;->A1i:LX/0Dk0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_7
    iget-object v0, v12, LX/0Lj2;->A19:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    xor-int/lit8 v16, v0, 0x1

    iget-object v4, v12, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v4, :cond_20

    iget-object v5, v4, LX/08Gu;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v0, 0x0

    if-eqz v14, :cond_22

    goto :goto_d

    :cond_20
    move-object v5, v8

    :cond_21
    :goto_d
    const/4 v0, 0x1

    :cond_22
    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v6, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_23
    iget-object v6, v6, LX/08Mq;->A0B:LX/0Rum;

    if-eqz v6, :cond_25

    invoke-interface {v6}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_24
    invoke-interface {v6}, LX/0Rgo;->Ddm()Ljava/lang/String;

    :cond_25
    new-instance v6, LX/0fdf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0fdf;->A00:Ljava/lang/String;

    iput-object v13, v6, LX/0fdf;->A01:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0fdf;->A04:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0fdf;->A02:Z

    iput-boolean v14, v6, LX/0fdf;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Dk0;->A0y:LX/0Dk0;

    if-ne v11, v0, :cond_32

    if-eqz v13, :cond_32

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v4, :cond_26

    goto :goto_e

    :cond_26
    move-object v4, v8

    goto :goto_f

    :goto_e
    iget-object v4, v4, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_27

    goto/16 :goto_13

    :cond_27
    const/4 v11, 0x0

    if-nez v5, :cond_2d

    invoke-virtual {v12}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0LBb;

    iget v4, v0, LX/0LBb;->A03:I

    const/16 v0, 0x1b

    if-ne v4, v0, :cond_28

    :goto_10
    check-cast v5, LX/0LBb;

    if-eqz v5, :cond_2f

    iget-object v5, v5, LX/0LBb;->A0O:LX/032v;

    goto :goto_11

    :cond_29
    move-object v5, v13

    goto :goto_10

    :goto_11
    if-eqz v5, :cond_2f

    const-string v0, "response_id"

    invoke-virtual {v5, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "chunk_id"

    invoke-virtual {v5, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "embedded_screens"

    const-class v0, LX/0G23;

    invoke-virtual {v5, v4, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v4, "nested_responses"

    const-class v0, LX/0G28;

    invoke-virtual {v5, v4, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2a
    const-string v4, "footer_sections"

    const-class v0, LX/0G26;

    invoke-virtual {v5, v4, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    const-string v4, "sections"

    const-class v0, LX/032u;

    invoke-virtual {v5, v4, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v4}, LX/0959;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032u;

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0K2G;

    invoke-direct {v4, v0}, LX/0K2G;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "header"

    invoke-virtual {v4, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v4}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v0

    invoke-virtual {v0}, LX/03G7;->A0F()LX/03G1;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0G1t;

    invoke-direct {v5, v0}, LX/0G1t;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v4

    const v0, -0x577c0930

    if-ne v4, v0, :cond_2f

    iget-object v0, v5, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0FZE;

    invoke-direct {v5, v0}, LX/0FZE;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "inline_entities"

    const-class v0, LX/0FYH;

    invoke-virtual {v5, v4, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    const-string v4, "html_artifact_sandbox"

    const-class v0, LX/0FXb;

    invoke-virtual {v5, v0, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0FXb;

    if-nez v0, :cond_2f

    const-string v0, "text"

    invoke-virtual {v5, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [C

    const/16 v0, 0x20

    aput-char v0, v4, v10

    invoke-static {v5, v4}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0nAW;->A00:LX/06aN;

    invoke-virtual {v0, v13}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0kBk;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCJ;

    invoke-static {v0, v13}, LX/0NeK;->A01(LX/0OCJ;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :goto_13
    const/4 v11, 0x1

    if-eqz v5, :cond_2f

    :cond_2d
    const/4 v0, 0x1

    goto :goto_14

    :cond_2e
    move-object v8, v12

    :cond_2f
    const/4 v0, 0x0

    :goto_14
    new-instance v5, LX/0fC4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, LX/0fC4;->A02:Z

    iput-boolean v0, v5, LX/0fC4;->A01:Z

    if-eqz v8, :cond_30

    goto :goto_15

    :cond_30
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_16
    iput-object v0, v5, LX/0fC4;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v4, LX/0fNj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0fNj;->A00:I

    iput-object v6, v4, LX/0fNj;->A02:LX/0fdf;

    iput-object v5, v4, LX/0fNj;->A01:LX/0fC4;

    goto :goto_17

    :cond_31
    const/4 v0, 0x0

    new-instance v4, LX/0fNj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0fNj;->A00:I

    iput-object v8, v4, LX/0fNj;->A02:LX/0fdf;

    iput-object v8, v4, LX/0fNj;->A01:LX/0fC4;

    goto :goto_17

    :cond_32
    const/4 v0, 0x0

    new-instance v4, LX/0fNj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0fNj;->A00:I

    iput-object v6, v4, LX/0fNj;->A02:LX/0fdf;

    iput-object v8, v4, LX/0fNj;->A01:LX/0fC4;

    :goto_17
    iput-boolean v0, v4, LX/0fNj;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_33
    const-string v0, "row ownership unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_18
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    if-eqz v3, :cond_35

    iget-wide v7, v3, LX/0lp7;->A01:J

    if-eqz v18, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_35

    instance-of v0, v10, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_34

    instance-of v0, v10, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_35

    :cond_34
    invoke-static {v3}, LX/0oEz;->A03(LX/0lp7;)V

    :cond_35
    const-string v0, "capture_input"

    invoke-static {v9, v0, v10}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0fNj;

    if-eqz v3, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    iget-wide v5, v3, LX/0lp7;->A01:J

    if-eqz v18, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_37

    iget v0, v4, LX/0fNj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lp7;->A03:Ljava/lang/Integer;

    return-object v4

    :pswitch_2a
    check-cast v2, LX/0faJ;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_19
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v4, v0, :cond_0

    :cond_37
    return-object v4

    :pswitch_2b
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0apT;

    iget-object v1, v0, LX/0apT;->A03:LX/07ya;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0syo;

    iget v1, v3, LX/0syo;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_38

    cmpl-float v0, v4, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    iput v4, v3, LX/0syo;->A00:F

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0syo;->A02:Z

    if-nez v0, :cond_3a

    iget-boolean v0, v3, LX/0syo;->A03:Z

    if-eqz v0, :cond_0

    :cond_3a
    iput-boolean v2, v3, LX/0syo;->A02:Z

    iput-boolean v2, v3, LX/0syo;->A03:Z

    invoke-static {v3}, LX/0syo;->A00(LX/0syo;)V

    goto/16 :goto_1

    :pswitch_2d
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2e
    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116040001780bL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2f
    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    check-cast v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_30
    check-cast v2, LX/0nvL;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pNA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0pNA;->A00(LX/0nvL;LX/0ku0;)LX/1aIo;

    move-result-object v4

    return-object v4

    :pswitch_31
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_32
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v5}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nvX;

    iget-object v4, v5, LX/0nvX;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0nvX;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JI3;

    if-eqz v0, :cond_3c

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_1b

    :cond_3c
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_3b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_33
    check-cast v2, LX/0faJ;

    iget-object v0, v5, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lPk;

    iget-object v5, v0, LX/0lPk;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lPk;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08m3;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1Cak;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_1
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_2b
        :pswitch_2e
        :pswitch_2c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
