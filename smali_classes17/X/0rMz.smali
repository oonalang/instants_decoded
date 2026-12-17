.class public final LX/0rMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nQE;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/0nQE;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0rMz;->A00:LX/0nQE;

    iput-object p2, p0, LX/0rMz;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0rMz;->A00:LX/0nQE;

    iget-object v6, p0, LX/0rMz;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v7, LX/0nQE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v7, LX/0nQE;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0x7a1200

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0nQE;->A0D(LX/0nQE;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "signal pump: a task threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, LX/0nQE;->A01:LX/0nF0;

    if-eqz v1, :cond_0

    const-string v0, "signal_task_error"

    invoke-virtual {v1, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v7, LX/0nQE;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v6}, LX/0nQE;->A09(LX/0nQE;Ljava/util/concurrent/ExecutorService;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v7, LX/0nQE;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7, v6}, LX/0nQE;->A09(LX/0nQE;Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
