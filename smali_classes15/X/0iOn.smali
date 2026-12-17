.class public final LX/0iOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Ljava/util/ArrayDeque;

.field public final A03:Ljava/util/ArrayDeque;

.field public final A04:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0iOn;->A00:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0iOn;->A02:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0iOn;->A04:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V
    .locals 0

    monitor-enter p2

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p2}, LX/0iOn;->A01(LX/0iOn;)V

    return-void

    :cond_0
    :try_start_1
    const-string p0, "Call wasn\'t in-flight!"

    invoke-static {p0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static final A01(LX/0iOn;)V
    .locals 17

    sget-object v0, LX/0kPn;->A06:[B

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0iOn;->A02:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sa5;

    iget-object v2, v4, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v0, v4, LX/0iOn;->A00:I

    if-ge v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, v3, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1
    :try_start_3
    iget-object v0, v4, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v4, LX/0iOn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sa5;

    monitor-enter v4

    :try_start_4
    iget-object v10, v4, LX/0iOn;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v10, :cond_2

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v6, LX/0kPn;->A00:Ljava/lang/String;

    const-string v1, " Dispatcher"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0udn;

    invoke-direct {v0, v1, v11}, LX/0udn;-><init>(Ljava/lang/String;Z)V

    const v12, 0x7fffffff

    const-wide/16 v13, 0x3c

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, v4, LX/0iOn;->A01:Ljava/util/concurrent/ExecutorService;

    :cond_2
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    iget-object v8, v3, LX/0sa5;->A02:LX/0pil;

    iget-object v7, v8, LX/0pil;->A09:LX/0pim;

    :try_start_5
    invoke-interface {v10, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v6

    :try_start_6
    const-string v0, "executor rejected"

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v8, v1}, LX/0pil;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v3, LX/0sa5;->A00:LX/1Dzm;

    invoke-interface {v0, v1, v8}, LX/1Dzm;->EqQ(Ljava/io/IOException;LX/0pil;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v7, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, v3, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-static {v3, v0, v1}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V

    :goto_2
    move v0, v9

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v1, v7, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, v3, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-static {v3, v0, v1}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V

    throw v2

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v2

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2
.end method
