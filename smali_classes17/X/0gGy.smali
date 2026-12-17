.class public abstract synthetic LX/0gGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11zG;LX/10AB;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0P82;->A00()LX/0P8T;

    move-result-object v0

    sget-object v1, LX/0R36;->A00:LX/0R36;

    invoke-interface {p0, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object p0

    :goto_0
    invoke-static {p0, v1}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    move-result-object v2

    sget-object v1, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 p0, 0x1

    new-instance v6, LX/0yAO;

    invoke-direct {v6, v2, p0, p0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    iput-object v1, v6, LX/0yAO;->A00:Ljava/lang/Thread;

    iput-object v0, v6, LX/0yAO;->A01:LX/0P8T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-virtual {v6, v6, p1, v0}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0P82;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8T;

    sget-object v1, LX/0R36;->A00:LX/0R36;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v6, LX/0yAO;->A01:LX/0P8T;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-wide v2, v5, LX/0P8T;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0P8T;->A00:J

    iput-boolean p0, v5, LX/0P8T;->A02:Z

    :cond_1
    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-virtual {v5}, LX/0P8T;->A07()J

    move-result-wide v1

    :goto_4
    invoke-virtual {v6}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v6, v0}, LX/0P77;->A0Q(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0P8T;->A0A(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0P7t;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P6P;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/0P6P;

    :cond_5
    if-nez v4, :cond_6

    return-object v1

    :cond_6
    iget-object v0, v4, LX/0P6P;->A00:Ljava/lang/Throwable;

    throw v0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_7

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0P8T;->A0A(Z)V

    :cond_7
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
