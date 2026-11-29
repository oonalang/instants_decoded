.class public final LX/0NWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0enn;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:LX/07xo;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/0NWR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/0NWR;->A01:LX/0enn;

    invoke-static {v7}, LX/0PKs;->A00(LX/0enn;)LX/0O7g;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0O7g;->A01:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    move-wide v4, v2

    :cond_1
    iget-wide v0, p0, LX/0NWR;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-gez v0, :cond_2

    move-wide v4, v8

    :cond_2
    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/0O7g;->A02:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-static {v7, v0, v1}, LX/0PKX;->A00(LX/0enn;J)I

    move-result v3

    iget-object v2, v6, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0O7g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0O7g;->A02:J

    iput-wide v4, v6, LX/0O7g;->A01:J

    iput v3, v6, LX/0O7g;->A00:I

    iput-object v2, v6, LX/0O7g;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-wide v2, p0, LX/0NWR;->A00:J

    iget-wide v0, v6, LX/0O7g;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0NWR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0NWR;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aKL;

    invoke-direct {v0, v6, p0, p2}, LX/0aKL;-><init>(LX/0O7g;LX/0NWR;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/0NWR;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0NWR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NWR;->A01:LX/0enn;

    invoke-static {v0}, LX/0PKs;->A00(LX/0enn;)LX/0O7g;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0NWR;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aKM;

    invoke-direct {v0, v2, p0, p1}, LX/0aKM;-><init>(LX/0O7g;LX/0NWR;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/0NWR;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
