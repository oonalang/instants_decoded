.class public final LX/0Szu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Szu;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()Landroid/os/Handler;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/0Szu;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x5

    sget-object v0, LX/0Szu;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "BackgroundLayoutPreparer"

    invoke-static {v0, v1}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Szu;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    :cond_0
    sget-object v0, LX/0Szu;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Ljava/util/List;IZ)V
    .locals 8

    const-class v7, LX/0Szu;

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/0Szu;->A00()Landroid/os/Handler;

    move-result-object v4

    sget-object v5, LX/0Szu;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLn;

    iget v0, v3, LX/0aLn;->A00:I

    if-ne v0, p1, :cond_1

    iget-object v0, v3, LX/0aLn;->A01:LX/0QCR;

    iget-object v2, v0, LX/0QCR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    iget-object v1, v3, LX/0aLn;->A01:LX/0QCR;

    iget-object v0, v1, LX/0QCR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v3, LX/0QCR;

    invoke-direct {v3}, LX/0QCR;-><init>()V

    new-instance v1, LX/0aLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0aLn;->A00:I

    iput-object p0, v1, LX/0aLn;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0aLn;->A01:LX/0QCR;

    iput-boolean p2, v1, LX/0aLn;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0ZlL;

    invoke-direct {v2, v1}, LX/0ZlL;-><init>(LX/0aLn;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
