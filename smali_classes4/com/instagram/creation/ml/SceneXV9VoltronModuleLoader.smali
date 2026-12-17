.class public final Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/0yAd;


# direct methods
.method public static final A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/0yAd;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, p1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p1, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0042;

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v2, v5, LX/0042;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0042;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0042;

    invoke-direct {v5, p1, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v4}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v3, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v0

    if-eqz v1, :cond_5

    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v3, p0}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/0yAd;)V

    :cond_5
    :goto_1
    const/16 v0, 0x38

    new-instance v2, LX/06yq;

    invoke-direct {v2, v3, v4, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0042;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0042;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v3, v5, LX/0042;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0qNA;

    if-nez v2, :cond_9

    iget-object v1, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;

    if-ne v0, v3, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A03:LX/0yAd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_9
    iget-object v0, v2, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v2, v5, LX/0043;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x29

    new-instance v2, LX/07A0;

    invoke-direct {v2, p0, v1, v0}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0043;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0qNA;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    const-string v1, "ExecuTorch artifact prefetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    return-object v4
.end method
