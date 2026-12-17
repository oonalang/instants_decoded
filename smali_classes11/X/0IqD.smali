.class public final LX/0IqD;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/0pbc;


# instance fields
.field public A00:I

.field public A01:LX/0Pi8;

.field public A02:LX/0nle;

.field public A03:LX/0nhh;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public volatile A0E:J

.field public volatile A0F:LX/0NGD;

.field public volatile A0G:LX/17zb;

.field public volatile A0H:LX/17zb;


# direct methods
.method public static final A00(LX/0IqD;)V
    .locals 3

    iget-object v2, p0, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IqD;->A03:LX/0nhh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IqD;->A02:LX/0nle;

    invoke-interface {v0, v1}, LX/0nle;->FsK(LX/0nhh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IqD;->A03:LX/0nhh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0IqD;)V
    .locals 3

    iget-object v2, p0, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0IqD;->A0H:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0IqD;->A0H:LX/17zb;

    iget-object v0, p0, LX/0IqD;->A0F:LX/0NGD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_1
    iput-object v1, p0, LX/0IqD;->A0F:LX/0NGD;

    iget-object v0, p0, LX/0IqD;->A0G:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0IqD;->A0G:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0IqD;)V
    .locals 5

    iget-object v4, p0, LX/0IqD;->A01:LX/0Pi8;

    iget-object v3, p0, LX/0IqD;->A0A:Ljava/util/Set;

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unmet_conditions"

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ES9(LX/0oA9;LX/07mo;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0IqD;->A0G:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0iao;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IqD;->A0G:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GZN(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 6

    if-nez p1, :cond_0

    iget v0, p0, LX/0IqD;->A00:I

    invoke-static {v0}, LX/0OLk;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IqD;->A0E:J

    iget-object v3, p0, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0IqD;->A0D:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IqD;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0IqD;->A01:LX/0Pi8;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    const-string v4, "start_reason"

    iget-object v0, p0, LX/0IqD;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "cold_start"

    :goto_0
    invoke-virtual {p0, v2, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/0IqD;->A02:LX/0nle;

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    const-string v1, "dgw_state_at_start"

    sget-object v5, LX/0RZm;->A00:LX/0RZm;

    iget-object v4, p0, LX/0IqD;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "md_core_service"

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sync_group_id"

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0IqD;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0IqD;->A01:LX/0Pi8;

    if-eqz v0, :cond_3

    const-string v1, "dgw"

    :goto_1
    const-string v0, "realtime_transport"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0IqD;->A02(LX/0IqD;)V

    monitor-enter v3

    goto :goto_2

    :cond_3
    const-string v1, "mqtt"

    goto :goto_1

    :cond_4
    const-string v0, "network_reconnect"

    goto :goto_0

    :cond_5
    const-string v0, "account_switch"

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v1, p0, LX/0IqD;->A0C:LX/07mo;

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IqD;->A0H:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    new-instance v1, LX/0aA1;

    invoke-direct {v1, p0, v0}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LX/0IqD;->A0B:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v4, v0}, LX/0RZm;->A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    iput-object v0, p0, LX/0IqD;->A0F:LX/0NGD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v3

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSyncLogger"

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    .line 268435466
    .line 268435467
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-eqz v0, :cond_0

    .line 536870920
    .line 536870921
    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    .line 536870922
    .line 536870923
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    .line 536870924
    .line 536870925
    .line 536870926
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    if-eqz v0, :cond_0

    .line 805306376
    .line 805306377
    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    .line 805306378
    .line 805306379
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306380
    .line 805306381
    .line 805306382
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result v0

    .line 1073741831
    if-eqz v0, :cond_0

    .line 1073741832
    .line 1073741833
    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    .line 1073741834
    .line 1073741835
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    :cond_0
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IqD;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 1

    iget-object v0, p0, LX/0IqD;->A01:LX/0Pi8;

    invoke-static {p0, v0}, LX/0Rp1;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0Pi8;)V

    invoke-static {p0}, LX/0IqD;->A00(LX/0IqD;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method
