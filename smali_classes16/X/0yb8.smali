.class public final LX/0yb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oWz;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0yb8;->A00:LX/0oWz;

    iput-object p2, p0, LX/0yb8;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0yb8;->A00:LX/0oWz;

    iget-object v5, p0, LX/0yb8;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v6, LX/0oWz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v6, LX/0oWz;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/32 v0, 0x7a1200

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/1Czn;

    invoke-direct {v1, v6, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0oWz;->A0E(LX/0oWz;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "signal pump: a task threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/0oWz;->A01:LX/0BXE;

    if-eqz v1, :cond_0

    const-string v0, "signal_task_error"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v6, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6, v5}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v6, LX/0oWz;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6, v5}, LX/0oWz;->A0A(LX/0oWz;Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
