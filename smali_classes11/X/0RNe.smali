.class public abstract LX/0RNe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0RNe;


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

.method public static A01(Ljava/lang/Object;)LX/0KNE;
    .locals 6

    check-cast p0, LX/0KM2;

    iget-object v0, p0, LX/0KM2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MPN;

    iget v5, p0, LX/0MPN;->A00:I

    if-nez v5, :cond_0

    sget-object v0, LX/0KM2;->A04:LX/0KNE;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0MPN;->A02:[LX/0KNE;

    iget-wide v2, p0, LX/0MPN;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0MPN;->A01:J

    int-to-long v0, v5

    rem-long/2addr v2, v0

    long-to-int v0, v2

    aget-object v0, v4, v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0bkm;
    .locals 6

    instance-of v0, p0, LX/0KLw;

    if-eqz v0, :cond_0

    new-instance v0, LX/0KLV;

    invoke-direct {v0}, LX/0KLV;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KM1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KM1;

    iget-object v0, v0, LX/0KM1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0KLR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLR;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0bko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLR;->A00:LX/0bko;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    instance-of v0, p0, LX/0KM0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KM0;

    iget-object v1, v0, LX/0KM0;->A00:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, LX/0KLU;

    invoke-direct {v0, v1}, LX/0KLU;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0KMB;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0KMB;

    iget-object v0, v0, LX/0KMB;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eim;

    new-instance v3, LX/0KLS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0KLS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v3, LX/0KLS;->A01:LX/0eim;

    new-instance v0, LX/0bko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLS;->A00:LX/0bko;

    iget-object v4, v5, LX/0eim;->A01:LX/0bko;

    iget-boolean v0, v4, LX/0bko;->A01:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0KMB;->A04:LX/0KNF;

    :goto_1
    iput-object v2, v3, LX/0KLS;->A02:LX/0KNF;

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0eim;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KNF;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0eim;->A05:Ljava/util/concurrent/ThreadFactory;

    new-instance v2, LX/0KNF;

    invoke-direct {v2, v0}, LX/0KLU;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0KNF;->A00:J

    invoke-virtual {v4, v2}, LX/0bko;->ALl(LX/0nij;)Z

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0KLv;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0KLv;

    iget-object v1, v0, LX/0KLv;->A00:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0KLc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0KLc;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0bko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLc;->A00:LX/0bko;

    iput-object v1, v3, LX/0KLc;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0bno;

    invoke-direct {v0}, LX/0bno;-><init>()V

    iput-object v0, v3, LX/0KLc;->A01:LX/0bno;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0KM2;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0RNe;->A01(Ljava/lang/Object;)LX/0KNE;

    move-result-object v0

    new-instance v3, LX/0KLT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLT;->A03:LX/0KNE;

    new-instance v2, LX/0bkn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KLT;->A02:LX/0bkn;

    new-instance v1, LX/0bko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KLT;->A00:LX/0bko;

    new-instance v0, LX/0bkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KLT;->A01:LX/0bkn;

    invoke-virtual {v0, v2}, LX/0bkn;->ALl(LX/0nij;)Z

    invoke-virtual {v0, v1}, LX/0bkn;->ALl(LX/0nij;)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0KLr;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A00:Landroid/os/Handler;

    iget-boolean v0, v0, LX/0KLr;->A01:Z

    new-instance v3, LX/0KLK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KLK;->A00:Landroid/os/Handler;

    iput-boolean v0, v3, LX/0KLK;->A01:Z

    goto/16 :goto_0

    :cond_8
    const-string v0, "This is a dummy worker. It should not actually be called."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/Runnable;)LX/0nij;
    .locals 3

    instance-of v0, p0, LX/0KLw;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KLv;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KLv;

    :try_start_0
    iget-object v2, v0, LX/0KLv;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, LX/0haK;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0haK;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0haK;->A00(Ljava/util/concurrent/Future;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0hA5;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v1, LX/0hA5;->A00:Ljava/lang/Runnable;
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

    invoke-static {v0}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0RNe;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0nij;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0nij;
    .locals 6

    instance-of v0, p0, LX/0KLw;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v4, LX/0LMw;->A01:LX/0LMw;

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0KM1;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0KM1;

    sget-object v0, LX/0haK;->A03:Ljava/util/concurrent/FutureTask;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0haK;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0haK;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, v5, LX/0KM1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-virtual {v4, v0}, LX/0haK;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    instance-of v0, p0, LX/0KLv;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0KLv;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0KLv;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    :try_start_2
    new-instance v4, LX/0haK;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0haK;->A00:Ljava/lang/Runnable;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0haK;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    new-instance v4, LX/0haM;

    invoke-direct {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0ha8;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0haM;->A01:LX/0ha8;

    new-instance v0, LX/0ha8;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0haM;->A00:LX/0ha8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0KLv;->A01:LX/0RNe;

    new-instance v0, LX/0dkm;

    invoke-direct {v0, v4, v2}, LX/0dkm;-><init>(LX/0haM;LX/0KLv;)V

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0RNe;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0nij;

    move-result-object v1

    iget-object v0, v4, LX/0haM;->A01:LX/0ha8;

    invoke-static {v1, v0}, LX/0LMv;->A00(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v4

    :cond_4
    instance-of v0, p0, LX/0KM2;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0RNe;->A01(Ljava/lang/Object;)LX/0KNE;

    move-result-object v5

    sget-object v0, LX/0haK;->A03:Ljava/util/concurrent/FutureTask;

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0haK;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v4, LX/0haK;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, v5, LX/0KLU;->A00:Ljava/util/concurrent/ScheduledExecutorService;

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
    invoke-virtual {v4, v0}, LX/0haK;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0KLr;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0KLr;

    if-eqz p2, :cond_8

    iget-object v3, v1, LX/0KLr;->A00:Landroid/os/Handler;

    new-instance v4, LX/0fA4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fA4;->A00:Landroid/os/Handler;

    iput-object p1, v4, LX/0fA4;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iget-boolean v0, v1, LX/0KLr;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_7
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v4

    :cond_8
    const-string v0, "unit == null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, LX/0RNe;->A02()LX/0bkm;

    move-result-object v1

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0fA3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fA3;->A01:Ljava/lang/Runnable;

    iput-object v1, v4, LX/0fA3;->A00:LX/0bkm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, p2, p3, p4}, LX/0bkm;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0nij;

    return-object v4
.end method
