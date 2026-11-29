.class public final LX/0a8S;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/1ca7;


# instance fields
.field public A00:I

.field public A01:LX/0m1A;

.field public A02:LX/1aAB;

.field public A03:LX/1a1l;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:LX/07to;

.field public A0D:Z

.field public volatile A0E:J

.field public volatile A0F:LX/0gEP;

.field public volatile A0G:LX/0gtn;

.field public volatile A0H:LX/0gtn;


# direct methods
.method public static final A00(LX/0a8S;)V
    .locals 3

    iget-object v2, p0, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0a8S;->A03:LX/1a1l;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a8S;->A02:LX/1aAB;

    invoke-interface {v0, v1}, LX/1aAB;->G6x(LX/1a1l;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a8S;->A03:LX/1a1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0a8S;)V
    .locals 3

    iget-object v2, p0, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0a8S;->A0H:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0a8S;->A0H:LX/0gtn;

    iget-object v0, p0, LX/0a8S;->A0F:LX/0gEP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_1
    iput-object v1, p0, LX/0a8S;->A0F:LX/0gEP;

    iget-object v0, p0, LX/0a8S;->A0G:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0a8S;->A0G:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0a8S;)V
    .locals 5

    iget-object v4, p0, LX/0a8S;->A01:LX/0m1A;

    iget-object v3, p0, LX/0a8S;->A0A:Ljava/util/Set;

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unmet_conditions"

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EhP(LX/1aLn;LX/07to;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0a8S;->A0G:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/16 v1, 0x1d

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p1, p0, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0a8S;->A0G:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Gn5(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 6

    if-nez p1, :cond_0

    iget v0, p0, LX/0a8S;->A00:I

    invoke-static {v0}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    iput-wide v0, p0, LX/0a8S;->A0E:J

    iget-object v3, p0, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0a8S;->A0D:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a8S;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0a8S;->A01:LX/0m1A;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;J)V

    const-string v4, "start_reason"

    iget-object v0, p0, LX/0a8S;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "cold_start"

    :goto_0
    invoke-virtual {p0, v2, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/0a8S;->A02:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    const-string v1, "dgw_state_at_start"

    sget-object v5, LX/0nvH;->A00:LX/0nvH;

    iget-object v4, p0, LX/0a8S;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "md_core_service"

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sync_group_id"

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0a8S;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0a8S;->A01:LX/0m1A;

    if-eqz v0, :cond_3

    const-string v1, "dgw"

    :goto_1
    const-string v0, "realtime_transport"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0a8S;->A02(LX/0a8S;)V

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
    iget-object v1, p0, LX/0a8S;->A0C:LX/07to;

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0a8S;->A0H:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    new-instance v1, LX/0tlO;

    invoke-direct {v1, p0, v0}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LX/0a8S;->A0B:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v4, v0}, LX/0nvH;->A02(LX/1aAD;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    iput-object v0, p0, LX/0a8S;->A0F:LX/0gEP;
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

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    iget v0, v0, LX/0m1A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0bJU;
    .locals 1

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    iget-object v0, v0, LX/0m1A;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSyncLogger"

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-eqz v0, :cond_0

    .line 536870920
    .line 536870921
    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    .line 536870922
    .line 536870923
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    .line 268435466
    .line 268435467
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    if-eqz v0, :cond_0

    .line 805306376
    .line 805306377
    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    .line 805306378
    .line 805306379
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306380
    .line 805306381
    .line 805306382
    :cond_0
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result v0

    .line 1073741831
    if-eqz v0, :cond_0

    .line 1073741832
    .line 1073741833
    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    .line 1073741834
    .line 1073741835
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    :cond_0
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a8S;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 1

    iget-object v0, p0, LX/0a8S;->A01:LX/0m1A;

    invoke-static {p0, v0}, LX/0Lg8;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0m1A;)V

    invoke-static {p0}, LX/0a8S;->A00(LX/0a8S;)V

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
