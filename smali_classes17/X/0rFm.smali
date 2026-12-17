.class public final LX/0rFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRL;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/0nRL;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0rFm;->A00:LX/0nRL;

    iput-object p2, p0, LX/0rFm;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0rFm;->A00:LX/0nRL;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v8, LX/0nRL;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v14, v8, LX/0nRL;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    :try_start_0
    iget-object v1, v8, LX/0nRL;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v8, LX/0nRL;->A0n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/0nRL;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v8, LX/0nRL;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0nRL;->A0N(LX/0nRL;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v8}, LX/0nRL;->A0A(LX/0nRL;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v8, LX/0nRL;->A06:LX/0jl2;

    const-wide/16 v20, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0jl2;->A04:Z

    if-ne v0, v7, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    :goto_0
    iget-object v11, v8, LX/0nRL;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    invoke-static {v8, v3}, LX/0nRL;->A01(LX/0nRL;Ljava/util/List;)LX/0au8;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-wide/16 v4, 0x3e8

    const/4 v12, 0x0

    cmp-long v0, v18, v20

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_1
    const-wide/16 v18, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-nez v0, :cond_2

    const/16 v22, 0x1

    :cond_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v12

    :cond_3
    invoke-static {v8}, LX/0nRL;->A0N(LX/0nRL;)V

    sget-object v15, LX/0au8;->A02:LX/0au8;

    const/16 v22, 0x1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v11

    cmp-long v0, v11, v16

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v12, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v12, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    if-lez v1, :cond_a

    if-eqz v6, :cond_a

    div-long v28, v2, v4

    int-to-long v0, v1

    iget-boolean v4, v6, LX/0jl2;->A04:Z

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    sget-object v13, LX/0lHP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    const v4, 0x7fffffff

    add-int/lit8 v5, v12, 0x1

    if-ne v12, v4, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v13, v12, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x309e2efd

    sget-object v12, LX/02st;->A0B:LX/02st;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v4, v5}, LX/06fb;->markerStart(II)V

    :cond_8
    const-string v12, "batch_entries"

    cmp-long v13, v2, v20

    if-ltz v13, :cond_9

    invoke-static {v12, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    const-string v0, "duration_us"

    invoke-static {v0, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v24

    :goto_3
    const-string v1, "edge"

    const-string v0, "journal_drain_write_flush"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "edge_success"

    invoke-static {v0, v11}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v23, v6

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v30, v11

    move/from16 v31, v7

    invoke-static/range {v23 .. v31}, LX/0jl2;->A00(LX/0jl2;Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    goto :goto_4

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    goto :goto_3

    :cond_a
    :goto_4
    if-nez v22, :cond_10

    sget-object v0, LX/0fgW;->$redex_init_class:LX/0fgW;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object v0, v8, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v8, LX/0nRL;->A13:J

    iget-wide v0, v8, LX/0nRL;->A18:J

    cmp-long v4, v0, v20

    if-lez v4, :cond_c

    iget-wide v0, v8, LX/0nRL;->A18:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_d

    :cond_c
    iget-object v0, v8, LX/0nRL;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v8, LX/0nRL;->A14:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    :cond_d
    invoke-static {v8}, LX/0nRL;->A0M(LX/0nRL;)V

    goto :goto_7

    :cond_e
    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "Quantum Signals: drain task threw"

    :try_start_4
    const-string v0, "QSv2"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v1, 0x0

    const-string v0, "drain_task_failed"

    invoke-static {v8, v0, v1}, LX/0C34;->A1E(LX/0nRL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    :cond_f
    return-void

    :cond_10
    :goto_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0nRL;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0rFm;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v8, v0}, LX/0nRL;->A0a(LX/0nRL;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
