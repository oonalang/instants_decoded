.class public abstract LX/0mCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0mCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v2, "rx2.scheduler.drift-tolerance"

    const-wide/16 v0, 0xf

    invoke-static {v2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Object;)LX/0ZDq;
    .locals 6

    check-cast p0, LX/0Z2O;

    iget-object v0, p0, LX/0Z2O;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bRJ;

    iget v5, p0, LX/0bRJ;->A00:I

    if-nez v5, :cond_0

    sget-object v0, LX/0Z2O;->A04:LX/0ZDq;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0bRJ;->A02:[LX/0ZDq;

    iget-wide v2, p0, LX/0bRJ;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0bRJ;->A01:J

    int-to-long v0, v5

    rem-long/2addr v2, v0

    long-to-int v0, v2

    aget-object v0, v4, v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0qIl;
    .locals 6

    instance-of v0, p0, LX/0Z1o;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Z0n;

    invoke-direct {v0}, LX/0Z0n;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Z2K;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Z2K;

    iget-object v0, v0, LX/0Z2K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0Z02;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z02;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z02;->A00:LX/0qIx;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    instance-of v0, p0, LX/0Z21;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Z21;

    iget-object v1, v0, LX/0Z21;->A00:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, LX/0Z0j;

    invoke-direct {v0, v1}, LX/0Z0j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Z3z;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Z3z;

    iget-object v0, v0, LX/0Z3z;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tSm;

    new-instance v3, LX/0Z0D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0Z0D;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v3, LX/0Z0D;->A01:LX/0tSm;

    new-instance v0, LX/0qIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z0D;->A00:LX/0qIx;

    iget-object v4, v5, LX/0tSm;->A01:LX/0qIx;

    iget-boolean v0, v4, LX/0qIx;->A01:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0Z3z;->A04:LX/0ZE4;

    :goto_1
    iput-object v2, v3, LX/0Z0D;->A02:LX/0ZE4;

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0tSm;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZE4;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0tSm;->A05:Ljava/util/concurrent/ThreadFactory;

    new-instance v2, LX/0ZE4;

    invoke-direct {v2, v0}, LX/0Z0j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ZE4;->A00:J

    invoke-virtual {v4, v2}, LX/0qIx;->AMf(LX/11qz;)Z

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Z1Z;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Z1Z;

    iget-object v1, v0, LX/0Z1Z;->A00:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0Z11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0Z11;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0qIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z11;->A00:LX/0qIx;

    iput-object v1, v3, LX/0Z11;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qKh;

    invoke-direct {v0}, LX/0qKh;-><init>()V

    iput-object v0, v3, LX/0Z11;->A01:LX/0qKh;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0Z2O;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0mCl;->A01(Ljava/lang/Object;)LX/0ZDq;

    move-result-object v0

    new-instance v3, LX/0Z0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z0J;->A03:LX/0ZDq;

    new-instance v2, LX/0qIm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Z0J;->A02:LX/0qIm;

    new-instance v1, LX/0qIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Z0J;->A00:LX/0qIx;

    new-instance v0, LX/0qIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z0J;->A01:LX/0qIm;

    invoke-virtual {v0, v2}, LX/0qIm;->AMf(LX/11qz;)Z

    invoke-virtual {v0, v1}, LX/0qIm;->AMf(LX/11qz;)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0b2i;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0b2i;

    iget-object v1, v0, LX/0b2i;->A00:Landroid/os/Handler;

    iget-boolean v0, v0, LX/0b2i;->A01:Z

    new-instance v3, LX/0Yzx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Yzx;->A00:Landroid/os/Handler;

    iput-boolean v0, v3, LX/0Yzx;->A01:Z

    goto/16 :goto_0

    :cond_8
    const-string v0, "This is a dummy worker. It should not actually be called."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/Runnable;)LX/11qz;
    .locals 3

    instance-of v0, p0, LX/0Z1o;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Z1Z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Z1Z;

    :try_start_0
    iget-object v2, v0, LX/0Z1Z;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, LX/0vBh;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0vBh;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vBh;->A00(Ljava/util/concurrent/Future;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0vAs;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v1, LX/0vAs;->A00:Ljava/lang/Runnable;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0mCl;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;
    .locals 6

    instance-of v0, p0, LX/0Z1o;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/0213;->A1A()V

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v4, LX/0a6g;->A01:LX/0a6g;

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0Z2K;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0Z2K;

    sget-object v0, LX/0vBh;->A03:Ljava/util/concurrent/FutureTask;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0vBh;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0vBh;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, v5, LX/0Z2K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    if-gtz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0vBh;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    instance-of v0, p0, LX/0Z1Z;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Z1Z;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Z1Z;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    :try_start_2
    new-instance v4, LX/0vBh;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0vBh;->A00:Ljava/lang/Runnable;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vBh;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    new-instance v4, LX/0vBl;

    invoke-direct {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0vBf;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0vBl;->A01:LX/0vBf;

    new-instance v0, LX/0vBf;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0vBl;->A00:LX/0vBf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Z1Z;->A01:LX/0mCl;

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v4, v2}, LX/0sNl;-><init>(LX/0vBl;LX/0Z1Z;)V

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0mCl;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    move-result-object v1

    iget-object v0, v4, LX/0vBl;->A01:LX/0vBf;

    invoke-static {v1, v0}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v4

    :cond_4
    instance-of v0, p0, LX/0Z2O;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0mCl;->A01(Ljava/lang/Object;)LX/0ZDq;

    move-result-object v5

    sget-object v0, LX/0vBh;->A03:Ljava/util/concurrent/FutureTask;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0vBh;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0vBh;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, v5, LX/0Z0j;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-interface {v0, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/0vBh;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0b2i;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0b2i;

    if-eqz p2, :cond_8

    iget-object v3, v1, LX/0b2i;->A00:Landroid/os/Handler;

    new-instance v4, LX/0th1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0th1;->A00:Landroid/os/Handler;

    iput-object p1, v4, LX/0th1;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iget-boolean v0, v1, LX/0b2i;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_7
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v4

    :cond_8
    const-string/jumbo v0, "unit == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, LX/0mCl;->A02()LX/0qIl;

    move-result-object v1

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0tgz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0tgz;->A01:Ljava/lang/Runnable;

    iput-object v1, v4, LX/0tgz;->A00:LX/0qIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, p2, p3, p4}, LX/0qIl;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    return-object v4
.end method
