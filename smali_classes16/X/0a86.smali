.class public final LX/0a86;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
.implements LX/1ca6;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03xd;

.field public A03:LX/03xd;

.field public A04:LX/06bx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0mXb;

.field public A07:LX/0neM;

.field public A08:LX/1a0o;

.field public A09:LX/0m1A;

.field public A0A:LX/0nhN;

.field public A0B:LX/0mPe;

.field public A0C:LX/0gEP;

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

.field public A0Q:LX/0eeY;

.field public A0R:LX/0eeb;

.field public A0S:Z

.field public volatile A0T:I

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Ljava/lang/Boolean;

.field public volatile A0X:Z


# direct methods
.method private final A00()LX/0JQ9;
    .locals 3

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v2

    iget-boolean v0, p0, LX/0a86;->A0P:Z

    iget v1, p0, LX/0a86;->A0T:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0mQm;->A00(I)LX/0JQ9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mQm;->A01(IZ)LX/0JQ9;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0a86;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0a86;->A0Q:LX/0eeY;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/0eeY;->A01:LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0eeY;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0jA0;

    invoke-virtual {v0, p1}, LX/0jA0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0eeY;->A01:LX/0ZHm;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUF;->A00:LX/0tb0;

    invoke-static {p1, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, LX/0oFr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oFr;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0oFr;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->setQpl(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->updateQPLInstanceForImpl(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/0IRd;)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p1, LX/0IRd;->A05:Z

    invoke-virtual {p0, v5, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IRd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    :goto_0
    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IRd;->A02:LX/0bNd;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bNd;->A00:Ljava/lang/String;

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0IRd;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-virtual {p0, v5, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0IRd;->A00:J

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    if-eqz v3, :cond_2

    iget-wide v6, p1, LX/0IRd;->A01:J

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "gap="

    invoke-static {v2, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a86;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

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
    const/16 v0, 0x38f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    goto/16 :goto_0

    nop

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

.method public static final A04(LX/0a86;)V
    .locals 3

    invoke-virtual {p0}, LX/0a86;->getMarkerStatus()LX/0bJU;

    move-result-object v1

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0a86;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/0a86;->A0A:LX/0nhN;

    const-string v0, "iris_sync"

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    const-string v0, "quick_sync"

    invoke-virtual {p0, v0}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0a86;)V
    .locals 3

    iget-object v1, p0, LX/0a86;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbD;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0a86;)V
    .locals 5

    iget-object v1, p0, LX/0a86;->A0B:LX/0mPe;

    iget-object v0, v1, LX/0mPe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v1, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    const-string v1, "iris_sync"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a86;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    invoke-virtual {v0, v1}, LX/0nhN;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-static {p2}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, LX/0a86;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200522271L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x1c

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v1}, LX/0jA0;-><init>(I)V

    new-instance v1, LX/0eeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeY;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0a86;->A0Q:LX/0eeY;

    const/16 v1, 0x24

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    new-instance v1, LX/0eeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeb;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0a86;->A0R:LX/0eeb;

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0a86;->A0W:Ljava/lang/Boolean;

    return v2
.end method


# virtual methods
.method public final A09()V
    .locals 25

    const/4 v14, 0x1

    const/4 v7, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6003f159fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0a86;->A0V:Z

    iget-boolean v0, v5, LX/0a86;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c6004215a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0a86;->A0X:Z

    iget-object v0, v5, LX/0a86;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v10

    sget-object v6, LX/0bKU;->A05:LX/0bKU;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_24

    iget-object v0, v5, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, LX/1a0o;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_24

    invoke-direct {v5}, LX/0a86;->A02()V

    iget-object v0, v5, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m1A;

    iput-object v6, v2, LX/0m1A;->A08:LX/0bKU;

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/0m1A;J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0a86;->A0V:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0a86;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v5}, LX/0a86;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/1DAK;->A00:LX/1DAK;

    const-class v0, LX/0ngN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v11, LX/0ngN;

    monitor-enter v17

    :try_start_0
    new-instance v1, LX/0I5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0I5a;->A00:I

    iput-wide v8, v1, LX/0I5a;->A02:J

    iput-wide v2, v1, LX/0I5a;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v11, LX/0ngN;->A04:LX/0I5a;

    iget-object v15, v11, LX/0ngN;->A01:LX/0IRd;

    const/4 v6, 0x0

    if-eqz v15, :cond_3

    iput-object v4, v11, LX/0ngN;->A01:LX/0IRd;

    iget-wide v0, v15, LX/0IRd;->A01:J

    cmp-long v16, v8, v0

    if-gtz v16, :cond_3

    cmp-long v16, v0, v2

    if-gtz v16, :cond_3

    iput-object v4, v11, LX/0ngN;->A04:LX/0I5a;

    move-object v6, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v17

    if-eqz v6, :cond_4

    invoke-direct {v5, v6}, LX/0a86;->A03(LX/0IRd;)V

    :cond_4
    monitor-enter v17

    :try_start_2
    new-instance v1, LX/0I5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0I5a;->A00:I

    iput-wide v8, v1, LX/0I5a;->A02:J

    iput-wide v2, v1, LX/0I5a;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v11, LX/0ngN;->A05:LX/0I5a;

    iget-object v15, v11, LX/0ngN;->A02:LX/0ISB;

    const/4 v6, 0x0

    if-eqz v15, :cond_9

    iget-wide v0, v15, LX/0ISB;->A03:J

    cmp-long v16, v8, v0

    if-gtz v16, :cond_8

    cmp-long v8, v0, v2

    if-gtz v8, :cond_8

    iget-object v0, v15, LX/0ISB;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_5

    goto :goto_1

    :cond_5
    iput-object v4, v11, LX/0ngN;->A05:LX/0I5a;

    iput-object v13, v15, LX/0ISB;->A05:Ljava/lang/Integer;

    iget-object v0, v15, LX/0ISB;->A04:LX/0I5X;

    if-eqz v0, :cond_6

    invoke-static {v0, v15, v12}, LX/0ngN;->A00(LX/0I5X;LX/0ISB;I)LX/0ISc;

    move-result-object v6

    iput-object v4, v11, LX/0ngN;->A02:LX/0ISB;

    iput-object v4, v11, LX/0ngN;->A03:LX/0ISB;

    :cond_6
    iget-wide v0, v15, LX/0ISB;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v17

    iget-boolean v2, v5, LX/0a86;->A0U:Z

    if-nez v2, :cond_7

    iput-boolean v14, v5, LX/0a86;->A0U:Z

    iget-object v3, v5, LX/0a86;->A09:LX/0m1A;

    sget-object v2, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_7
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, LX/0a86;->onTltvQuickSyncFreshnessProof(LX/0ISc;)V

    goto :goto_2

    :cond_8
    :try_start_4
    iput-object v4, v11, LX/0ngN;->A02:LX/0ISB;

    iput-object v4, v11, LX/0ngN;->A03:LX/0ISB;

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
    iget-object v6, v5, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk8;->A00(Lcom/instagram/common/session/UserSession;)LX/0nNz;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v5}, LX/0a86;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v11, v9, LX/0nNz;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0h4l;

    iget-wide v0, v0, LX/0h4l;->A00:J

    cmp-long v2, v21, v0

    if-gtz v2, :cond_b

    cmp-long v2, v0, v15

    if-gtz v2, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-wide v2, v9, LX/0nNz;->A00:J

    cmp-long v0, v21, v2

    if-gtz v0, :cond_e

    cmp-long v0, v2, v15

    if-gtz v0, :cond_e

    sub-long v2, v2, v21

    :goto_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0nNz;->A00:J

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

    check-cast v8, LX/0h4l;

    iget-boolean v0, v8, LX/0h4l;->A02:Z

    iget-object v9, v5, LX/0a86;->A09:LX/0m1A;

    if-eqz v0, :cond_d

    iget-wide v0, v8, LX/0h4l;->A00:J

    iget-object v8, v8, LX/0h4l;->A01:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-wide v0, v8, LX/0h4l;->A00:J

    iget-object v8, v8, LX/0h4l;->A01:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_f
    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_10

    iget-object v8, v5, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    add-long v17, v2, v21

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v19, v23

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    long-to-int v0, v2

    invoke-virtual {v5, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v10}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v2, v0, LX/0mwa;->A03:LX/0mIj;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0mIj;->A02:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "button"

    :cond_11
    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v6, v5, LX/0a86;->A09:LX/0m1A;

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mFy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_features"

    invoke-virtual {v5, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    const-wide v0, 0x8110f5002d60d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "replies"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-wide v0, 0x8110f5001760c8L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "wave1"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    const-wide v0, 0x8110f5003360dcL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "wave2"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const-wide v0, 0x8110f5002160cfL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "group3"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const-wide v0, 0x8110f5002560d2L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "group4"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const-wide v0, 0x8110f5001e60ccL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "group5"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    const-wide v0, 0x8110f5002360d1L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "group6"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const-wide v0, 0x8110f5002c60d7L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "group7"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const-wide v0, 0x8110f5005860f4L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "group8"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-wide v0, 0x8110f5003a60dfL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "mediaimages"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-wide v0, 0x8110f5003b60e0L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "xmaimages"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-wide v0, 0x8110f5002b60d6L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "threadcontext"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-wide v0, 0x8110f5001f60cdL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "genericxma"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-wide v0, 0x8110f5002060ceL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "portraitxma"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-wide v0, 0x8110f5002660d3L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-wide v0, 0x8110f5003460ddL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "lazycolumn"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, LX/0MUC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_23

    new-instance v2, LX/0QyL;

    invoke-direct {v2, v0}, LX/0QyL;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0ZvA;

    invoke-direct {v0, v2}, LX/0ZvA;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_23
    iget-object v2, v5, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0neM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0a86;->A07:LX/0neM;

    iget-object v0, v2, LX/0neM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0neM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, LX/0neM;->A00:J

    :cond_24
    return-void

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_26
    iget-object v0, v5, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A04:LX/0mIj;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/0mIj;->A00:Ljava/lang/String;

    :cond_27
    invoke-virtual {v5, v6, v1, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public final annotateConnectivityStatesOnStart()V
    .locals 3

    const v0, 0x3c0b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateFirstUserIsBackground(Z)V
    .locals 5

    iget-object v4, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v0, v4, LX/0mXb;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mXb;->A01:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, v4, LX/0mXb;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0a86;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, p0, LX/0a86;->A09:LX/0m1A;

    iget-object v2, v0, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0BYF;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final annotateIsBroadcastChannel(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsDm(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0BVC;->A1E(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsInstamadillo(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0BVC;->A1E(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0BVC;->A1E(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsLazyColumn(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A14:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsMarkerOn(Z)V
    .locals 3

    iget-object v2, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v0, v2, LX/0mXb;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    const-string v0, "is_marker_on"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mXb;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final annotateIsMessageRequestOrSpam(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsProton(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0BVC;->A1E(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateIsVm(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0BVC;->A1E(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final annotateMessageMatchingSuccess(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iput-boolean p1, v0, LX/0mXb;->A06:Z

    :cond_0
    iget-object v2, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-boolean v0, v0, LX/0mXb;->A06:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateMissingMessageId(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iput-boolean p1, v0, LX/0mXb;->A07:Z

    return-void
.end method

.method public final annotateNotificationType(Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a86;->A06:LX/0mXb;

    iput-object p1, v2, LX/0mXb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mXb;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0a86;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0a86;->A0C:LX/0gEP;

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    new-instance v2, LX/0tlO;

    invoke-direct {v2, p0, v0}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v1

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v1, v2, v0}, LX/0mPx;->A00(LX/1aAD;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0a86;->A0C:LX/0gEP;

    goto :goto_1

    :cond_0
    sget-object v1, LX/0nvH;->A00:LX/0nvH;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v1, v2, v3, v0}, LX/0nvH;->A02(LX/1aAD;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v5

    monitor-enter v5

    :try_start_1
    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ZGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0a86;->A02:LX/03xd;

    if-nez v0, :cond_2

    new-instance v2, LX/0b0K;

    invoke-direct {v2, v4, v1, v3, p0}, LX/0b0K;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0a86;->A02:LX/03xd;

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbE;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/0a86;->A03:LX/03xd;

    if-nez v0, :cond_3

    const/16 v0, 0xa

    new-instance v2, LX/0sbJ;

    invoke-direct {v2, p0, v0}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0a86;->A03:LX/03xd;

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbF;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    monitor-exit v5

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0a86;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method

.method public final annotateOpenThreadId(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iput-object p1, v0, LX/0mXb;->A04:Ljava/lang/String;

    return-void
.end method

.method public final annotatePushCategory(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iput-object p1, v0, LX/0mXb;->A05:Ljava/lang/String;

    return-void
.end method

.method public final annotateSyncStatesOnStart()V
    .locals 10

    invoke-direct {p0}, LX/0a86;->A00()LX/0JQ9;

    move-result-object v7

    iget-object v6, v7, LX/0JQ9;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0in1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0a86;->A09:LX/0m1A;

    const/4 v1, 0x7

    new-instance v0, LX/0Wai;

    invoke-direct {v0, v3, v1}, LX/0Wai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0a86;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0nvH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/0a86;->A09:LX/0m1A;

    const/16 v1, 0x1d

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v8, v3, v4, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/0m1A;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I21;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0I21;->A00:J

    cmp-long v0, v2, v8

    if-ltz v0, :cond_3

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_3
    sget-wide v3, LX/02xz;->A08:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_4

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_4
    invoke-virtual {v7}, LX/0JQ9;->A00()J

    move-result-wide v1

    iput-wide v1, p0, LX/0a86;->A01:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0a86;->A0S:Z

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-object v0, v0, LX/0mQm;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I2d;

    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0I2d;->A01:Z

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0I2d;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_5
    return-void
.end method

.method public final annotateSystemFolder(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0a86;->A09:LX/0m1A;

    .line 268435460
    .line 268435461
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a86;->A09:LX/0m1A;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindMDCoreThreadId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iput-object p1, v0, LX/0mXb;->A02:Ljava/lang/String;

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    iget v0, v0, LX/0m1A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0bJU;
    .locals 2

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0m1A;)LX/0bJU;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0bJU;->A03:LX/0bJU;

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    iget-object v0, v0, LX/0m1A;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a86;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0z:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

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

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v0, v0, LX/0mXb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p2}, LX/0a86;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public final maybeEndFlowSuccess(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    invoke-static {v0}, LX/0nhN;->A00(LX/0nhN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0a86;->A02()V

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0a86;->A08:LX/1a0o;

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m1A;

    iget-object v1, v3, LX/0m1A;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "end_reason"

    const-string v0, "app_backgrounded"

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;)V

    iget-object v1, p0, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0a86;->A08:LX/1a0o;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 16

    invoke-static {}, LX/0MUC;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    iget-object v1, v9, LX/0a86;->A09:LX/0m1A;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v1, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v9, LX/0a86;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/0a86;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v2, v9, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result=unresolved"

    invoke-static {v2, v1, v0, v9}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_2
    invoke-static {v9}, LX/0a86;->A05(LX/0a86;)V

    :cond_3
    iget-boolean v0, v9, LX/0a86;->A0N:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v9, LX/0a86;->A0F:Ljava/util/HashMap;

    invoke-static {v0}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v1, 0x64

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A13:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_4
    iget-object v10, v9, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0a86;->A0A:LX/0nhN;

    invoke-virtual {v0}, LX/0nhN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9}, LX/0a86;->A00()LX/0JQ9;

    move-result-object v8

    invoke-virtual {v8}, LX/0JQ9;->A00()J

    move-result-wide v6

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v6, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/0a86;->A0S:Z

    iget-wide v4, v9, LX/0a86;->A00:J

    iget-wide v1, v9, LX/0a86;->A01:J

    if-nez v0, :cond_6

    iget-object v3, v8, LX/0JQ9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    iget-wide v2, v8, LX/0JQ9;->A02:J

    iget-wide v0, v8, LX/0JQ9;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v4

    :goto_1
    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    invoke-static {v9, v10}, LX/0Lg8;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/0m1A;)V

    sget-object v0, LX/02xz;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v11

    iget-object v0, v10, LX/0m1A;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_5

    const/4 v14, 0x0

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_6
    sub-long/2addr v1, v6

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zv2;

    invoke-direct {v0, v9}, LX/0Zv2;-><init>(LX/0a86;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0a86;->A02()V

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a86;->A08:LX/1a0o;

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0a86;->A02()V

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a86;->A08:LX/1a0o;

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0a86;->A02()V

    iget-object v0, p0, LX/0a86;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0S(Ljava/util/Iterator;)LX/0m1A;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0m1A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0a86;->A08:LX/1a0o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a86;->A08:LX/1a0o;

    return-void
.end method

.method public final onInboxNavigationStatusChanged(I)V
    .locals 1

    iput p1, p0, LX/0a86;->A0T:I

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0a86;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "iris_sync"

    invoke-virtual {p0, v0}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentPausedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentPausedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedStart()V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedStart()V
    .locals 2

    iget-boolean v0, p0, LX/0a86;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onLogInitialResnapshotEnd(I)V
    .locals 4

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0w:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0a86;->A07:LX/0neM;

    invoke-virtual {v0}, LX/0neM;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInitialResnapshotRequest(Z)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogInitialResnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p0}, LX/0BVG;->A1E(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogNotificationClickDetected()V
    .locals 3

    iget-object v2, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v0, v0, LX/0mXb;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_background"

    :goto_0
    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :cond_0
    const-string v0, "_foreground"

    goto :goto_0
.end method

.method public final onLogThreadOpenPoint(Ljava/lang/String;J)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    const/4 v3, 0x0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogThreadRenderingEnd(ZZZII)V
    .locals 7

    if-eqz p2, :cond_3

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "rendered"

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    invoke-virtual {v0, v3}, LX/0nhN;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0a86;->A09:LX/0m1A;

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A0t:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    const-string v0, "total_render_count"

    invoke-virtual {p0, v6, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0a86;->A07:LX/0neM;

    invoke-virtual {v0}, LX/0neM;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A17:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    invoke-virtual {v0}, LX/0nhN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, p0}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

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
    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v1, v0, LX/0mXb;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onLogTriggerSyncManagerEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogTriggerSyncManagerStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateMessagesEnd(II)V
    .locals 4

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message_count = "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unfiltered_message_count = "

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogUpdateMessagesStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogViewTypeMapperInitEnd()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onLogViewTypeMapperInitStart()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onMDCoreEphemeralStoreOpEnd(LX/0aX6;J)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v1, v0, LX/0mXb;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aX6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    invoke-virtual {p1}, LX/0g1l;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_ephemeral_store_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreEphemeralStoreOpStart(LX/0aX6;J)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v1, v0, LX/0mXb;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aX6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    invoke-virtual {p1}, LX/0g1l;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_ephemeral_store_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallback()V
    .locals 2

    iget-object v0, p0, LX/0a86;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallbackUiUpdateStarted()V
    .locals 2

    iget-object v0, p0, LX/0a86;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpEnd(LX/0gSO;J)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v1, v0, LX/0mXb;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0gSO;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    invoke-virtual {p1}, LX/0gSO;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_message_list_subscription_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpStart(LX/0gSO;J)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0a86;->A06:LX/0mXb;

    iget-object v1, v0, LX/0mXb;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0gSO;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    invoke-virtual {p1}, LX/0gSO;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdcore_message_list_subscription_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionRequest()V
    .locals 2

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onMessageViewTypeRendered(I)V
    .locals 4

    iget-boolean v0, p0, LX/0a86;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a86;->A0F:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/12Hz;->A00:LX/12Hz;

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTailLoadFinished(Z)V
    .locals 2

    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    const-string v1, "tail_load"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, LX/0nhN;->A02(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/0a86;->A07(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0m1A;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onTailLoadVisibilityChanged(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0a86;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a86;->A0A:LX/0nhN;

    const-string v2, "tail_load"

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0nhN;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYF;->A1G(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-virtual {p0, v2}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onTltvQuickSyncAttempt(LX/0IRd;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0a86;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0a86;->getMarkerStatus()LX/0bJU;

    move-result-object v1

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0a86;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-direct {p0, p1}, LX/0a86;->A03(LX/0IRd;)V

    :cond_0
    return-void
.end method

.method public final onTltvQuickSyncFreshnessProof(LX/0ISc;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/0a86;->A0V:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0a86;->getMarkerStatus()LX/0bJU;

    move-result-object v1

    sget-object v0, LX/0bJU;->A02:LX/0bJU;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/0a86;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v1, p1, LX/0ISc;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget v0, p1, LX/0ISc;->A00:I

    if-ne v0, v3, :cond_3

    iget-wide v1, p1, LX/0ISc;->A04:J

    iget-boolean v0, p0, LX/0a86;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a86;->A0U:Z

    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_0
    iget-object v3, p0, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ISc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mkG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0ISc;->A05:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0ISc;->A03:J

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0a86;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-ltz v0, :cond_1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p1, LX/0ISc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mkG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, p1, LX/0ISc;->A03:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_4

    iget-object v8, p0, LX/0a86;->A09:LX/0m1A;

    add-long/2addr v9, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0a86;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0ISc;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v3, p1, LX/0ISc;->A05:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    new-instance v2, LX/0sbL;

    invoke-direct {v2, p0, v3, v4}, LX/0sbL;-><init>(LX/0a86;J)V

    iget-object v1, p0, LX/0a86;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbD;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    iget-wide v1, v0, LX/0mQm;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/0a86;->A05(LX/0a86;)V

    :cond_2
    invoke-static {p0}, LX/0a86;->A04(LX/0a86;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0a86;->A09:LX/0m1A;

    invoke-static {v0, v11, v12, p0}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0
.end method

.method public final updateExtras(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0a86;->A08()Z

    move-result v5

    invoke-static {p1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mPx;->A01()Z

    move-result v2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0a86;->A0A:LX/0nhN;

    const-string v1, "dgw_connection"

    if-eqz v2, :cond_8

    invoke-virtual {v3, v1}, LX/0nhN;->A02(Ljava/lang/String;)V

    :goto_1
    iget-object v6, p0, LX/0a86;->A09:LX/0m1A;

    iget-object v2, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :cond_1
    :goto_2
    iget-object v5, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v1, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0m1A;->A0B:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, LX/0a86;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    invoke-static {p1, v4}, LX/0BYF;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, LX/0a86;->A00()LX/0JQ9;

    move-result-object v8

    iget-object v2, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0a86;->A0T:I

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v4, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0JQ9;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0in1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p0, LX/0a86;->A0B:LX/0mPe;

    if-ne v1, v0, :cond_4

    iget-wide v4, v8, LX/0JQ9;->A00:J

    iget-object v0, v7, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, v8, LX/0JQ9;->A02:J

    iget-wide v0, v8, LX/0JQ9;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v2

    invoke-static {v6, v2, v3, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-virtual {v7, v0, v1}, LX/0mPe;->A01(J)V

    invoke-static {p0}, LX/0a86;->A06(LX/0a86;)V

    :goto_4
    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0a86;->annotateConnectivityStatesOnStart()V

    invoke-virtual {p0}, LX/0a86;->annotateSyncStatesOnStart()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/0mPe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0a86;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "iris_sync"

    iget-object v0, v3, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0m1A;->A0B:Ljava/util/Map;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v4, v0

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUF;->A00:LX/0tb0;

    invoke-static {p1, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    if-eqz v5, :cond_b

    invoke-direct {p0, p1}, LX/0a86;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    const/4 v2, 0x0

    invoke-static {v0}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v1

    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v0, p1}, LX/0nvs;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0
.end method

.method public final updateExtrasOnLookup(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0a86;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0a86;->A0R:LX/0eeb;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, p1, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0eeb;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0iqn;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eeb;->A01:Z

    iget-object v1, v2, LX/0eeb;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0xbM;

    invoke-direct {v0, v2}, LX/0xbM;-><init>(LX/0eeb;)V

    check-cast v1, LX/0BSF;

    invoke-virtual {v1, v0}, LX/0BSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0a86;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
