.class public final LX/0F7u;
.super LX/0njq;
.source ""


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/1Byn;

.field public A02:LX/0XgI;

.field public A03:LX/0iae;

.field public A04:LX/0dca;

.field public A05:LX/0icj;

.field public A06:LX/0iij;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/ScheduledFuture;

.field public A09:Z


# virtual methods
.method public final declared-synchronized A05(LX/0XgI;Ljava/lang/String;LX/07gN;)V
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0F7u;->A09:Z

    invoke-static {v3, v0}, LX/0njq;->A02(LX/0njq;Z)Z

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0F7u;->A02:LX/0XgI;

    iget-object v2, v3, LX/0F7u;->A03:LX/0iae;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v6}, LX/0iae;->A00(LX/0iae;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UnY;

    invoke-direct {v0, v1}, LX/0UnY;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0njq;->A04(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v7, v3, LX/0F7u;->A05:LX/0icj;

    iget-object v2, v3, LX/0F7u;->A02:LX/0XgI;

    iget-wide v0, v2, LX/0XgI;->A01:J

    iget v4, v2, LX/0XgI;->A00:F

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move v10, v4

    move-wide v11, v0

    move v13, v14

    move-object v8, v5

    move-object v9, v2

    invoke-virtual/range {v7 .. v13}, LX/0icj;->A02(Ljava/lang/String;LX/07gN;FJZ)LX/0dca;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0F7u;->A04:LX/0dca;

    invoke-virtual {v3, v0}, LX/0njq;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v6, v3, LX/0F7u;->A09:Z

    iget-object v4, v3, LX/0F7u;->A06:LX/0iij;

    iget-object v1, v3, LX/0F7u;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/0iij;->A0F:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v8, v3, LX/0F7u;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0qAU;

    invoke-direct {v7, v3}, LX/0qAU;-><init>(LX/0F7u;)V

    iget-object v0, v3, LX/0F7u;->A02:LX/0XgI;

    iget-wide v0, v0, LX/0XgI;->A02:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/0F7u;->A08:Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, v3, LX/0F7u;->A02:LX/0XgI;

    iget-object v8, v6, LX/0XgI;->A04:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, LX/0XgI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v6, LX/0XgI;->A05:Ljava/lang/Long;

    iget-object v7, v6, LX/0XgI;->A03:Ljava/lang/Float;

    iget-boolean v0, v6, LX/0XgI;->A06:Z

    const/4 v11, 0x0

    const-wide/16 v12, 0x1f4

    new-instance v6, LX/0cLj;

    move v15, v14

    move/from16 v17, v14

    move/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iget-object v0, v3, LX/0F7u;->A01:LX/1Byn;

    invoke-virtual {v4, v0, v6, v5, v2}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :cond_2
    :try_start_3
    const-string v0, "Must call this before operation starts"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
