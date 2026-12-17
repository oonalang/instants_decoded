.class public LX/0Ir4;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/0pbf;


# instance fields
.field public A00:LX/0nhg;

.field public A01:Ljava/lang/Integer;

.field public final A02:J

.field public final A03:LX/0Pi8;

.field public final A04:LX/0nle;

.field public final A05:LX/0nhh;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/07mo;

.field public volatile A0B:J

.field public volatile A0C:J

.field public volatile A0D:LX/17zb;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;LX/0nlg;Ljava/util/Map;IIJ)V
    .locals 30

    move/from16 v5, p7

    move-wide/from16 v0, p8

    move-object/from16 v4, p5

    move-object/from16 v3, p3

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_0

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_0
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_1

    new-instance v3, LX/0a8l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_1
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_2

    const-wide/32 v0, 0x1d4c0

    :cond_2
    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v28, 0x78

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v16

    move-object/from16 v25, v6

    move/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    invoke-direct/range {v20 .. v29}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p2

    iput-object v4, v2, LX/0Ir4;->A00:LX/0nhg;

    iput-object v3, v2, LX/0Ir4;->A04:LX/0nle;

    iput-wide v0, v2, LX/0Ir4;->A02:J

    invoke-static {v6}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0Ir4;->A0A:LX/07mo;

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0Ir4;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0Ir4;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Ir4;->A0C:J

    iput-wide v0, v2, LX/0Ir4;->A0B:J

    const v1, 0x1cea2094

    const-string v0, "SNAPSHOT"

    new-instance v8, LX/0QEm;

    invoke-direct {v8, v1, v0}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0KRP;->A03:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    sget-object v9, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v14, 0x0

    new-instance v5, LX/0Pi8;

    move/from16 v13, p6

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v5 .. v19}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v5, v2, LX/0Ir4;->A03:LX/0Pi8;

    const/4 v1, 0x3

    new-instance v0, LX/0a8o;

    invoke-direct {v0, v2, v1}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ir4;->A05:LX/0nhh;

    invoke-interface {v3, v0}, LX/0nle;->AM5(LX/0nhh;)V

    const-string v0, "MDCoreSnapshotLoggerImpl"

    iput-object v0, v2, LX/0Ir4;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ir4;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    iget-object v0, p0, LX/0Ir4;->A04:LX/0nle;

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v1

    const-string v0, "is_app_backgrounded_debugging_on_end"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/0Ir4;->A0D:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Ir4;->A0D:LX/17zb;

    iget-object v0, p0, LX/0Ir4;->A00:LX/0nhg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0Ir4;->A00:LX/0nhg;

    iget-object v0, p0, LX/0Ir4;->A0A:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public static final A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/0Ir4;->A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/0Ir4;->A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A05()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ir4;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/4 v2, 0x1

    if-le v4, v2, :cond_0

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "start_attempts"

    invoke-virtual {p0, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Ir4;->A00:LX/0nhg;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v3, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    const-string v0, "start_attempts"

    invoke-virtual {p0, v3, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Ir4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Ir4;->EVN(I)V

    :cond_1
    const-string v1, "is_app_backgrounded"

    iget-object v2, p0, LX/0Ir4;->A04:LX/0nle;

    invoke-interface {v2}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    const-string v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v2}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Ir4;->A0A:LX/07mo;

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Ir4;->A0D:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "end_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Ir4;->A01()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, LX/0Ir4;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Ir4;->A01()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, LX/0Ir4;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EVH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "error_code"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_response_code"

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {p0, v1, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_description"

    invoke-virtual {p0, v1, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_stack_trace"

    invoke-virtual {p0, v1, v0, p6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EVL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    const/16 v0, 0x242

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EVM(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "start_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EVN(I)V
    .locals 3

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0OLk;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "md_core_service"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F0Z(Ljava/lang/Long;)V
    .locals 7

    const/4 v4, 0x0

    const-string v0, "schedule_snapshot"

    move-object v1, p0

    invoke-static {p0, v0}, LX/0Ir4;->A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final F62(Ljava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0Ir4;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_0

    const-string v4, "network_fetch_fail"

    :goto_0
    iget-object v3, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-static {p1}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v0, "network_fetch_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_fail"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final declared-synchronized FIG(Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ir4;->A03:LX/0Pi8;

    const-string v1, "end_reason"

    const-string v0, "snapshot_complete"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Ir4;->A01()V

    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    invoke-direct {p0}, LX/0Ir4;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ir4;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/0Ir4;->A04:LX/0nle;

    iget-object v0, p0, LX/0Ir4;->A05:LX/0nhh;

    invoke-interface {v1, v0}, LX/0nle;->FsK(LX/0nhh;)V

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    invoke-static {p0, v0}, LX/0Rp1;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0Pi8;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Ir4;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Ir4;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final declared-synchronized onEndFlowTimeout(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ir4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Ir4;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Ir4;->A03:LX/0Pi8;

    :try_start_1
    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Ir4;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method
