.class public final LX/0a9U;
.super Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;
.implements LX/06eb;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06bl;

.field public A03:LX/06bx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0nhN;

.field public A06:LX/0fkR;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:LX/07to;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0foA;


# direct methods
.method public static final A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0a9U;->A09:LX/07to;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, p0, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    move-result-object v0

    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0a9U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foK;

    iget-object v0, v0, LX/0foK;->A0K:LX/07to;

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0a9U;->A0D:LX/0foA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0foA;->A0K:LX/07to;

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_1
    iget-object v1, p0, LX/0a9U;->A06:LX/0fkR;

    iget-object v0, v1, LX/0fkR;->A02:LX/0gEP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_2
    iput-object v3, v1, LX/0fkR;->A02:LX/0gEP;

    iput-object v3, v1, LX/0fkR;->A01:LX/1aAD;

    iget-object v0, p0, LX/0a9U;->A02:LX/06bl;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_3
    iget-boolean v0, p0, LX/0a9U;->A0B:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, p0, LX/0a9U;->A0D:LX/0foA;

    iput-object v3, p0, LX/0a9U;->A02:LX/06bl;

    :cond_4
    return-void
.end method

.method public static final A02(LX/0a9U;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget-object v0, p0, LX/0a9U;->A05:LX/0nhN;

    invoke-virtual {v0}, LX/0nhN;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unmet_conditions"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0a9U;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0a9U;->A05:LX/0nhN;

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v1, "is_app_backgrounded_debugging_on_end"

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndFlowSucceed()V

    :cond_0
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HTg;->A00:LX/0tCz;

    invoke-static {v1, v2, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0nvH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v4, 0x4

    new-instance v1, LX/0jbu;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {p0, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 3

    iget-boolean v0, p0, LX/0a9U;->A0C:Z

    const-string v2, "delta_sync"

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a9U;->A05:LX/0nhN;

    const-string v0, "iris_subscription"

    invoke-static {p0, p1, v0}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    invoke-static {p0, p1, v2}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    iget-object v1, p0, LX/0a9U;->A05:LX/0nhN;

    invoke-static {p0, p1, v2}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0a9U;->A02(LX/0a9U;)V

    invoke-static {p0, p1, v2}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0a9U;->A03(LX/0a9U;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateIrisDeltaCount(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "iris_delta_count"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    return-void
.end method

.method public final annotateStoredSeqId(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "stored_seq_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    return-void
.end method

.method public final annotateSyncGroupId(I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    invoke-static {p1}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "unknown_"

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "sync_Group_Id"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getFOAAppMarker()LX/0m1A;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a9U;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final logDeltaToProcess(J)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "delta_to_process"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p1, p2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final logDirectManagerInitialized()V
    .locals 3

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "direct_manager_initialized"

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v1, "is_app_backgrounded_debugging_on_md_core_init"

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final logEndDirectCacheWarmupStateFlowSubscriber()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "cached_warm_up_subscriber"

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final logInboxStoreLoaded(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v2, "store_loaded"

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logIrisSyncManagerInitialized()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "iris_sync_manager_initialized"

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v2, "set_up_sequence_id"

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V
    .locals 6

    move-object v0, p0

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v2, "cached_warm_up_subscriber"

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logStoreLoadingStatus(LX/0bNv;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget-object v0, p1, LX/0bNv;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final observeSyncStateForSyncGroup(ILX/1aLn;LX/07to;)V
    .locals 13

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a9U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v12, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v5, 0x2

    new-instance v11, LX/0hAu;

    invoke-direct {v11, p0, v5}, LX/0hAu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v10, LX/0hAu;

    invoke-direct {v10, p0, v4}, LX/0hAu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0hAu;

    invoke-direct {v9, p0, v0}, LX/0hAu;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0vah;

    invoke-direct {v8, v5, v3, p0}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0vah;

    invoke-direct {v7, v4, v3, p0}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0vah;

    invoke-direct {v6, v0, v3, p0}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/1EaN;

    invoke-direct {v0, p0, v4}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0tuO;->A00:LX/0tuO;

    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v5, LX/0foK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0foK;->A01:LX/1aLn;

    iput-object v12, v5, LX/0foK;->A00:LX/0m1A;

    iput-object v11, v5, LX/0foK;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v10, v5, LX/0foK;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v9, v5, LX/0foK;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, LX/0foK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0foK;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0foK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0tuO;->A02:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A0K:LX/07to;

    const-string v0, "ignition_sync_logger_registered"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A04:Ljava/lang/String;

    const-string v0, "sync_subscription"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A0B:Ljava/lang/String;

    const-string v0, "delta_processing"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A02:Ljava/lang/String;

    const-string v0, "resnapshot"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A05:Ljava/lang/String;

    const-string v0, "sync_unsubscribed"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A0C:Ljava/lang/String;

    const-string v0, "sync_starting_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A0A:Ljava/lang/String;

    const-string v0, "delta_sync_starting_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A03:Ljava/lang/String;

    const-string v0, "sync_complete_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A08:Ljava/lang/String;

    const-string v0, "resnapshot_starting_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A07:Ljava/lang/String;

    const-string v0, "resnapshot_complete_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A06:Ljava/lang/String;

    const-string v0, "sync_disconnected_timestamp"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0foK;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0foK;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0foK;->A00:LX/0m1A;

    iget-object v1, v5, LX/0foK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0foK;->A0K:LX/07to;

    const/16 v0, 0x22

    invoke-static {v5, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    invoke-interface {p2}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "iris_subscription"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9U;->A05:LX/0nhN;

    invoke-static {p0, v3, v2}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    const-string v2, "delta_sync"

    :goto_0
    invoke-static {p0, v3, v2}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0a9U;->A02(LX/0a9U;)V

    const-string v0, "conditions_met_on_start"

    invoke-static {p0, v0}, LX/0a9U;->A03(LX/0a9U;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a9U;->A05:LX/0nhN;

    goto :goto_0
.end method

.method public final onAppBackgrounded(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "end_"

    invoke-direct {p0, v0}, LX/0a9U;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onAppBackgrounded(J)V

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 0

    invoke-direct {p0}, LX/0a9U;->A01()V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreEnd()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_inbox_snapshot_store"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreFailure()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_inbox_snapshot_store_failure"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreStart()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_inbox_snapshot_store"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreMutationEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "auth_store_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreMutationFailure(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "auth_store_"

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_failure"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreMutationStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "auth_store_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreEnd()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_thread_snapshot_store"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreFailure()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_thread_snapshot_store_failure"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreStart()V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "auth_store_thread_snapshot_store"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onDgwClientRegistrationEnd()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "dgw_client_registration"

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onDgwClientRegistrationStart()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "dgw_client_registration"

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndFlowCancel(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0a9U;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0a9U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foK;

    iget-object v0, v0, LX/0foK;->A0K:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0a9U;->A0D:LX/0foA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0foA;->A0K:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0a9U;->A0D:LX/0foA;

    iget-object v1, p0, LX/0a9U;->A06:LX/0fkR;

    iget-object v0, v1, LX/0fkR;->A02:LX/0gEP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_2
    iput-object v2, v1, LX/0fkR;->A02:LX/0gEP;

    iput-object v2, v1, LX/0fkR;->A01:LX/1aAD;

    iget-object v0, p0, LX/0a9U;->A02:LX/06bl;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_3
    iput-object v2, p0, LX/0a9U;->A02:LX/06bl;

    :cond_4
    return-void
.end method

.method public final onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    invoke-static {v13, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    sget-wide v0, LX/02xz;->A08:J

    :goto_0
    move-object/from16 v7, p0

    invoke-super {v7, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onStartFlow(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v7, LX/0a9U;->A02:LX/06bl;

    if-nez v2, :cond_0

    new-instance v2, LX/0olN;

    invoke-direct {v2, v7}, LX/0olN;-><init>(LX/0a9U;)V

    invoke-static {v2, v9}, LX/06bx;->A04(LX/06bl;Z)V

    iput-object v2, v7, LX/0a9U;->A02:LX/06bl;

    :cond_0
    iget-boolean v8, v7, LX/0a9U;->A0C:Z

    if-nez v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    iget-object v4, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v2}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v2, v2, LX/02gq;->A0M:LX/02yA;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/02yA;->A0M:LX/02xx;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v2, LX/02xx;->A07:LX/02xx;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, "app_startup_type"

    invoke-virtual {v7, v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/16 v2, 0x82f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v2

    invoke-virtual {v7, v5, v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-object v3, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v2, "start_reason"

    invoke-virtual {v7, v3, v2, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0nsU;

    const/4 v12, 0x3

    new-instance v2, LX/0ovC;

    invoke-direct {v2, v7, v12}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0nsU;->A04(LX/06ao;)V

    iget-object v4, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v3, "app_start_up_trigger"

    sget-object v2, LX/02xz;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v4

    iget-object v3, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v2, "is_app_backgrounded_debugging_on_start"

    invoke-virtual {v7, v3, v2, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v15, v7, LX/0a9U;->A06:LX/0fkR;

    sget-object v14, LX/06du;->A01:LX/06dt;

    sget-object v11, LX/0HUI;->A00:LX/0tb1;

    invoke-static {v13, v14, v11}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v10, -0x27f57c32

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v15, LX/0fkR;->A01:LX/1aAD;

    if-nez v2, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    new-instance v4, LX/0tlO;

    invoke-direct {v4, v15, v2}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0fkR;->A01:LX/1aAD;

    iget-object v3, v15, LX/0fkR;->A03:LX/0mPx;

    if-eqz v3, :cond_15

    iget-object v2, v15, LX/0fkR;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v2}, LX/0mPx;->A00(LX/1aAD;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v2

    :goto_1
    iput-object v2, v15, LX/0fkR;->A02:LX/0gEP;

    :cond_4
    iget-object v3, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget-object v2, v15, LX/0fkR;->A03:LX/0mPx;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0mPx;->A02:LX/0bOQ;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v2, "dgw_connectivity_on_start"

    invoke-virtual {v7, v3, v2, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "start_"

    invoke-direct {v7, v2}, LX/0a9U;->A04(Ljava/lang/String;)V

    iget-object v3, v7, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v2

    invoke-virtual {v2}, LX/0mPx;->A01()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    iget-object v3, v7, LX/0a9U;->A05:LX/0nhN;

    const-string v2, "dgw_connection"

    invoke-virtual {v3, v2}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {v7}, LX/0a9U;->A02(LX/0a9U;)V

    :cond_5
    const/4 v11, 0x2

    new-instance v3, LX/1Ekl;

    invoke-direct {v3, v13, v11}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0fCB;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCB;

    iget-object v4, v2, LX/0fCB;->A01:LX/0ttO;

    const/4 v2, 0x4

    new-instance v3, LX/1Exm;

    invoke-direct {v3, v13, v2}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0eXO;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eXO;

    iget-object v5, v2, LX/0eXO;->A00:LX/0tsl;

    invoke-static {v6}, LX/0a9U;->A05(Ljava/lang/String;)Z

    move-result v15

    iget-boolean v14, v7, LX/0a9U;->A0C:Z

    if-eqz v14, :cond_10

    iget-object v13, v5, LX/0tsl;->A02:LX/0bKW;

    :goto_4
    iget-object v10, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v3, "delta_sync_state_on_start"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10, v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    if-eqz v14, :cond_f

    iget-object v3, v5, LX/0tsl;->A06:Ljava/util/Map;

    iget-object v2, v5, LX/0tsl;->A02:LX/0bKW;

    :goto_5
    invoke-static {v2, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v15, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v10, "time_since_last_sync_status_ms"

    sub-long/2addr v2, v0

    invoke-virtual {v7, v15, v10, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_6
    const-string v10, "delta_sync"

    if-eqz v14, :cond_e

    sget-object v2, LX/0bKW;->A03:LX/0bKW;

    if-eq v13, v2, :cond_7

    sget-object v2, LX/0bKW;->A04:LX/0bKW;

    :goto_6
    if-ne v13, v2, :cond_8

    :cond_7
    iget-object v3, v7, LX/0a9U;->A05:LX/0nhN;

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v7, v2, v10}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {v7}, LX/0a9U;->A02(LX/0a9U;)V

    :cond_8
    invoke-static {v6}, LX/0a9U;->A05(Ljava/lang/String;)Z

    move-result v14

    iget-boolean v2, v7, LX/0a9U;->A0C:Z

    const-string v10, "iris_subscription"

    if-eqz v2, :cond_c

    iget-object v13, v5, LX/0tsl;->A03:LX/0bKw;

    iget-object v11, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v3, "iris_subscription_state_on_start"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v11, v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_9

    iget-object v3, v5, LX/0tsl;->A05:Ljava/util/Map;

    iget-object v2, v5, LX/0tsl;->A03:LX/0bKw;

    invoke-static {v2, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v12, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v11, "time_since_last_iris_status_ms"

    sub-long/2addr v2, v0

    invoke-virtual {v7, v12, v11, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_9
    sget-object v0, LX/0bKw;->A04:LX/0bKw;

    if-ne v13, v0, :cond_a

    :goto_7
    iget-object v1, v7, LX/0a9U;->A05:LX/0nhN;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v7, v0, v10}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    invoke-static {v7}, LX/0a9U;->A02(LX/0a9U;)V

    :cond_a
    invoke-virtual {v7, v4, v5}, LX/0a9U;->setupSyncStateObserver(LX/1aLn;LX/1Nzm;)V

    iget-object v1, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    if-nez v16, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b
    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    invoke-virtual {v7, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v7, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v10, LX/0Rj1;

    invoke-direct {v10, v7, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0Rj1;

    invoke-direct {v1, v7, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0km0;->A00:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_8

    :cond_c
    iget-object v0, v4, LX/0ttO;->A0B:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v11, :cond_d

    if-eq v0, v12, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v1, v7, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const-string v0, "iris_subscribed_on_start"

    invoke-virtual {v7, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_e
    sget-object v2, LX/0bLa;->A06:LX/0bLa;

    goto/16 :goto_6

    :cond_f
    iget-object v3, v4, LX/0ttO;->A01:Ljava/util/Map;

    iget-object v2, v4, LX/0ttO;->A0B:LX/0bLa;

    goto/16 :goto_5

    :cond_10
    iget-object v13, v4, LX/0ttO;->A0B:LX/0bLa;

    goto/16 :goto_4

    :cond_11
    sget-object v2, LX/0HTg;->A00:LX/0tCz;

    invoke-static {v3, v14, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-static {v2}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v3

    sget-object v2, LX/0bOX;->A04:LX/0bOX;

    if-ne v3, v2, :cond_5

    goto/16 :goto_3

    :cond_13
    invoke-static {v13, v14, v11}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    invoke-static {v2}, LX/0nvH;->A00(Ljava/lang/String;)LX/0bOX;

    move-result-object v2

    goto/16 :goto_2

    :cond_15
    sget-object v3, LX/0nvH;->A00:LX/0nvH;

    iget-object v2, v15, LX/0fkR;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v5, v2}, LX/0nvH;->A02(LX/1aAD;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v0, LX/0km0;->A03:LX/06bk;

    if-nez v0, :cond_19

    sput-object v4, LX/0km0;->A05:LX/1aLn;

    sput-object v5, LX/0km0;->A04:LX/1Nzm;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0sbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0sbQ;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0sbQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0sbQ;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0km0;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_17

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/meta/foa/performancelogging/util/FOAMessagingReadyWarmStartLogger$setupWarmStartObserver$1$1;

    invoke-direct {v0, v2}, Lcom/meta/foa/performancelogging/util/FOAMessagingReadyWarmStartLogger$setupWarmStartObserver$1$1;-><init>(LX/0sbQ;)V

    sput-object v0, LX/0km0;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v1, v2, LX/0sbQ;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_17

    sget-object v0, LX/0km0;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :try_start_2
    sput-object v2, LX/0km0;->A03:LX/06bk;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/app/Application;

    :goto_9
    sput-object v1, LX/0km0;->A02:Landroid/app/Application;

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_19
    :goto_a
    monitor-exit v8

    :cond_1a
    invoke-static {v7}, LX/0a9U;->A02(LX/0a9U;)V

    invoke-static {v6}, LX/0a9U;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/0a9U;->A05:LX/0nhN;

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "conditions_met_on_start"

    invoke-static {v7, v0}, LX/0a9U;->A03(LX/0a9U;Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x27

    new-instance v2, LX/0kbt;

    invoke-direct {v2, v6, v7, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "IGFOAIgnitionMessagingReadyLogger_onStartFlow_failed"

    const v0, 0x27db2457

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onSubspanEnd(LX/0bNv;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget-object v0, p1, LX/0bNv;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onSubspanStart(LX/0bNv;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget-object v0, p1, LX/0bNv;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-direct {p0}, LX/0a9U;->A01()V

    return-void
.end method

.method public final setupSyncStateObserver(LX/1aLn;LX/1Nzm;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v4, 0xdf

    iget-object v3, p0, LX/0a9U;->A09:LX/07to;

    invoke-virtual {p0, v4, p1, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->observeSyncStateForSyncGroup(ILX/1aLn;LX/07to;)V

    iget-boolean v0, p0, LX/0a9U;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0kFl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    if-eq v1, v4, :cond_0

    invoke-virtual {p0, v1, v0, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->observeSyncStateForSyncGroup(ILX/1aLn;LX/07to;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0a9U;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a9U;->A0D:LX/0foA;

    if-nez v0, :cond_2

    sget-object v0, LX/0tuO;->A00:LX/0tuO;

    iget-object v10, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v1, 0x1

    new-instance v9, LX/0smn;

    invoke-direct {v9, p0, v1}, LX/0smn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/1Eak;

    invoke-direct {v8, p0, v0}, LX/1Eak;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/1Eak;

    invoke-direct {v7, p0, v1}, LX/1Eak;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/1EaN;

    invoke-direct {v6, p0, v0}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/1Czn;

    invoke-direct {v3, p0, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/1Czn;

    invoke-direct {v2, p0, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0tdl;

    invoke-direct {v0, p0, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0foA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0foA;->A01:LX/1Nzm;

    iput-object v10, v4, LX/0foA;->A00:LX/0m1A;

    iput-object v9, v4, LX/0foA;->A0H:LX/07xp;

    iput-object v8, v4, LX/0foA;->A0J:LX/07xp;

    iput-object v7, v4, LX/0foA;->A0I:LX/07xp;

    iput-object v0, v4, LX/0foA;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0foA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0foA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0foA;->A0G:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0tuO;->A01:LX/0fhm;

    invoke-static {v0, v5}, LX/0BYF;->A15(LX/0fhm;LX/0gtn;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0foA;->A0K:LX/07to;

    const-string v0, "app_requested_iris_subscription"

    iput-object v0, v4, LX/0foA;->A02:Ljava/lang/String;

    const-string v0, "iris_subscription"

    iput-object v0, v4, LX/0foA;->A05:Ljava/lang/String;

    const-string v0, "delta_sync"

    iput-object v0, v4, LX/0foA;->A03:Ljava/lang/String;

    const-string v0, "sync_unsubscribe"

    iput-object v0, v4, LX/0foA;->A06:Ljava/lang/String;

    const-string v0, "delta_sync_up_to_date"

    iput-object v0, v4, LX/0foA;->A04:Ljava/lang/String;

    const-string v0, "ignition_sync_logger_registered"

    iput-object v0, v4, LX/0foA;->A07:Ljava/lang/String;

    const-string v0, "stored_seq_id"

    iput-object v0, v4, LX/0foA;->A0A:Ljava/lang/String;

    const-string v0, "requested_seq_id"

    iput-object v0, v4, LX/0foA;->A08:Ljava/lang/String;

    const-string v0, "subscribed_seq_id"

    iput-object v0, v4, LX/0foA;->A0B:Ljava/lang/String;

    const-string v0, "server_latest_seq_id"

    iput-object v0, v4, LX/0foA;->A09:Ljava/lang/String;

    const-string v0, "subscription_reason"

    iput-object v0, v4, LX/0foA;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0a9U;->A0D:LX/0foA;

    iget-object v3, v4, LX/0foA;->A0H:LX/07xp;

    iget-object v2, v4, LX/0foA;->A00:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0foA;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0foA;->A0K:LX/07to;

    const/16 v1, 0x23

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v4, v5, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x24

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v4, v5, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    return-void
.end method

.method public final syncGroupPointSuffix(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "_sg"

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
