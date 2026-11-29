.class public final LX/0oVA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/14Yk;

.field public A02:LX/1aRo;

.field public A03:LX/0oUA;

.field public A04:LX/1aal;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Z

.field public A08:LX/19zb;

.field public A09:LX/0mKL;

.field public volatile A0A:LX/1aA0;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static final synthetic A00(LX/0oVA;)LX/19zb;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A08:LX/19zb;

    return-object p0
.end method

.method public static final synthetic A01(LX/0oVA;)LX/0pfZ;
    .locals 1

    new-instance v0, LX/0pfZ;

    invoke-direct {v0, p0}, LX/0pfZ;-><init>(LX/0oVA;)V

    return-object v0
.end method

.method public static final synthetic A02(LX/0oVA;)LX/1aRo;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A02:LX/1aRo;

    return-object p0
.end method

.method public static final synthetic A03(LX/0oVA;)LX/0mKL;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A09:LX/0mKL;

    return-object p0
.end method

.method public static final synthetic A04(LX/0oVA;)LX/1aal;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A04:LX/1aal;

    return-object p0
.end method

.method public static final synthetic A05(LX/0oVA;)LX/1aA0;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A0A:LX/1aA0;

    return-object p0
.end method

.method public static final synthetic A06()Ljava/lang/String;
    .locals 1

    const-string v0, "LLBPreviewProcessor"

    return-object v0
.end method

.method public static final synthetic A07(LX/0oVA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A05:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A08(LX/0oVA;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A0B:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic A09(LX/0oVA;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/0oVA;->A06:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic A0A(LX/19zb;LX/0oVA;)V
    .locals 0

    iput-object p0, p1, LX/0oVA;->A08:LX/19zb;

    return-void
.end method

.method public static final synthetic A0B(LX/0oVA;)V
    .locals 3

    iget-object v2, p0, LX/0oVA;->A0A:LX/1aA0;

    if-eqz v2, :cond_0

    new-instance v1, LX/0pgC;

    invoke-direct {v1, p0}, LX/0pgC;-><init>(LX/0oVA;)V

    iget-object v0, p0, LX/0oVA;->A06:Ljava/util/concurrent/Executor;

    check-cast v2, LX/0pgB;

    iput-object v1, v2, LX/0pgB;->A00:LX/1MA6;

    iput-object v0, v2, LX/0pgB;->A02:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

.method public static final synthetic A0C(LX/0oVA;)V
    .locals 0

    invoke-static {p0}, LX/0oVA;->A0D(LX/0oVA;)V

    return-void
.end method

.method public static final declared-synchronized A0D(LX/0oVA;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0oVA;->A03:LX/0oUA;

    const/4 v7, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0oUA;->A05:Landroid/os/Handler;

    new-instance v0, LX/0xkP;

    invoke-direct {v0, v6, v2}, LX/0xkP;-><init>(LX/0oUA;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x7d0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, LX/0oVA;->A0A:LX/1aA0;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0oVA;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0oVA;->A0A:LX/1aA0;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pgB;

    invoke-virtual {v0, v7}, LX/0pgB;->A02(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0oVA;->A0A:LX/1aA0;

    iget-object v0, p0, LX/0oVA;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1
    iput-object v1, p0, LX/0oVA;->A0B:Ljava/util/concurrent/CountDownLatch;

    iput-object v1, p0, LX/0oVA;->A04:LX/1aal;

    :cond_2
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0oUA;->A05:Landroid/os/Handler;

    new-instance v0, LX/0xko;

    invoke-direct {v0, v6, v2}, LX/0xko;-><init>(LX/0oUA;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final synthetic A0E(LX/0oVA;LX/0mKL;)V
    .locals 0

    iput-object p1, p0, LX/0oVA;->A09:LX/0mKL;

    return-void
.end method

.method public static final synthetic A0F(LX/0oVA;LX/1aA0;)V
    .locals 0

    iput-object p1, p0, LX/0oVA;->A0A:LX/1aA0;

    return-void
.end method


# virtual methods
.method public final A0G()LX/14Yk;
    .locals 1

    iget-object v0, p0, LX/0oVA;->A01:LX/14Yk;

    return-object v0
.end method

.method public final A0H()LX/0oUA;
    .locals 1

    iget-object v0, p0, LX/0oVA;->A03:LX/0oUA;

    return-object v0
.end method
