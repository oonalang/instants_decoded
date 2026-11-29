.class public LX/0a8Y;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/1ca8;


# static fields
.field public static final A0L:LX/0I4h;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Z

.field public A09:Z

.field public A0A:LX/1a0o;

.field public final A0B:LX/0m1A;

.field public final A0C:LX/1aAB;

.field public final A0D:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/1a1l;

.field public final A0G:LX/0I4h;

.field public final A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/07to;

.field public volatile A0K:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, 0x1d4c0

    new-instance v1, LX/0I4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I4h;->A01:J

    iput-wide v2, v1, LX/0I4h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a8Y;->A0L:LX/0I4h;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1a0o;LX/1aAB;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0I4h;LX/1aAF;Ljava/util/Map;I)V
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

    invoke-direct/range {v4 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0a8Y;->A0A:LX/1a0o;

    move-object/from16 v3, p3

    iput-object v3, v2, LX/0a8Y;->A0C:LX/1aAB;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0a8Y;->A0D:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0a8Y;->A0G:LX/0I4h;

    invoke-interface/range {p6 .. p6}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0a8Y;->A0J:LX/07to;

    const v1, 0x1cea152f

    const-string v0, "TIME_TO_ONLINE"

    new-instance v7, LX/0mUe;

    invoke-direct {v7, v1, v0}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sget-object v9, LX/0bI0;->A02:LX/0bI0;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0bKU;->A05:LX/0bKU;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    sget-object v8, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v13, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/0m1A;

    move/from16 v12, p8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v4 .. v18}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v4, v2, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0a8Y;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v15}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0a8Y;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0a8Y;->A07:J

    iput-wide v0, v2, LX/0a8Y;->A06:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0a8Y;->A0E:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0tjP;

    invoke-direct {v0, v2, v1}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a8Y;->A0F:LX/1a1l;

    invoke-interface {v3, v0}, LX/1aAB;->AMz(LX/1a1l;)V

    return-void
.end method

.method public static final A00(LX/0a8Y;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0a8Y;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0a8Y;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0a8Y;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0a8Y;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0a8Y;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0a8Y;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1A;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0a8Y;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "delta_sync"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    iget-object v2, p0, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "sync"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0a8Y;->A08(S)V

    return-void
.end method

.method public final A05(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a8Y;->A08:Z

    iget-object v2, p0, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "delta_sync"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "delta_sync_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    return-void
.end method

.method public final A06(J)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a8Y;->A09:Z

    iget-object v1, p0, LX/0a8Y;->A0B:LX/0m1A;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v2, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "resnapshot_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    return-void
.end method

.method public final A07(J)V
    .locals 3

    iget-object v2, p0, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v1, 0x0

    const-string v0, "sync"

    invoke-static {v2, v0, v1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "sync_start_duration_ms"

    invoke-static {p0, v0, v1, v2}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    return-void
.end method

.method public final A08(S)V
    .locals 5

    iget-object v0, p0, LX/0a8Y;->A0K:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0a8Y;->A0K:LX/0gtn;

    iget-object v4, p0, LX/0a8Y;->A0B:LX/0m1A;

    invoke-virtual {p0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "total_delta_handled"

    iget v0, p0, LX/0a8Y;->A03:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    const-string v1, "total_delta_no_match"

    iget v0, p0, LX/0a8Y;->A04:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_failure"

    iget v0, p0, LX/0a8Y;->A00:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_ok"

    iget v0, p0, LX/0a8Y;->A01:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    const-string v1, "total_delta_dropped_stale_sequence_id"

    iget v0, p0, LX/0a8Y;->A02:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    const-string v1, "total_delta_unsupported"

    iget v0, p0, LX/0a8Y;->A05:I

    invoke-static {p0, v1, v0}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0a8Y;->A0C:LX/1aAB;

    const-string v1, "is_app_backgrounded_debugging_on_end"

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0a8Y;->A03(LX/0a8Y;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0a8Y;->A09:Z

    const-string v1, "end_reason"

    if-eqz v0, :cond_1

    const-string v0, "resnapshot"

    :goto_0
    invoke-static {p0, v1, v0}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0a8Y;->A0E:Ljava/util/List;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0a8Y;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "delta_sync"

    goto :goto_0

    :cond_2
    const-string v0, "no_sync"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ","

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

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

    invoke-static {p0, v0, v1}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/16 v0, 0x71

    if-eq p1, v0, :cond_6

    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    :goto_3
    iget-object v0, p0, LX/0a8Y;->A0A:LX/1a0o;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v3}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0a8Y;->A0A:LX/1a0o;

    :cond_5
    return-void

    :cond_6
    const-string v0, "timeout"

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "failure"

    invoke-virtual {p0, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    goto :goto_3
.end method

.method public final EhN(LX/1aLn;LX/07to;)V
    .locals 3

    instance-of v0, p0, LX/0aXV;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a8Y;->A0B:LX/0m1A;

    invoke-interface {p1}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_sync_status"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v1

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_sync_status"

    invoke-static {p0, v0, v1}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v1

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0a8Y;->A08(S)V

    return-void
.end method

.method public Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 17

    const/4 v2, 0x0

    const-string v1, "MDCoreTimeToOnlineLoggerImpl.onStartFlow"

    const v0, -0x66d23eda

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0a8Y;->A0A:LX/1a0o;

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-interface {v0, v7, v13}, LX/1a0o;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    iget-object v1, v7, LX/0a8Y;->A0E:Ljava/util/List;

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

    iget-object v8, v7, LX/0a8Y;->A0B:LX/0m1A;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    invoke-virtual/range {v7 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v8, v7, LX/0a8Y;->A0B:LX/0m1A;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;J)V

    :goto_0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0a8Y;->A0C:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, v7, LX/0a8Y;->A0G:LX/0I4h;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_3
    iget-wide v0, v0, LX/0I4h;->A01:J

    goto :goto_3

    :goto_2
    iget-wide v0, v0, LX/0I4h;->A00:J

    :goto_3
    iget-object v4, v7, LX/0a8Y;->A0J:LX/07to;

    const/4 v14, 0x4

    new-instance v11, LX/0Uyn;

    move-object v12, v7

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/0Uyn;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v11, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0a8Y;->A0K:LX/0gtn;

    const-string v5, "app_startup_type"

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0nsU;

    new-instance v0, LX/0ovG;

    invoke-direct {v0, v6, v7}, LX/0ovG;-><init>(LX/0bI1;LX/0a8Y;)V

    invoke-virtual {v1, v0}, LX/0nsU;->A04(LX/06ao;)V

    goto :goto_4

    :cond_3
    iget-object v4, v7, LX/0a8Y;->A0C:LX/1aAB;

    const-string v1, "is_app_backgrounded"

    invoke-interface {v4}, LX/1aAB;->E6E()Z

    move-result v0

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/1aAB;->E6E()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bI1;->A03:LX/0bI1;

    if-ne v6, v0, :cond_4

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v7, v8, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    const-string v0, "start_reason"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0a8Y;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0nvG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "start_attribution"

    invoke-virtual {v7, v8, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v7, LX/0a8Y;->A0D:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v1, "md_core_service"

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sync_group_id"

    iget v0, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    const-string v0, "is_account_switch"

    invoke-static {v7, v0, v2}, LX/0a8Y;->A03(LX/0a8Y;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0a8Y;->A0C:LX/1aAB;

    const-string v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0a8Y;->A03(LX/0a8Y;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x76bf7f02

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    const v0, -0x208dad0f

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v2

    :catchall_1
    move-exception v1

    const v0, -0x5a7dcf8f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0a8Y;->A0B:LX/0m1A;

    iget v0, v0, LX/0m1A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0bJU;
    .locals 1

    iget-object v0, p0, LX/0a8Y;->A0B:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0a8Y;->A0B:LX/0m1A;

    iget-object v0, v0, LX/0m1A;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0a8Y;->A0B:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    double-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, p1, p2}, LX/0a8Y;->A00(LX/0a8Y;Ljava/lang/String;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1, p2, p3}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1, p2}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 0

    .line 1073741824
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p0, p1, p2}, LX/0a8Y;->A03(LX/0a8Y;Ljava/lang/String;Z)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public final markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {v0, p1, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/0a8Y;->A0F:LX/1a1l;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a8Y;->A0C:LX/1aAB;

    invoke-interface {v0, v1}, LX/1aAB;->G6x(LX/1a1l;)V

    :cond_0
    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cancel_reason"

    invoke-static {p0, v0, p1}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0a8Y;->A08(S)V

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
