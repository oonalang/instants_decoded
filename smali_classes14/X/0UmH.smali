.class public final LX/0UmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Xee;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00WW;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public A07:Ljava/util/concurrent/ExecutionException;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0UmH;Z)V
    .locals 2

    iget-object p0, p0, LX/0UmH;->A03:LX/00WW;

    iget-object v0, p0, LX/00WW;->A53:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    iput-object v1, p0, LX/00WW;->A5D:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v1}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00WW;->A0e(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00WW;->A0S()V

    throw v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iput-object v1, p0, LX/00WW;->A5D:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v1}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00WW;->A0e(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00WW;->A0S()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UmH;->A03:LX/00WW;

    iget-object v0, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UmH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0UmH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0SGx;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0UmH;->A00(LX/0UmH;Z)V

    :cond_0
    iget-object v0, p0, LX/0UmH;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0UmH;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, LX/0UmH;->A0D:Z

    iput-boolean v3, p0, LX/0UmH;->A0C:Z

    iget-object v0, p0, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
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
