.class public abstract LX/0E1D;
.super LX/00sb;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public volatile A01:LX/109i;

.field public volatile A02:LX/109i;


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/00sb;->A06(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0E1D;->A02:LX/109i;

    const-string v1, " waiting="

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E1D;->A02:LX/109i;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object v0, p0, LX/0E1D;->A01:LX/109i;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCancellingTask="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E1D;->A01:LX/109i;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    return-void
.end method

.method public A07()Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0ZnY;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0ZnY;

    const-string v1, "run "

    iget-object v0, v3, LX/0ZnY;->A04:LX/00Fj;

    invoke-static {v0}, LX/0BYF;->A0N(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ZnY;->A01:LX/06ex;

    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5275ddf5

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0ZnY;->A01:LX/06ex;

    invoke-interface {v0}, LX/06ex;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a744b2c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const-string v0, "Fury"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v3, LX/0ZnY;->A03:LX/00Fj;

    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, LX/00Fj;->close()V

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11264bb9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object v3, p0

    check-cast v3, LX/0DxD;

    iget-object v0, v3, LX/0DxD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mRk;

    instance-of v0, v1, LX/0Rxq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Rxq;

    iget-object v0, v1, LX/0Rxq;->A09:LX/1aHl;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/1aHl;->H15(LX/1MAF;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_5
    iget-object v3, v3, LX/0DxD;->A01:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v4, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()V
    .locals 1

    invoke-virtual {p0}, LX/00sb;->A03()V

    new-instance v0, LX/109i;

    invoke-direct {v0, p0}, LX/109i;-><init>(LX/0E1D;)V

    iput-object v0, p0, LX/0E1D;->A02:LX/109i;

    invoke-virtual {p0}, LX/0E1D;->A09()V

    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/0E1D;->A01:LX/109i;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0E1D;->A02:LX/109i;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E1D;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    instance-of v1, p0, LX/0DZ7;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0E1D;->A00:Ljava/util/concurrent/Executor;

    :cond_1
    iget-object v3, p0, LX/0E1D;->A02:LX/109i;

    iget-object v2, p0, LX/0E1D;->A00:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/109i;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v3, LX/109i;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "We should never reach this state"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot execute task: the task is already running."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/109i;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/109i;->A00:Ljava/util/concurrent/FutureTask;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    return-void
.end method

.method public final A0A(LX/109i;)V
    .locals 1

    iget-object v0, p0, LX/0E1D;->A01:LX/109i;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/00sb;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00sb;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0E1D;->A08()V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E1D;->A01:LX/109i;

    invoke-virtual {p0}, LX/0E1D;->A09()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00sb;->A04:Z

    goto :goto_0
.end method
