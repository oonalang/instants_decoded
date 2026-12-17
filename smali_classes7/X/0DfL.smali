.class public abstract LX/0DfL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06aL;Ljava/util/concurrent/Callable;I)LX/06FP;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06FP;

    invoke-direct {v0, p1, p2, v1}, LX/06FP;-><init>(Ljava/util/concurrent/Callable;IZ)V

    invoke-interface {p0, v0}, LX/06aL;->As0(LX/06aR;)V

    return-object v0
.end method

.method public static final A01(LX/04oa;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0BB8;

    invoke-direct {v0}, LX/0BB8;-><init>()V

    invoke-static {p0, v0}, LX/0DfL;->A02(LX/04oa;LX/0BB8;)Z

    invoke-virtual {p0}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/04oa;LX/0BB8;)Z
    .locals 4

    const/4 v1, 0x0

    new-instance v0, LX/0Fii;

    invoke-direct {v0, p1, v1}, LX/0Fii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    iget-boolean v0, p1, LX/0BB8;->A03:Z

    iget-object v3, p1, LX/0BB8;->A01:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0BB8;->A00:J

    iget-object v0, p1, LX/0BB8;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/04oa;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/04oa;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/04oa;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/04oa;->A00:LX/0Los;

    instance-of v1, v2, LX/0Fix;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Fix;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Fix;->A00:LX/04ny;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08Rm;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/08Rm;->A00:LX/04ny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final A03(LX/04oa;Ljava/util/concurrent/TimeUnit;J)Z
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BB8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0BB8;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, v2, LX/0BB8;->A03:Z

    iput-wide p2, v2, LX/0BB8;->A00:J

    iput-object p1, v2, LX/0BB8;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2}, LX/0DfL;->A02(LX/04oa;LX/0BB8;)Z

    move-result v0

    return v0
.end method
