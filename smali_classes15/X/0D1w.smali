.class public final LX/0D1w;
.super Landroid/os/HandlerThread;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/0ge2;


# direct methods
.method public constructor <init>(LX/0ge2;Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0D1w;->A02:LX/0ge2;

    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/0D1w;->A01:Z

    sget-object v1, LX/0ge2;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 0

    invoke-static {}, LX/0eDj;->A00()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    return-void
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    iget-boolean v0, p0, LX/0D1w;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0D1w;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D1w;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1w;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
