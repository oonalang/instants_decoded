.class public final LX/0Iq6;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
.implements LX/0pbb;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/06bv;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QGc;

.field public A07:LX/0Qx0;

.field public A08:LX/0nhg;

.field public A09:LX/0Pi8;

.field public A0A:LX/0RNx;

.field public A0B:LX/0QBh;

.field public A0C:LX/0NGD;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/0MC6;

.field public A0R:LX/0MC7;

.field public A0S:Z

.field public volatile A0T:I

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Ljava/lang/Boolean;

.field public volatile A0X:Lkotlin/jvm/functions/Function0;

.field public volatile A0Y:Z


# direct methods
.method private final A00()LX/0DKc;
    .locals 4

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v3

    iget-boolean v0, p0, LX/0Iq6;->A0P:Z

    iget v2, p0, LX/0Iq6;->A0T:I

    if-eqz v0, :cond_2

    const/16 v0, 0xdf

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0oA9;

    :cond_0
    invoke-static {v1}, LX/0NuF;->A00(LX/0oA9;)LX/0DKc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0Q2A;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0Q2A;->A00(IZ)LX/0DKc;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0Iq6;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Iq6;->A0Q:LX/0MC6;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/0MC6;->A01:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0MC6;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, p1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0MC6;->A01:LX/0pge;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C5o;->A00:LX/0Zpl;

    invoke-static {p1, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, LX/0moS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0moS;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->setQpl(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->updateQPLInstanceForImpl(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/0CU2;)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p1, LX/0CU2;->A05:Z

    invoke-virtual {p0, v5, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0CU2;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    :goto_0
    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0CU2;->A02:LX/0KTS;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0KTS;->A00:Ljava/lang/String;

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0CU2;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "completed"

    :goto_1
    invoke-virtual {p0, v5, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0CU2;->A00:J

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    if-eqz v3, :cond_2

    iget-wide v6, p1, LX/0CU2;->A01:J

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "gap="

    invoke-static {v2, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Iq6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "not_ready"

    goto :goto_1

    :cond_4
    const-string v0, "none"

    goto :goto_1

    :cond_5
    const-string v0, "started"

    goto :goto_1

    :pswitch_0
    const-string v0, "mr_subscription_not_all_message"

    goto :goto_0

    :pswitch_1
    const-string v0, "mdcore_pending_path"

    goto :goto_0

    :pswitch_2
    const-string v0, "start_rejected"

    goto :goto_0

    :pswitch_3
    const-string v0, "entry_point_disabled"

    goto :goto_0

    :pswitch_4
    const-string v0, "sync_state_unavailable"

    goto :goto_0

    :pswitch_5
    const-string v0, "unsubscribed_arm_disabled"

    goto :goto_0

    :pswitch_6
    const-string v0, "fetcher_busy"

    goto :goto_0

    :pswitch_7
    const-string v0, "gap_out_of_bounds"

    goto :goto_0

    :pswitch_8
    const-string v0, "no_delta_gap"

    goto :goto_0

    :pswitch_9
    const-string v0, "gap_bound_not_configured"

    goto :goto_0

    :pswitch_a
    const-string v0, "invalid_local_seq_id"

    goto :goto_0

    :pswitch_b
    const-string v0, "within_cooldown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final A04(LX/0Iq6;)V
    .locals 3

    invoke-virtual {p0}, LX/0Iq6;->getMarkerStatus()LX/0KPd;

    move-result-object v1

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/0Iq6;->A0A:LX/0RNx;

    const-string v0, "iris_sync"

    invoke-virtual {v1, v0}, LX/0RNx;->A03(Ljava/lang/String;)V

    const-string v0, "quick_sync"

    invoke-virtual {p0, v0}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Iq6;)V
    .locals 3

    iget-object v1, p0, LX/0Iq6;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TlK;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Iq6;)V
    .locals 5

    iget-object v1, p0, LX/0Iq6;->A0B:LX/0QBh;

    iget-object v0, v1, LX/0QBh;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v1, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const-string v1, "iris_sync"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iq6;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    invoke-virtual {v0, v1}, LX/0RNx;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public static A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-static {p2}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, LX/0Iq6;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880052221eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x35

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    new-instance v1, LX/0MC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MC6;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Iq6;->A0Q:LX/0MC6;

    const/16 v1, 0x2b

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    new-instance v1, LX/0MC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MC7;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Iq6;->A0R:LX/0MC7;

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Iq6;->A0W:Ljava/lang/Boolean;

    return v2
.end method


# virtual methods
.method public final A09()V
    .locals 25

    const/4 v14, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf003f155eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0Iq6;->A0V:Z

    iget-boolean v0, v5, LX/0Iq6;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf00421560L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0Iq6;->A0Y:Z

    iget-object v0, v5, LX/0Iq6;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v10

    sget-object v6, LX/0KRP;->A05:LX/0KRP;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_24

    iget-object v0, v5, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_24

    invoke-direct {v5}, LX/0Iq6;->A02()V

    iget-object v0, v5, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pi8;

    iput-object v6, v2, LX/0Pi8;->A08:LX/0KRP;

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0Pi8;J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0Iq6;->A0V:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0Iq6;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v5}, LX/0Iq6;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0imm;->A00:LX/0imm;

    const-class v0, LX/0RAq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v11, LX/0RAq;

    monitor-enter v17

    :try_start_0
    new-instance v1, LX/0CN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0CN3;->A00:I

    iput-wide v8, v1, LX/0CN3;->A02:J

    iput-wide v2, v1, LX/0CN3;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v11, LX/0RAq;->A04:LX/0CN3;

    iget-object v15, v11, LX/0RAq;->A01:LX/0CU2;

    const/4 v6, 0x0

    if-eqz v15, :cond_3

    iput-object v4, v11, LX/0RAq;->A01:LX/0CU2;

    iget-wide v0, v15, LX/0CU2;->A01:J

    cmp-long v16, v8, v0

    if-gtz v16, :cond_3

    cmp-long v16, v0, v2

    if-gtz v16, :cond_3

    iput-object v4, v11, LX/0RAq;->A04:LX/0CN3;

    move-object v6, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v17

    if-eqz v6, :cond_4

    invoke-direct {v5, v6}, LX/0Iq6;->A03(LX/0CU2;)V

    :cond_4
    monitor-enter v17

    :try_start_2
    new-instance v1, LX/0CN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0CN3;->A00:I

    iput-wide v8, v1, LX/0CN3;->A02:J

    iput-wide v2, v1, LX/0CN3;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v11, LX/0RAq;->A05:LX/0CN3;

    iget-object v15, v11, LX/0RAq;->A02:LX/0CV1;

    const/4 v6, 0x0

    if-eqz v15, :cond_9

    iget-wide v0, v15, LX/0CV1;->A03:J

    cmp-long v16, v8, v0

    if-gtz v16, :cond_8

    cmp-long v8, v0, v2

    if-gtz v8, :cond_8

    iget-object v0, v15, LX/0CV1;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_5

    goto :goto_1

    :cond_5
    iput-object v4, v11, LX/0RAq;->A05:LX/0CN3;

    iput-object v13, v15, LX/0CV1;->A05:Ljava/lang/Integer;

    iget-object v0, v15, LX/0CV1;->A04:LX/0CN2;

    if-eqz v0, :cond_6

    invoke-static {v0, v15, v12}, LX/0RAq;->A00(LX/0CN2;LX/0CV1;I)LX/0CWJ;

    move-result-object v6

    iput-object v4, v11, LX/0RAq;->A02:LX/0CV1;

    iput-object v4, v11, LX/0RAq;->A03:LX/0CV1;

    :cond_6
    iget-wide v0, v15, LX/0CV1;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v17

    iget-boolean v2, v5, LX/0Iq6;->A0U:Z

    if-nez v2, :cond_7

    iput-boolean v14, v5, LX/0Iq6;->A0U:Z

    iget-object v3, v5, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v2, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_7
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, LX/0Iq6;->onTltvQuickSyncFreshnessProof(LX/0CWJ;)V

    goto :goto_2

    :cond_8
    :try_start_4
    iput-object v4, v11, LX/0RAq;->A02:LX/0CV1;

    iput-object v4, v11, LX/0RAq;->A03:LX/0CV1;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_9
    :goto_1
    monitor-exit v17

    :cond_a
    :goto_2
    iget-object v6, v5, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v5}, LX/0Iq6;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v11, v9, LX/0Ql3;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0NOp;

    iget-wide v0, v0, LX/0NOp;->A00:J

    cmp-long v2, v21, v0

    if-gtz v2, :cond_b

    cmp-long v2, v0, v15

    if-gtz v2, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-wide v2, v9, LX/0Ql3;->A00:J

    cmp-long v0, v21, v2

    if-gtz v0, :cond_e

    cmp-long v0, v2, v15

    if-gtz v0, :cond_e

    sub-long v2, v2, v21

    :goto_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0Ql3;->A00:J

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NOp;

    iget-boolean v0, v8, LX/0NOp;->A02:Z

    iget-object v9, v5, LX/0Iq6;->A09:LX/0Pi8;

    if-eqz v0, :cond_d

    iget-wide v0, v8, LX/0NOp;->A00:J

    iget-object v8, v8, LX/0NOp;->A01:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-wide v0, v8, LX/0NOp;->A00:J

    iget-object v8, v8, LX/0NOp;->A01:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_f
    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_10

    iget-object v8, v5, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    add-long v17, v2, v21

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v19, v23

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    long-to-int v0, v2

    invoke-virtual {v5, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v10}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A03:LX/0Pw7;

    const-string v1, "click_point"

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0Pw7;->A02:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "button"

    :cond_11
    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v6, v5, LX/0Iq6;->A09:LX/0Pi8;

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RkW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_features"

    invoke-virtual {v5, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    const-wide v0, 0x8110d1002d602bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "replies"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-wide v0, 0x8110d10017601bL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "wave1"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    const-wide v0, 0x8110d10033602fL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "wave2"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const-wide v0, 0x8110d100216022L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "group3"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const-wide v0, 0x8110d100256025L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "group4"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const-wide v0, 0x8110d1001e601fL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "group5"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    const-wide v0, 0x8110d100236024L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "group6"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const-wide v0, 0x8110d1002c602aL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "group7"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const-wide v0, 0x8110d100586047L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "group8"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-wide v0, 0x8110d1003a6032L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "mediaimages"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-wide v0, 0x8110d1003b6033L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "xmaimages"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-wide v0, 0x8110d1002b6029L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "threadcontext"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-wide v0, 0x8110d1001f6020L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "genericxma"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-wide v0, 0x8110d100206021L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "portraitxma"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-wide v0, 0x8110d100266026L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-wide v0, 0x8110d100346030L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "lazycolumn"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, LX/0VmV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_23

    new-instance v2, LX/0ePn;

    invoke-direct {v2, v0}, LX/0ePn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLh;

    invoke-direct {v0, v2}, LX/0HLh;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_23
    iget-object v2, v5, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qx0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0Iq6;->A07:LX/0Qx0;

    iget-object v0, v2, LX/0Qx0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0Qx0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, LX/0Qx0;->A00:J

    :cond_24
    return-void

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_26
    iget-object v0, v5, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A04:LX/0Pw7;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/0Pw7;->A00:Ljava/lang/String;

    :cond_27
    invoke-virtual {v5, v6, v1, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public final annotateConnectivityStatesOnStart()V
    .locals 3

    const v0, 0x4c044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateFirstUserIsBackground(Z)V
    .locals 5

    iget-object v4, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v0, v4, LX/0QGc;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0QGc;->A01:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, v4, LX/0QGc;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0Iq6;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, p0, LX/0Iq6;->A09:LX/0Pi8;

    iget-object v2, v0, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/025N;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final annotateIsBroadcastChannel(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsDm(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0QSj;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsInstamadillo(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0QSj;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0QSj;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsLazyColumn(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A14:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsMarkerOn(Z)V
    .locals 3

    iget-object v2, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v0, v2, LX/0QGc;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    const-string v0, "is_marker_on"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0QGc;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final annotateIsMessageRequestOrSpam(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsProton(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0QSj;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsVm(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0QSj;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateMessageMatchingSuccess(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-boolean p1, v0, LX/0QGc;->A06:Z

    :cond_0
    iget-object v2, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-boolean v0, v0, LX/0QGc;->A06:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateMissingMessageId(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-boolean p1, v0, LX/0QGc;->A07:Z

    return-void
.end method

.method public final annotateNotificationType(Ljava/lang/String;)V
    .locals 5

    move-object v4, p0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-object p1, v2, LX/0QGc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0QGc;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0Iq6;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Iq6;->A0C:LX/0NGD;

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    new-instance v2, LX/0aA1;

    invoke-direct {v2, p0, v0}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v1, v2, v0}, LX/0Re6;->A00(LX/0nlf;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Iq6;->A0C:LX/0NGD;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0RZm;->A00:LX/0RZm;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v1, v2, v3, v0}, LX/0RZm;->A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    new-instance v1, LX/0pUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Iq6;->A02:LX/03xc;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Typ;

    invoke-direct {v2, v0, v1, v3, p0}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Iq6;->A02:LX/03xc;

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ToL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/0Iq6;->A03:LX/03xc;

    if-nez v0, :cond_3

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v2

    iput-object v2, p0, LX/0Iq6;->A03:LX/03xc;

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ToM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    monitor-exit v4

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method

.method public final annotateOpenThreadId(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QSj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-object p1, v0, LX/0QGc;->A04:Ljava/lang/String;

    return-void
.end method

.method public final annotatePushCategory(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-object p1, v0, LX/0QGc;->A05:Ljava/lang/String;

    return-void
.end method

.method public final annotateSyncStatesOnStart()V
    .locals 10

    invoke-direct {p0}, LX/0Iq6;->A00()LX/0DKc;

    move-result-object v7

    iget-object v6, v7, LX/0DKc;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Nv1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Iq6;->A09:LX/0Pi8;

    const/4 v1, 0x1

    new-instance v0, LX/0lgj;

    invoke-direct {v0, v3, v1}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0Pi8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0Iq6;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0RZm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/0Iq6;->A09:LX/0Pi8;

    const/16 v1, 0xe

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v8, v3, v4, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0Pi8;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH4;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0CH4;->A00:J

    cmp-long v0, v2, v8

    if-ltz v0, :cond_3

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_3
    sget-wide v3, LX/02xy;->A08:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_4

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_4
    invoke-virtual {v7}, LX/0DKc;->A00()J

    move-result-wide v1

    iput-wide v1, p0, LX/0Iq6;->A01:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iq6;->A0S:Z

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-object v0, v0, LX/0Q2A;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CJV;

    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0CJV;->A01:Z

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CJV;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_5
    return-void
.end method

.method public final annotateSystemFolder(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0Iq6;->A09:LX/0Pi8;

    .line 268435460
    .line 268435461
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindMDCoreThreadId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iput-object p1, v0, LX/0QGc;->A02:Ljava/lang/String;

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0KPd;->A03:LX/0KPd;

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Iq6;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0z:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2f2a37a9

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v0, v0, LX/0QGc;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p2}, LX/0Iq6;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public final maybeEndFlowSuccess(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    invoke-static {v0}, LX/0RNx;->A01(LX/0RNx;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Iq6;->A02()V

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0Iq6;->A08:LX/0nhg;

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pi8;

    iget-object v1, v3, LX/0Pi8;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "end_reason"

    const-string v0, "app_backgrounded"

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0Pi8;JLjava/lang/String;)V

    iget-object v1, p0, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0Iq6;->A08:LX/0nhg;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Iq6;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v9, LX/0Iq6;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0VmV;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    iget-object v1, v9, LX/0Iq6;->A09:LX/0Pi8;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v1, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v9, LX/0Iq6;->A0V:Z

    if-eqz v0, :cond_4

    iget-object v3, v9, LX/0Iq6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-object v3, v9, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result=unresolved"

    invoke-static {v3, v1, v0, v9}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_3
    invoke-static {v9}, LX/0Iq6;->A05(LX/0Iq6;)V

    :cond_4
    iget-boolean v0, v9, LX/0Iq6;->A0N:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v9, LX/0Iq6;->A0F:Ljava/util/HashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    const/16 v1, 0x43

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A13:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v10, v9, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Iq6;->A0A:LX/0RNx;

    invoke-virtual {v0}, LX/0RNx;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9}, LX/0Iq6;->A00()LX/0DKc;

    move-result-object v8

    invoke-virtual {v8}, LX/0DKc;->A00()J

    move-result-wide v6

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v6, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/0Iq6;->A0S:Z

    iget-wide v4, v9, LX/0Iq6;->A00:J

    iget-wide v1, v9, LX/0Iq6;->A01:J

    if-nez v0, :cond_7

    iget-object v3, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    iget-wide v2, v8, LX/0DKc;->A02:J

    iget-wide v0, v8, LX/0DKc;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v4

    :goto_1
    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    invoke-static {v9, v10}, LX/0Rp1;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0Pi8;)V

    sget-object v0, LX/02xy;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v11

    iget-object v0, v10, LX/0Pi8;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_6

    const/4 v14, 0x0

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    sub-long/2addr v1, v6

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLg;

    invoke-direct {v0, v9}, LX/0HLg;-><init>(LX/0Iq6;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0Iq6;->A02()V

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq6;->A08:LX/0nhg;

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iq6;->A02()V

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq6;->A08:LX/0nhg;

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iq6;->A02()V

    iget-object v0, p0, LX/0Iq6;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/025N;->A0a(Ljava/util/Iterator;)LX/0Pi8;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Iq6;->A08:LX/0nhg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iq6;->A08:LX/0nhg;

    return-void
.end method

.method public final onInboxNavigationStatusChanged(I)V
    .locals 1

    iput p1, p0, LX/0Iq6;->A0T:I

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "iris_sync"

    invoke-virtual {p0, v0}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentPausedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentPausedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedStart()V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedStart()V
    .locals 2

    iget-boolean v0, p0, LX/0Iq6;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogInitialResnapshotEnd(I)V
    .locals 4

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0w:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Iq6;->A07:LX/0Qx0;

    invoke-virtual {v0}, LX/0Qx0;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInitialResnapshotRequest(Z)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInitialResnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogNotificationClickDetected()V
    .locals 3

    iget-object v2, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v0, v0, LX/0QGc;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_background"

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :cond_0
    const-string v0, "_foreground"

    goto :goto_0
.end method

.method public final onLogThreadOpenPoint(Ljava/lang/String;J)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    const/4 v3, 0x0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogThreadOpenPoints([Ljava/lang/String;[JI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoints(LX/0Pi8;[Ljava/lang/String;[JI)V

    return-void
.end method

.method public final onLogThreadRenderingEnd(ZZZII)V
    .locals 7

    if-eqz p2, :cond_3

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "rendered"

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    invoke-virtual {v0, v3}, LX/0RNx;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0Iq6;->A09:LX/0Pi8;

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A0t:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const-string v0, "total_render_count"

    invoke-virtual {p0, v6, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0Iq6;->A07:LX/0Qx0;

    invoke-virtual {v0}, LX/0Qx0;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A17:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    invoke-virtual {v0}, LX/0RNx;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, p0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x2f2a37a9

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0v:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v1, v0, LX/0QGc;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onLogTriggerSyncManagerEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogTriggerSyncManagerStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateMessagesEnd(II)V
    .locals 4

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message_count = "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unfiltered_message_count = "

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateMessagesStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogViewTypeMapperInitEnd()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogViewTypeMapperInitStart()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onMDCoreEphemeralStoreOpEnd(LX/0J0N;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v1, v0, LX/0QGc;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0J0N;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p1}, LX/0NC2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_ephemeral_store_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreEphemeralStoreOpStart(LX/0J0N;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v1, v0, LX/0QGc;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0J0N;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p1}, LX/0NC2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_ephemeral_store_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallback()V
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallbackUiUpdateStarted()V
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpEnd(LX/0NMY;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v1, v0, LX/0QGc;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NMY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p1}, LX/0NMY;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_message_list_subscription_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpStart(LX/0NMY;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Iq6;->A06:LX/0QGc;

    iget-object v1, v0, LX/0QGc;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NMY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-virtual {p1}, LX/0NMY;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_message_list_subscription_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionRequest()V
    .locals 2

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onMessageViewTypeRendered(I)V
    .locals 4

    iget-boolean v0, p0, LX/0Iq6;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Iq6;->A0F:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0fco;->A00:LX/0fco;

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTailLoadFinished(Z)V
    .locals 2

    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    const-string v1, "tail_load"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, LX/0RNx;->A03(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0Iq6;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onTailLoadVisibilityChanged(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Iq6;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Iq6;->A0A:LX/0RNx;

    const-string v2, "tail_load"

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0RNx;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0RrL;->A00(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-virtual {p0, v2}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onTltvQuickSyncAttempt(LX/0CU2;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Iq6;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Iq6;->getMarkerStatus()LX/0KPd;

    move-result-object v1

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Iq6;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-direct {p0, p1}, LX/0Iq6;->A03(LX/0CU2;)V

    :cond_0
    return-void
.end method

.method public final onTltvQuickSyncFreshnessProof(LX/0CWJ;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/0Iq6;->A0V:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Iq6;->getMarkerStatus()LX/0KPd;

    move-result-object v1

    sget-object v0, LX/0KPd;->A02:LX/0KPd;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/0Iq6;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v1, p1, LX/0CWJ;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget v0, p1, LX/0CWJ;->A00:I

    if-ne v0, v3, :cond_3

    iget-wide v1, p1, LX/0CWJ;->A04:J

    iget-boolean v0, p0, LX/0Iq6;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iq6;->A0U:Z

    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_0
    iget-object v3, p0, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0CWJ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QPg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0CWJ;->A05:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0CWJ;->A03:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0Iq6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-ltz v0, :cond_1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p1, LX/0CWJ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QPg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, p1, LX/0CWJ;->A03:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_4

    iget-object v8, p0, LX/0Iq6;->A09:LX/0Pi8;

    add-long/2addr v9, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Iq6;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0CWJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v3, p1, LX/0CWJ;->A05:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    new-instance v2, LX/0Tyl;

    invoke-direct {v2, p0, v3, v4}, LX/0Tyl;-><init>(LX/0Iq6;J)V

    iget-object v1, p0, LX/0Iq6;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TlK;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iget-wide v1, v0, LX/0Q2A;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/0Iq6;->A05(LX/0Iq6;)V

    :cond_2
    invoke-static {p0}, LX/0Iq6;->A04(LX/0Iq6;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Iq6;->A09:LX/0Pi8;

    invoke-static {v0, v11, v12, p0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0
.end method

.method public final setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Iq6;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateExtras(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iq6;->A08()Z

    move-result v5

    invoke-static {p1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Re6;->A01()Z

    move-result v2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Iq6;->A0A:LX/0RNx;

    const-string v1, "dgw_connection"

    if-eqz v2, :cond_8

    invoke-virtual {v3, v1}, LX/0RNx;->A03(Ljava/lang/String;)V

    :goto_1
    iget-object v6, p0, LX/0Iq6;->A09:LX/0Pi8;

    iget-object v2, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :cond_1
    :goto_2
    iget-object v5, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v1, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, LX/0Iq6;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    invoke-static {p1, v4}, LX/025N;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, LX/0Iq6;->A00()LX/0DKc;

    move-result-object v8

    iget-object v2, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Iq6;->A0T:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v4, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0DKc;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Nv1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Iq6;->A0B:LX/0QBh;

    if-ne v1, v0, :cond_4

    iget-wide v4, v8, LX/0DKc;->A00:J

    iget-object v0, v7, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v8, LX/0DKc;->A02:J

    iget-wide v0, v8, LX/0DKc;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v6, v2, v3, v8}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v7, v0, v1}, LX/0QBh;->A01(J)V

    invoke-static {p0}, LX/0Iq6;->A06(LX/0Iq6;)V

    :goto_4
    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Iq6;->annotateConnectivityStatesOnStart()V

    invoke-virtual {p0}, LX/0Iq6;->annotateSyncStatesOnStart()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/0QBh;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0Iq6;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "iris_sync"

    iget-object v0, v3, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Pi8;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v4, v0

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C5o;->A00:LX/0Zpl;

    invoke-static {p1, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    if-eqz v5, :cond_b

    invoke-direct {p0, p1}, LX/0Iq6;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    const/4 v2, 0x0

    invoke-static {v0}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v1

    sget-object v0, LX/0KVG;->A04:LX/0KVG;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v0, p1}, LX/0RcE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0
.end method

.method public final updateExtrasOnLookup(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iq6;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Iq6;->A0R:LX/0MC7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/0orI;

    invoke-direct {v1, v0, p0, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0MC7;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0orI;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MC7;->A01:Z

    iget-object v1, v2, LX/0MC7;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0caH;

    invoke-direct {v0, v2}, LX/0caH;-><init>(LX/0MC7;)V

    check-cast v1, LX/0whO;

    invoke-virtual {v1, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
