.class public final LX/0OEr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QLB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00WQ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public A07:Ljava/util/concurrent/ExecutionException;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0OEr;Z)V
    .locals 2

    iget-object p0, p0, LX/0OEr;->A03:LX/00WQ;

    iget-object v0, p0, LX/00WQ;->A54:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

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

    iput-object v1, p0, LX/00WQ;->A5E:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v1}, LX/00WQ;->A0c(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00WQ;->A0b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00WQ;->A0P()V

    throw v0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iput-object v1, p0, LX/00WQ;->A5E:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v1}, LX/00WQ;->A0c(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00WQ;->A0b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00WQ;->A0P()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0OEr;->A03:LX/00WQ;

    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OEr;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0OEr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0OEr;->A00(LX/0OEr;Z)V

    :cond_0
    iget-object v0, p0, LX/0OEr;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OEr;->A0B:Z

    iput-boolean v0, p0, LX/0OEr;->A0A:Z

    iget-object v0, p0, LX/0OEr;->A06:Ljava/util/concurrent/CountDownLatch;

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
