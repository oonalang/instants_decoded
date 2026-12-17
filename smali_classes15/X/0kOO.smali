.class public final LX/0kOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0moH;

.field public A02:LX/0mmG;

.field public A03:LX/0kMn;

.field public A04:LX/1Kkm;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Z

.field public A08:LX/0mqN;

.field public A09:LX/0XPz;

.field public volatile A0A:LX/1Fdl;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static final synthetic A00(LX/0kOO;)LX/0mqN;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A08:LX/0mqN;

    return-object p0
.end method

.method public static final synthetic A01(LX/0kOO;)LX/0nFe;
    .locals 1

    new-instance v0, LX/0nFe;

    invoke-direct {v0, p0}, LX/0nFe;-><init>(LX/0kOO;)V

    return-object v0
.end method

.method public static final synthetic A02(LX/0kOO;)LX/0mmG;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A02:LX/0mmG;

    return-object p0
.end method

.method public static final synthetic A03(LX/0kOO;)LX/0XPz;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A09:LX/0XPz;

    return-object p0
.end method

.method public static final synthetic A04(LX/0kOO;)LX/1Kkm;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A04:LX/1Kkm;

    return-object p0
.end method

.method public static final synthetic A05(LX/0kOO;)LX/1Fdl;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A0A:LX/1Fdl;

    return-object p0
.end method

.method public static final synthetic A06()Ljava/lang/String;
    .locals 1

    const-string v0, "LLBPreviewProcessor"

    return-object v0
.end method

.method public static final synthetic A07(LX/0kOO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A05:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A08(LX/0kOO;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A0B:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic A09(LX/0kOO;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/0kOO;->A06:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0mqN;LX/0kOO;)V
    .locals 0

    iput-object p0, p1, LX/0kOO;->A08:LX/0mqN;

    return-void
.end method

.method public static final synthetic A0B(LX/0kOO;)V
    .locals 3

    iget-object v2, p0, LX/0kOO;->A0A:LX/1Fdl;

    if-eqz v2, :cond_0

    new-instance v1, LX/0nFh;

    invoke-direct {v1, p0}, LX/0nFh;-><init>(LX/0kOO;)V

    iget-object v0, p0, LX/0kOO;->A06:Ljava/util/concurrent/Executor;

    check-cast v2, LX/0nFf;

    iput-object v1, v2, LX/0nFf;->A00:LX/12yi;

    iput-object v0, v2, LX/0nFf;->A02:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

.method public static final synthetic A0C(LX/0kOO;)V
    .locals 0

    invoke-static {p0}, LX/0kOO;->A0D(LX/0kOO;)V

    return-void
.end method

.method public static final declared-synchronized A0D(LX/0kOO;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0kOO;->A03:LX/0kMn;

    const/4 v7, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0kMn;->A05:Landroid/os/Handler;

    new-instance v0, LX/0rA6;

    invoke-direct {v0, v6, v2}, LX/0rA6;-><init>(LX/0kMn;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x7d0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, LX/0kOO;->A0A:LX/1Fdl;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0kOO;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0kOO;->A0A:LX/1Fdl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nFf;

    invoke-virtual {v0, v7}, LX/0nFf;->A02(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0kOO;->A0A:LX/1Fdl;

    iget-object v0, p0, LX/0kOO;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1
    iput-object v1, p0, LX/0kOO;->A0B:Ljava/util/concurrent/CountDownLatch;

    iput-object v1, p0, LX/0kOO;->A04:LX/1Kkm;

    :cond_2
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0kMn;->A05:Landroid/os/Handler;

    new-instance v0, LX/0rA7;

    invoke-direct {v0, v6, v2}, LX/0rA7;-><init>(LX/0kMn;Ljava/util/concurrent/CountDownLatch;)V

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

.method public static final synthetic A0E(LX/0kOO;LX/0XPz;)V
    .locals 0

    iput-object p1, p0, LX/0kOO;->A09:LX/0XPz;

    return-void
.end method

.method public static final synthetic A0F(LX/0kOO;LX/1Fdl;)V
    .locals 0

    iput-object p1, p0, LX/0kOO;->A0A:LX/1Fdl;

    return-void
.end method


# virtual methods
.method public final A0G()LX/0moH;
    .locals 1

    iget-object v0, p0, LX/0kOO;->A01:LX/0moH;

    return-object v0
.end method

.method public final A0H()LX/0kMn;
    .locals 1

    iget-object v0, p0, LX/0kOO;->A03:LX/0kMn;

    return-object v0
.end method
