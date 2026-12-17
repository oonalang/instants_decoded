.class public final LX/0BKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

.field public A02:LX/0DLx;

.field public A03:LX/0Nbr;

.field public A04:LX/0Ci6;

.field public A05:LX/057g;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/IdentityHashMap;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:LX/0yAd;

.field public A0F:LX/0yAd;

.field public A0G:LX/06lu;

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:J

.field public volatile A0K:LX/0BCE;

.field public volatile A0L:Z

.field public volatile A0M:Z


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BKo;->A03:LX/0Nbr;

    invoke-interface {v0}, LX/0Nbr;->stop()V

    return-void
.end method

.method public final A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/09WY;

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0BKo;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0BKo;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0BKo;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "hatch.gateway_failure"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1ea

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/0BKo;->A0L:Z

    iput-object v5, p0, LX/0BKo;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BKo;->A09:Ljava/lang/String;

    new-instance v1, LX/0BCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BCE;->A01:LX/09WY;

    iput-object v4, v1, LX/0BCE;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0BCE;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0BCE;->A00:LX/09Zo;

    iput-object v0, v1, LX/0BCE;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/0BKo;->A0K:LX/0BCE;

    iget-object v0, p0, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0, v6}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0BKo;->A0E:LX/0yAd;

    invoke-virtual {v0, v6}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    iget-object v2, p0, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v6}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0BKo;->A0G:LX/06lu;

    invoke-interface {v0, v7}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
