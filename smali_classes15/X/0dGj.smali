.class public final LX/0dGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/1JaL;

.field public A04:LX/11zx;

.field public A05:LX/18zh;

.field public A06:LX/18zi;

.field public A07:LX/0dmA;

.field public A08:LX/1FaL;

.field public A09:LX/0Y8l;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/concurrent/ExecutorService;

.field public A0D:Ljava/util/concurrent/Future;

.field public A0E:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0F:Z


# direct methods
.method public static A00(LX/0dGj;)V
    .locals 4

    iget-object v1, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, LX/0dGj;->A07:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v3, v0, LX/0dbu;->A04:I

    iget v2, v0, LX/0dbu;->A07:I

    iget v0, v0, LX/0dbu;->A05:I

    new-instance v1, LX/0mwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mwH;->A00:I

    iput v2, v1, LX/0mwH;->A01:I

    iput v0, v1, LX/0mwH;->A03:I

    const/4 v2, 0x0

    iput v2, v1, LX/0mwH;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dGj;->A08:LX/1FaL;

    iget-object v1, p0, LX/0dGj;->A09:LX/0Y8l;

    const/4 v0, -0x2

    iput v0, v1, LX/0Y8l;->A01:I

    iget v0, v1, LX/0Y8l;->A02:I

    iput v0, v1, LX/0Y8l;->A00:I

    iput v2, p0, LX/0dGj;->A00:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    const-string v5, "ConnectionRetryManager"

    const/4 v4, 0x0

    iget-object v0, p0, LX/0dGj;->A08:LX/1FaL;

    if-nez v0, :cond_0

    const-string v0, "next is called before having a strategy."

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LX/0dGj;->A06:LX/18zi;

    invoke-interface {v0}, LX/18zi;->AZl()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget v0, p0, LX/0dGj;->A00:I

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dGj;->A01:J

    :cond_2
    iget-object v0, p0, LX/0dGj;->A05:LX/18zh;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, p0, LX/0dGj;->A0F:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iget-object v1, p0, LX/0dGj;->A08:LX/1FaL;

    invoke-interface {v1, v6}, LX/1FaL;->Dl1(Z)Z

    move-result v3

    invoke-interface {v1}, LX/1FaL;->DFR()LX/0TYp;

    move-result-object v2

    sget-object v0, LX/0TYp;->A02:LX/0TYp;

    if-nez v3, :cond_7

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    :cond_5
    iget-object v0, p0, LX/0dGj;->A07:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v3, v0, LX/0dbu;->A02:I

    iget v2, v0, LX/0dbu;->A06:I

    iget v0, v0, LX/0dbu;->A03:I

    new-instance v1, LX/0mwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mwJ;->A01:I

    iput v0, v1, LX/0mwJ;->A02:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0mwJ;->A04:Ljava/util/Random;

    iput v4, v1, LX/0mwJ;->A03:I

    iput v3, v1, LX/0mwJ;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dGj;->A08:LX/1FaL;

    invoke-virtual {v1, v6}, LX/0mwJ;->Dl1(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "No more retry!"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1, v6}, LX/1FaL;->ER2(Z)I

    move-result v1

    iget-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    :cond_8
    iget v0, p0, LX/0dGj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dGj;->A00:I

    if-gtz v1, :cond_a

    iget-object v0, p0, LX/0dGj;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0dGj;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/0uap;->A01:LX/0uap;

    :goto_0
    iput-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0dGj;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0dGj;->A0B:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, LX/0dGj;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/0dGj;->A0B:Ljava/lang/Runnable;

    int-to-long v1, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0dGj;->A0D:Ljava/util/concurrent/Future;

    iget-object v3, p0, LX/0dGj;->A03:LX/1JaL;

    if-eqz v3, :cond_b

    const-string v2, "retry in %d seconds"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1JaL;->ECS(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_1
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
