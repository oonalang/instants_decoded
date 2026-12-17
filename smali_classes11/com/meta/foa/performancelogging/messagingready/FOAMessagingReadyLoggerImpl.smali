.class public Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final appMarker:LX/0Pi8;

.field public inboxRequestCount:I

.field public listener:LX/0nhg;

.field public final userSession:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Pi8;LX/0nhg;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/0OLf;)V
    .locals 11

    move-object v3, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v9, 0x48

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p4

    move/from16 v7, p5

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iput-object p2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    iput-object p4, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->userSession:Ljava/lang/Object;

    const-string v0, "FOAMessagingReadyLoggerImpl"

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Pi8;LX/0nhg;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/0OLf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p3

    .line 268435464
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 268435465
    .line 268435466
    invoke-static {v0, p5}, LX/0221;->A1W(IZ)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result p5

    .line 268435470
    and-int/lit8 v0, p7, 0x20

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_1

    .line 268435473
    .line 268435474
    new-instance p6, LX/0OLf;

    .line 268435475
    .line 268435476
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;-><init>(LX/0Pi8;LX/0nhg;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/0OLf;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public static final onDeltaProcessedEnd$key(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveTimestamp(Ljava/lang/Long;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    return-wide v0
.end method

.method private final syncGroupPoint(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public annotateNetworkFetchRetryCount(I)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "network_fetch_retry_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public annotateNetworkFetchTotalAttempts(I)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "network_fetch_total_attempts"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public annotateResnapshotReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "resnapshot_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge annotateResnapshotReasonForSyncGroup(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public annotateServerRequestErrorCode(I)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "server_request_error_code"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public annotateServerRequestErrorDescription(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "server_request_error_description"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateServerRequestErrorIsTransient(Z)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "server_request_error_is_transient"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public annotateServerRequestErrorSummary(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "server_request_error_summary"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge annotateSyncGroup(ILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public bridge annotateSyncGroup(ILjava/lang/String;J)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public bridge annotateSyncGroup(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public bridge annotateSyncGroup(ILjava/lang/String;Z)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public bridge annotateSyncGroupId(I)V
    .locals 0

    return-void
.end method

.method public appMarker()LX/0Pi8;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    return-object v0
.end method

.method public final getAppMarker()LX/0Pi8;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    return-object v0
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()LX/0nhg;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-object v0
.end method

.method public getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public incrementServerRequestCount()V
    .locals 1

    iget v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->inboxRequestCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->inboxRequestCount:I

    return-void
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public logInboxStoreLoaded(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "store_loaded"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "set_up_sequence_id"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "cached_warm_up_subscriber"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logStoreLoadingStatus(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSyncEngineCreateEnd(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "sync_engine_create"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSyncEngineCreateStart(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "sync_engine_create"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSyncEngineExecuteSyncEnd(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "sync_engine_execute_sync"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public logSyncEngineExecuteSyncStart(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "sync_engine_execute_sync"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge logSyncGroupPoint(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge logSyncGroupPointEnd(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge logSyncGroupPointStart(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge observeSyncStateForSyncGroup(ILX/0oA9;LX/07mo;)V
    .locals 0

    return-void
.end method

.method public onAnnotateForceResnapshotMissingCheckpoints(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "force_resnapshot_missing_checkpoints"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateForceResnapshotTriggerType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "force_resnapshot_trigger_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget-object v1, v2, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackground(LX/0Pi8;JLjava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onAppBackgroundedForUserFlow(J)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget-object v1, v2, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public bridge onAuthStoreInboxSnapshotStoreEnd()V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreInboxSnapshotStoreFailure()V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreInboxSnapshotStoreStart()V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreMutationEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreMutationFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreMutationStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreThreadSnapshotStoreEnd()V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreThreadSnapshotStoreFailure()V
    .locals 0

    return-void
.end method

.method public bridge onAuthStoreThreadSnapshotStoreStart()V
    .locals 0

    return-void
.end method

.method public bridge onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "configure_sync_manager_with_account_session"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "configure_sync_manager_with_account_session"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onDeltaProcessedEnd(JIIIIIILjava/lang/Long;)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "delta_processed"

    move/from16 v3, p8

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p9

    invoke-direct {p0, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "local_seq_id"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "total_delta_handled"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "total_delta_dropped_failure"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "total_delta_unsupported"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "total_delta_dropped_ok"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p6

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "total_delta_dropped_stale_sequence_id"

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void
.end method

.method public onDgwClientRegistrationEnd()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "dgw_client_registration"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onDgwClientRegistrationStart()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "dgw_client_registration"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndFlowSucceed()V
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-virtual {p0, v1, v0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public onEndFlowSucceed(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndUserFlowCancel(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndUserFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndUserFlowSucceed()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onEndUserFlowTimeout(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0258;->A1G(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    return-void
.end method

.method public onGetSyncInfoEnd(Ljava/lang/Long;ILjava/lang/Long;)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "get_sync_info"

    invoke-virtual {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "cached_seq_id"

    invoke-virtual {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onGetSyncInfoFailure(ILjava/lang/Long;)V
    .locals 8

    const-string v1, "get_sync_info_failure"

    move-object v2, p0

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGetSyncInfoStart(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "get_sync_info"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onInboxServerRequestFailureFinal(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "inbox_server_request_count"

    iget v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->inboxRequestCount:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "inbox_server_request_failure"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onLoadInboxFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInboxServerRequestStart()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "inbox_server_request"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onInboxServerRequestSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->inboxRequestCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->inboxRequestCount:I

    const-string v0, "inbox_server_request_count"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "inbox_server_request"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public bridge onIrisSubscribeQueuedForSyncGroup(IJJLjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onIrisSubscribeStart(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "iris_subscribe"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onIrisSubscribeSuccess(JJLjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p5}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    const-string v4, "iris_subscribe"

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "subscribed_seq_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "server_latest_seq_id"

    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge onIrisSubscribeSuccessForSyncGroup(IJJLjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onIrisUnSubscribeSuccess(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "iris_unsubscribe"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onLoadInboxFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v0, 0x0

    const-string v3, "load_inbox_failure"

    invoke-static {v1, v3, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-static {p1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "error_message"

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "content_type"

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadInboxStart(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "load_inbox"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onLoadInboxSuccess(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "load_inbox"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onLogClickEnd()V
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/0Pi8;)V

    return-void
.end method

.method public bridge onMsysSeqIdComparisonEndForSyncGroup(IZJJLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onReSnapshotClearAuthStoreStart(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "resnapshot_clear_auth_store"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onReSnapshotClearAuthStoreSuccess(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "resnapshot_clear_auth_store"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v1, "receive_delta_success"

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge onRequestCallback(IJILjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge onRequestQueuedForSyncGroup(IJILjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge onResnapshotCallbackForSyncGroup(IILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public onSnapshotStoreInboxStart(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "snapshot_store_inbox"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onSnapshotStoreInboxSuccess(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-direct {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->resolveTimestamp(Ljava/lang/Long;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "snapshot_store_inbox"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onStartFlow(ZZ)V
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->userSession:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    if-ne v1, v0, :cond_0

    .line 268435468
    .line 268435469
    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    .line 268435470
    .line 268435471
    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    return-void
.end method

.method public onStartFlow(J)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->userSession:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;J)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public onStartUserFlow(JLX/0KRP;J)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->listener:LX/0nhg;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->userSession:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0KRP;->A02:LX/0KRP;

    move-wide v5, p1

    move-wide v7, p4

    if-ne p3, v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iput-object p3, v0, LX/0Pi8;->A08:LX/0KRP;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    iget-object v1, v0, LX/0Pi8;->A0B:Ljava/util/Map;

    const-string v0, "app_start_time"

    invoke-static {v0, p1, p2, v1}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    invoke-virtual {p0, v0, p4, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;JJLjava/lang/String;)V

    return-void
.end method

.method public bridge onTriggerSyncStartForSyncGroup(IJLjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge onUnsubscribeAndStopProcessingForSyncGroup(ILjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public bridge syncGroupPointSuffix(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
