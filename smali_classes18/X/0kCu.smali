.class public final LX/0kCu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Landroid/util/Range;


# instance fields
.field public A00:Landroid/util/Range;

.field public A01:Landroid/util/Size;

.field public A02:LX/0mK1;

.field public A03:LX/0dfG;

.field public A04:LX/0xbF;

.field public A05:LX/0zBF;

.field public A06:LX/0n1Z;

.field public A07:LX/00Ds;

.field public A08:LX/00Ds;

.field public A09:LX/00Ds;

.field public A0A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0jDw;->A00:Landroid/util/Range;

    sput-object v0, LX/0kCu;->A0F:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0kCu;->A08:LX/00Ds;

    const-string v1, "Surface request will not complete."

    new-instance v0, LX/0dOr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A01(Landroid/view/Surface;LX/00Mb;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, LX/0kCu;->A08:LX/00Ds;

    invoke-virtual {v0, p1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0kCu;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    new-instance v0, LX/0pyq;

    invoke-direct {v0, p1, p2}, LX/0pyq;-><init>(Landroid/view/Surface;LX/00Mb;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0pys;

    invoke-direct {v0, p1, p2}, LX/0pys;-><init>(Landroid/view/Surface;LX/00Mb;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0kCu;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x2

    new-instance v0, LX/0nYC;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0nYC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p3}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A02(LX/0xbF;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0kCu;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0kCu;->A04:LX/0xbF;

    iput-object p2, p0, LX/0kCu;->A0D:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0kCu;->A03:LX/0dfG;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0pyd;

    invoke-direct {v0, v1, p1}, LX/0pyd;-><init>(LX/0dfG;LX/0xbF;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
