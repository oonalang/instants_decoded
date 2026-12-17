.class public final LX/0qAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04it;


# direct methods
.method public constructor <init>(LX/04it;)V
    .locals 0

    iput-object p1, p0, LX/0qAI;->A00:LX/04it;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0qAI;->A00:LX/04it;

    :cond_1
    iget-object v6, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v7, v2, LX/04it;->A06:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/04it;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-wide/32 v0, 0x927c0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    iget-object v4, v2, LX/04it;->A09:Ljava/util/concurrent/locks/Condition;

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :catch_0
    :try_start_2
    const-string v3, "TaskQueueExecutor"

    const-string v1, "killed worker after idle"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0U1o;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U1o;

    invoke-static {v7}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, LX/0YPp;

    iget-object v0, v5, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v0}, LX/1Him;->CkB()LX/0U1o;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_2
    iget-object v0, v2, LX/04it;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0YPp;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_7
    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    iget-object v0, v5, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v0}, LX/1Him;->CkB()LX/0U1o;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/04it;->A02:LX/04iq;

    iget-object v3, v9, LX/04iq;->A00:LX/04ip;

    iget-object v0, v3, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v4, LX/03to;->A6j:Z

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/04ip;->A07:LX/04ec;

    const/4 v0, 0x4

    invoke-interface {v3, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v6, v4, LX/03to;->A1J:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-lez v0, :cond_8

    iget-object v0, v9, LX/04iq;->A00:LX/04ip;

    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4r:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0U1o;->A07:LX/0U1o;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0U1o;->A03:LX/0U1o;

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_4
    iget-object v6, v5, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v6}, LX/1Him;->FyL()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v11, v2, LX/04it;->A03:Ljava/lang/Object;

    monitor-enter v11

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v2, LX/04it;->A01:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v6, v9

    iput-wide v6, v2, LX/04it;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    sub-long/2addr v9, v3

    monitor-exit v11

    cmp-long v0, v9, v12

    if-lez v0, :cond_8

    :try_start_5
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-interface {v6}, LX/1Him;->An5()V

    invoke-interface {v6}, LX/1Him;->onComplete()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget-object v4, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v2, v2, LX/04it;->A05:Ljava/util/HashSet;

    const/4 v0, 0x3

    new-instance v1, LX/0Tav;

    invoke-direct {v1, v5, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catch_2
    move-exception v0

    :try_start_8
    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0YPp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_10

    iget-object v4, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v9, v5, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v9}, LX/1Him;->E5U()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v2, LX/04it;->A05:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YPp;

    if-eq v0, v5, :cond_a

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v3, LX/0YPp;

    if-nez v3, :cond_e

    iget-object v7, v2, LX/04it;->A06:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YPp;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_c
    move-object v3, v10

    goto :goto_6

    :goto_7
    move-object v10, v3

    :cond_d
    move-object v3, v10

    check-cast v3, LX/0YPp;

    if-nez v3, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v2, LX/04it;->A02:LX/04iq;

    iget-object v0, v0, LX/04iq;->A00:LX/04ip;

    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1P:I

    if-ge v3, v0, :cond_f

    const/4 v3, 0x5

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v3}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v2, LX/04it;->A09:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_e
    :try_start_b
    iget-object v0, v3, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v9, v0}, LX/1Him;->AYR(LX/1Him;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v3}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_8
    :try_start_c
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_9

    :cond_10
    iget-object v0, v5, LX/0YPp;->A01:LX/1Him;

    invoke-interface {v0}, LX/1Him;->Epd()V

    goto :goto_a

    :goto_9
    if-eqz v0, :cond_10

    :goto_a
    if-nez v1, :cond_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    iget-object v4, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_d
    iget-object v2, v2, LX/04it;->A05:Ljava/util/HashSet;

    const/4 v0, 0x3

    new-instance v1, LX/0Tav;

    invoke-direct {v1, v5, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v2, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :cond_11
    :try_start_e
    invoke-interface {v6}, LX/1Him;->An5()V

    invoke-interface {v6}, LX/1Him;->onComplete()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v3, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    iget-object v0, v2, LX/04it;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v3, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    iget-object v0, v2, LX/04it;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :try_start_13
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_d

    :goto_c
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_d
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    move-exception v4

    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0YPp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-static {v5, v2, v8}, LX/04it;->A00(LX/0YPp;LX/04it;Z)Z

    const-string v3, "TaskQueueExecutor"

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Task failed. Remain retry %d, %s"

    sget-boolean v0, LX/04aZ;->A00:Z

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    const-string v2, "TaskQueueExecutor"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Task failed on fatal error or exceeded retry limit. %s"

    invoke-static {v0, v4, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1Him;->Epd()V

    goto/16 :goto_0

    :goto_e
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v2, LX/04it;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget v0, v2, LX/04it;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04it;->A00:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v3

    monitor-exit v1

    throw v3

    :cond_14
    :try_start_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_3
    move-exception v0

    const/4 v1, 0x1

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_f
    :try_start_16
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v3

    if-nez v1, :cond_15

    iget-object v4, v2, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_17
    iget-object v2, v2, LX/04it;->A05:Ljava/util/HashSet;

    const/4 v1, 0x3

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_10
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_15
    throw v3

    :catchall_7
    move-exception v3

    monitor-exit v11

    throw v3

    :catchall_8
    move-exception v3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3
.end method
