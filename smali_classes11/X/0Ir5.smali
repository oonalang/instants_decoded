.class public LX/0Ir5;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/0pbd;


# static fields
.field public static final A0K:LX/0CLB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Z

.field public A08:Z

.field public A09:LX/0nhg;

.field public final A0A:LX/0Pi8;

.field public final A0B:LX/0nle;

.field public final A0C:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0nhh;

.field public final A0F:LX/0CLB;

.field public final A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/07mo;

.field public volatile A0J:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, 0x1d4c0

    new-instance v1, LX/0CLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CLB;->A01:J

    iput-wide v2, v1, LX/0CLB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ir5;->A0K:LX/0CLB;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;Ljava/util/Map;I)V
    .locals 19

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x58

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move v8, v15

    move-object v9, v5

    move v10, v15

    move-object v11, v5

    move-object v13, v5

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Ir5;->A09:LX/0nhg;

    move-object/from16 v3, p3

    iput-object v3, v2, LX/0Ir5;->A0B:LX/0nle;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0Ir5;->A0C:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0Ir5;->A0F:LX/0CLB;

    invoke-interface/range {p6 .. p6}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0Ir5;->A0I:LX/07mo;

    const v1, 0x1cea152f

    const-string v0, "TIME_TO_ONLINE"

    new-instance v7, LX/0QEm;

    invoke-direct {v7, v1, v0}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0KRP;->A05:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    sget-object v8, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v13, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/0Pi8;

    move/from16 v12, p8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v4 .. v18}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v2, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0Ir5;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v15}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ir5;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Ir5;->A06:J

    iput-wide v0, v2, LX/0Ir5;->A05:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ir5;->A0D:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0a8o;

    invoke-direct {v0, v2, v1}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ir5;->A0E:LX/0nhh;

    invoke-interface {v3, v0}, LX/0nle;->AM5(LX/0nhh;)V

    return-void
.end method

.method public static final A00(LX/0Ir5;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0Ir5;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Ir5;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0Ir5;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ir5;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Ir5;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Ir5;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0Ir5;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "delta_sync"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    iget-object v2, p0, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v1, 0x0

    const-string v0, "sync"

    invoke-static {v2, v0, v1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Ir5;->A05(S)V

    return-void
.end method

.method public final A05(S)V
    .locals 5

    iget-object v0, p0, LX/0Ir5;->A0J:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0Ir5;->A0J:LX/17zb;

    iget-object v4, p0, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-virtual {p0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "total_delta_handled"

    iget v0, p0, LX/0Ir5;->A03:I

    invoke-static {p0, v1, v0}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_failure"

    iget v0, p0, LX/0Ir5;->A00:I

    invoke-static {p0, v1, v0}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_ok"

    iget v0, p0, LX/0Ir5;->A01:I

    invoke-static {p0, v1, v0}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_stale_sequence_id"

    iget v0, p0, LX/0Ir5;->A02:I

    invoke-static {p0, v1, v0}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    const-string v1, "total_delta_unsupported"

    iget v0, p0, LX/0Ir5;->A04:I

    invoke-static {p0, v1, v0}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Ir5;->A0B:LX/0nle;

    const-string v1, "is_app_backgrounded_debugging_on_end"

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Ir5;->A03(LX/0Ir5;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Ir5;->A08:Z

    const-string v1, "end_reason"

    if-eqz v0, :cond_1

    const-string v0, "resnapshot"

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ir5;->A0D:Ljava/util/List;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0Ir5;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "delta_sync"

    goto :goto_0

    :cond_2
    const-string v0, "no_sync"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "subscribe_attempts"

    invoke-static {p0, v0, v1}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/16 v0, 0x71

    if-eq p1, v0, :cond_6

    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    :goto_3
    iget-object v0, p0, LX/0Ir5;->A09:LX/0nhg;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v3}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0Ir5;->A09:LX/0nhg;

    :cond_5
    return-void

    :cond_6
    const-string v0, "timeout"

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "failure"

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    goto :goto_3
.end method

.method public final ES6(LX/0oA9;LX/07mo;)V
    .locals 3

    instance-of v0, p0, LX/0J3N;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-interface {p1}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_sync_status"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v1

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_sync_status"

    invoke-static {p0, v0, v1}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v1

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Ir5;->A05(S)V

    return-void
.end method

.method public FQC(LX/0KOT;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 17

    const/4 v3, 0x0

    const-string v1, "MDCoreTimeToOnlineLoggerImpl.onStartFlow"

    const v0, -0x66d23eda

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Ir5;->A09:LX/0nhg;

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-interface {v0, v7, v13}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v1, v7, LX/0Ir5;->A0D:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz p2, :cond_0

    iget-object v8, v7, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    invoke-virtual/range {v7 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v8, v7, LX/0Ir5;->A0A:LX/0Pi8;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    :goto_0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0Ir5;->A0B:LX/0nle;

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, v7, LX/0Ir5;->A0F:LX/0CLB;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_3
    iget-wide v0, v0, LX/0CLB;->A01:J

    goto :goto_3

    :goto_2
    iget-wide v0, v0, LX/0CLB;->A00:J

    :goto_3
    iget-object v4, v7, LX/0Ir5;->A0I:LX/07mo;

    const/16 v14, 0xb

    new-instance v11, LX/0MZA;

    move-object v12, v7

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v11, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0Ir5;->A0J:LX/17zb;

    const-string v5, "app_startup_type"

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    new-instance v0, LX/0TGj;

    invoke-direct {v0, v6, v7}, LX/0TGj;-><init>(LX/0KOT;LX/0Ir5;)V

    invoke-virtual {v1, v0}, LX/0ieQ;->A04(LX/06an;)V

    goto :goto_4

    :cond_3
    iget-object v4, v7, LX/0Ir5;->A0B:LX/0nle;

    const-string v1, "is_app_backgrounded"

    invoke-interface {v4}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0nle;->Dqn()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KOT;->A03:LX/0KOT;

    if-ne v6, v0, :cond_4

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    const-string v0, "start_reason"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0Ir5;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0RZl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "start_attribution"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v7, LX/0Ir5;->A0C:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v1, "md_core_service"

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sync_group_id"

    iget v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0Ir5;->A03(LX/0Ir5;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0Ir5;->A0B:LX/0nle;

    const-string v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0Ir5;->A03(LX/0Ir5;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x76bf7f02

    invoke-static {v0}, LX/01yx;->A00(I)V

    return v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    const v0, -0x208dad0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return v3

    :catchall_1
    move-exception v1

    const v0, -0x5a7dcf8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ir5;->A0A:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ir5;->A0A:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    double-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1, p2}, LX/0Ir5;->A00(LX/0Ir5;Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, p1, p2, p3}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1, p2}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 0

    .line 1073741824
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p0, p1, p2}, LX/0Ir5;->A03(LX/0Ir5;Ljava/lang/String;Z)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {v0, p1, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/0Ir5;->A0E:LX/0nhh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ir5;->A0B:LX/0nle;

    invoke-interface {v0, v1}, LX/0nle;->FsK(LX/0nhh;)V

    :cond_0
    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cancel_reason"

    invoke-static {p0, v0, p1}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Ir5;->A05(S)V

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
