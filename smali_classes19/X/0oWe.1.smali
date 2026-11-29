.class public final LX/0oWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCM;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/06gi;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00()Ljava/lang/RuntimeException;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, LX/0pCg;

    invoke-direct {v1, p0, v0}, LX/0pCg;-><init>(LX/0oWe;Ljava/lang/Thread;)V

    :try_start_0
    iget-object v0, p0, LX/0oWe;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pCg;->A01:Z

    iget-boolean v0, v1, LX/0pCg;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "The executor ran range work on the posting thread; RangeManager needs one that runs it on another thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-object v0
.end method

.method public static final A01(LX/0oWe;)Z
    .locals 4

    iget-object v3, p0, LX/0oWe;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0oWe;->A02:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iput-boolean v0, p0, LX/0oWe;->A04:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oWe;->A00()Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final FyP(Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0oWe;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0oWe;->A05:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v4

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0oWe;->A02:LX/06gi;

    invoke-virtual {v2, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0oWe;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-direct {p0}, LX/0oWe;->A00()Ljava/lang/RuntimeException;

    move-result-object v1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/0oWe;->A04:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06gi;->removeLast()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0oWe;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final G2Q()V
    .locals 2

    iget-object v1, p0, LX/0oWe;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0oWe;->A05:Z

    iget-object v0, p0, LX/0oWe;->A02:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G8V()V
    .locals 2

    iget-object v1, p0, LX/0oWe;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oWe;->A02:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
