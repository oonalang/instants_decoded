.class public LX/0a8V;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/0SA4;


# instance fields
.field public A00:LX/1a0o;

.field public final A01:J

.field public final A02:LX/0m1A;

.field public final A03:LX/1aAB;

.field public final A04:LX/1a1l;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:LX/07to;

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/0gtn;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1a0o;LX/1aAB;LX/1aAF;Ljava/util/Map;IIJ)V
    .locals 20

    move/from16 v4, p7

    move-wide/from16 v0, p8

    move-object/from16 v13, p5

    move-object/from16 v3, p3

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    :cond_0
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_1

    new-instance v3, LX/0tjN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_1
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_2

    const-wide/32 v0, 0x1d4c0

    :cond_2
    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v18, 0x78

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move/from16 v14, v16

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p2

    iput-object v5, v2, LX/0a8V;->A00:LX/1a0o;

    iput-object v3, v2, LX/0a8V;->A03:LX/1aAB;

    iput-wide v0, v2, LX/0a8V;->A01:J

    invoke-interface/range {p4 .. p4}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0a8V;->A08:LX/07to;

    invoke-static/range {v16 .. v16}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0a8V;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v16 .. v16}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0a8V;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0a8V;->A0A:J

    iput-wide v0, v2, LX/0a8V;->A09:J

    const v1, 0x1cea2094

    const-string v0, "SNAPSHOT"

    new-instance v8, LX/0mUe;

    invoke-direct {v8, v1, v0}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/0bI0;->A02:LX/0bI0;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0bKU;->A03:LX/0bKU;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    sget-object v9, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v14, 0x0

    new-instance v5, LX/0m1A;

    move/from16 v13, p6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v4

    invoke-direct/range {v5 .. v19}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v5, v2, LX/0a8V;->A02:LX/0m1A;

    const/4 v1, 0x3

    new-instance v0, LX/0tjP;

    invoke-direct {v0, v2, v1}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a8V;->A04:LX/1a1l;

    invoke-interface {v3, v0}, LX/1aAB;->AMz(LX/1a1l;)V

    const-string v0, "MDCoreSnapshotLoggerImpl"

    iput-object v0, v2, LX/0a8V;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0a8V;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0a8V;)V
    .locals 3

    iget-object v2, p0, LX/0a8V;->A02:LX/0m1A;

    iget-object v0, p0, LX/0a8V;->A03:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v1

    const-string v0, "is_app_backgrounded_debugging_on_end"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0a8V;)V
    .locals 2

    iget-object v0, p0, LX/0a8V;->A0B:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0a8V;->A0B:LX/0gtn;

    iget-object v0, p0, LX/0a8V;->A00:LX/1a0o;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0a8V;->A00:LX/1a0o;

    return-void
.end method

.method public static final A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/0a8V;->A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/0a8V;->A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 6

    iget-object v0, p0, LX/0a8V;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const-string v4, "start_attempts"

    const/4 v2, 0x1

    if-le v5, v2, :cond_1

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual {p0, v0, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a8V;->A00:LX/1a0o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/0a8V;->A02:LX/0m1A;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;J)V

    invoke-virtual {p0, v3, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0a8V;->A03:LX/1aAB;

    invoke-interface {v2}, LX/1aAB;->E6E()Z

    move-result v1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/1aAB;->E6E()Z

    move-result v1

    const-string v0, "is_app_backgrounded_debugging_on_start"

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0a8V;->A08:LX/07to;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0a8V;->A0B:LX/0gtn;

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p0, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0a8V;->A01(LX/0a8V;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;J)V

    :goto_0
    invoke-static {p0}, LX/0a8V;->A02(LX/0a8V;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final EkW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "error_code"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eka(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ekb(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "start_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ekc(I)V
    .locals 3

    iget-object v2, p0, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "md_core_service"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FFW(Ljava/lang/Long;)V
    .locals 7

    const/4 v4, 0x0

    const-string v0, "schedule_snapshot"

    move-object v1, p0

    invoke-static {p0, v0}, LX/0a8V;->A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final FKw(Ljava/lang/Long;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0a8V;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_0

    const-string v4, "network_fetch_fail"

    :goto_0
    iget-object v3, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-static {p1}, LX/0BYF;->A0G(Ljava/lang/Number;)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v0, "network_fetch_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_fail"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final FX2(Ljava/lang/Long;)V
    .locals 1

    invoke-static {p0}, LX/0a8V;->A01(LX/0a8V;)V

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0a8V;->A02(LX/0a8V;)V

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    iget v0, v0, LX/0m1A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0bJU;
    .locals 1

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    iget-object v0, v0, LX/0m1A;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a8V;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/0a8V;->A03:LX/1aAB;

    iget-object v0, p0, LX/0a8V;->A04:LX/1a1l;

    invoke-interface {v1, v0}, LX/1aAB;->G6x(LX/1a1l;)V

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-static {p0, v0}, LX/0Lg8;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0m1A;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0a8V;->A01(LX/0a8V;)V

    invoke-virtual {p0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;Ljava/lang/String;)V

    invoke-static {p0}, LX/0a8V;->A02(LX/0a8V;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0a8V;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0a8V;->A01(LX/0a8V;)V

    iget-object v0, p0, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0m1A;Ljava/lang/String;)V

    invoke-static {p0}, LX/0a8V;->A02(LX/0a8V;)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method
