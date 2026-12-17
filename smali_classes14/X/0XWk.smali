.class public final LX/0XWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QJ0;Ljava/lang/String;)LX/0R7h;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0QJ0;->A08:LX/0VGC;

    invoke-virtual {v1}, LX/0VGC;->A00()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, LX/0VGC;->A00()I

    move-result v0

    int-to-long v0, v0

    iget-object v4, v2, LX/0QJ0;->A06:LX/0TE9;

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0QJ0;->A05:LX/0R7h;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0R7h;->A00()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    if-eqz v4, :cond_7

    sget-object v3, LX/0Xe7;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v3, v4, LX/0TE9;->A00:LX/0R1Y;

    if-nez v3, :cond_1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v15 .. v16}, LX/0678;->A0C(J)J

    move-result-wide v0

    new-instance v6, LX/0R7h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_1
    iget-object v7, v3, LX/0R1Y;->A01:LX/0QG3;

    iget-wide v3, v3, LX/0R1Y;->A00:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0xfa

    move-wide v8, v0

    invoke-static/range {v8 .. v13}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v11, v7, LX/0QG3;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v9, v7, LX/0QG3;->A06:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v5, v7, LX/0QG3;->A02:J

    cmp-long v10, v5, v3

    if-gez v10, :cond_2

    iget-wide v5, v7, LX/0QG3;->A03:J

    cmp-long v10, v5, v3

    if-gtz v10, :cond_2

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    if-lez v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v7, LX/0QG3;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, LX/0141;->A1D()V

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v14, :cond_3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-wide v9, v7, LX/0QG3;->A03:J

    iget-wide v7, v7, LX/0QG3;->A01:J

    invoke-static/range {v15 .. v16}, LX/0678;->A0C(J)J

    move-result-wide v0

    new-instance v6, LX/0R7h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0R7h;->A04:Ljava/lang/Integer;

    iput-wide v3, v6, LX/0R7h;->A02:J

    iput-wide v9, v6, LX/0R7h;->A01:J

    iput-wide v7, v6, LX/0R7h;->A00:J

    iput-wide v0, v6, LX/0R7h;->A03:J

    iput-object v12, v6, LX/0R7h;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-wide v0, v7, LX/0QG3;->A02:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_5

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-wide v5, v7, LX/0QG3;->A03:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_d

    :cond_7
    iget-object v3, v2, LX/0QJ0;->A0D:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0Xe7;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    invoke-static {v4}, LX/0Xe7;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Xe7;->A04()V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0R1N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v14, LX/0R1N;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/0R1N;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Xe7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TsZ;

    if-eqz v10, :cond_b

    iget-object v7, v10, LX/0TsZ;->A02:LX/0QG3;

    if-eqz v7, :cond_b

    const-wide/16 v3, 0x1

    const-wide/16 p0, 0xfa

    move-wide/from16 v22, v0

    move-wide/from16 v24, v3

    invoke-static/range {v22 .. v27}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v8

    iget-object v15, v7, LX/0QG3;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v11, v7, LX/0QG3;->A04:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v6, v7, LX/0QG3;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-wide/16 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    invoke-static/range {v20 .. v21}, LX/0534;->A07(J)J

    move-result-wide v16

    sub-long v18, v18, v16

    cmp-long v5, v18, v0

    if-ltz v5, :cond_9

    cmp-long v5, v18, v0

    if-eqz v5, :cond_9

    if-eqz v6, :cond_a

    invoke-static/range {v18 .. v19}, LX/0141;->A05(J)J

    move-result-wide v16

    cmp-long v0, v16, v3

    if-gez v0, :cond_8

    const-wide/16 v16, 0x1

    :cond_8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    const-wide/16 v0, -0x1

    :cond_a
    :goto_3
    const-wide/16 v16, 0x0

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-wide v0, v7, LX/0QG3;->A04:J

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_b
    :try_start_c
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v20 .. v21}, LX/0678;->A0C(J)J

    move-result-wide v0

    new-instance v6, LX/0R7h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v7, v6, LX/0R7h;->A04:Ljava/lang/Integer;

    iput-wide v3, v6, LX/0R7h;->A02:J

    iput-wide v3, v6, LX/0R7h;->A01:J

    iput-wide v3, v6, LX/0R7h;->A00:J

    iput-wide v0, v6, LX/0R7h;->A03:J

    iput-object v5, v6, LX/0R7h;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_5
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    iget-wide v5, v7, LX/0QG3;->A01:J

    new-instance v13, LX/0P5E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0P5E;->A01:LX/0R1N;

    iput-wide v5, v13, LX/0P5E;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0, v1}, LX/0Xe7;->A06(LX/0P5E;J)V

    :goto_6
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    cmp-long v3, v0, v16

    if-gez v3, :cond_c

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0QG3;->A03:J

    move-object/from16 v16, v7

    move-wide/from16 v22, v0

    move-object v15, v10

    invoke-static/range {v14 .. v23}, LX/0Xe7;->A00(LX/0R1N;LX/0TsZ;LX/0QG3;Ljava/lang/Integer;JJJ)LX/0R7h;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, LX/0R7h;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v6, v2, LX/0QJ0;->A05:LX/0R7h;

    goto :goto_b

    :cond_c
    invoke-static/range {v20 .. v21}, LX/0534;->A07(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v0, v3

    cmp-long v3, v0, v16

    if-gez v3, :cond_d

    const-wide/16 v0, 0x0

    :cond_d
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    :try_start_d
    iget-object v3, v10, LX/0TsZ;->A02:LX/0QG3;

    if-ne v3, v7, :cond_e

    iget-wide v3, v7, LX/0QG3;->A03:J

    cmp-long v5, v3, v18

    if-gez v5, :cond_e

    iget-wide v3, v7, LX/0QG3;->A02:J

    cmp-long v5, v3, v18

    if-gez v5, :cond_e

    cmp-long v3, v0, v16

    if-lez v3, :cond_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v3, v7, LX/0QG3;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    :try_start_f
    invoke-static {}, LX/0141;->A1D()V

    :cond_e
    iget-object v0, v10, LX/0TsZ;->A02:LX/0QG3;

    if-eq v0, v7, :cond_f

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-wide v0, v7, LX/0QG3;->A03:J

    goto :goto_a

    :cond_f
    iget-wide v0, v7, LX/0QG3;->A03:J

    cmp-long v3, v0, v18

    if-ltz v3, :cond_10

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    iget-wide v0, v7, LX/0QG3;->A02:J

    cmp-long v3, v0, v18

    if-ltz v3, :cond_11

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_a
    :try_start_10
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v16, v7

    move-wide/from16 v22, v0

    move-object v15, v10

    invoke-static/range {v14 .. v23}, LX/0Xe7;->A00(LX/0R1N;LX/0TsZ;LX/0QG3;Ljava/lang/Integer;JJJ)LX/0R7h;

    move-result-object v6

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_12
    :goto_b
    monitor-exit v2

    iget-object v5, v2, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v5, :cond_13

    iget-object v0, v6, LX/0R7h;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RN3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, LX/0R7h;->A03:J

    monitor-enter v5

    :try_start_11
    iget-object v1, v5, LX/0WeX;->A03:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_handoff_status"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_accuracy_spec_commit_wait_time_ms"

    invoke-static {v0, v2, v3, v1}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    throw v0

    :goto_c
    monitor-exit v5

    :cond_13
    return-object v6

    :catchall_3
    :try_start_13
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_d
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    const/4 v6, 0x0

    return-object v6
.end method

.method private final A01(LX/0R7h;LX/0QJ0;Ljava/lang/String;)LX/0Q2C;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0R7h;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0QJ0;->A07:LX/0Q2C;

    if-nez v0, :cond_0

    sget-object v2, LX/0SUz;->A00:LX/0XWM;

    iget-object v1, p2, LX/0QJ0;->A03:LX/0mNk;

    iget-object v0, p2, LX/0QJ0;->A0A:LX/0P1k;

    invoke-virtual {v2, v1, v0, p3}, LX/0XWM;->A05(LX/0mNk;LX/0P1k;Ljava/lang/String;)LX/0Q2C;

    move-result-object v0

    iput-object v0, p2, LX/0QJ0;->A07:LX/0Q2C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_1
    sget-object v2, LX/0SUz;->A00:LX/0XWM;

    iget-object v1, p2, LX/0QJ0;->A03:LX/0mNk;

    iget-object v0, p2, LX/0QJ0;->A0A:LX/0P1k;

    invoke-virtual {v2, v1, v0, p3}, LX/0XWM;->A05(LX/0mNk;LX/0P1k;Ljava/lang/String;)LX/0Q2C;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0QJ0;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    sget-object v2, LX/0SUz;->A00:LX/0XWM;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0QJ0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v3, LX/0QJ0;->A08:LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A04()Z

    move-result v0

    move-object/from16 v12, p2

    move-object v11, v12

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0XWM;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0XWM;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0QJ0;->A03:LX/0mNk;

    iget-object v8, v3, LX/0QJ0;->A00:LX/0WeX;

    invoke-static {v2, v11}, LX/0XWM;->A04(LX/0mNk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_1

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "waterfall_id"

    :goto_0
    invoke-virtual {v8, v0}, LX/0WeX;->A07(Ljava/lang/String;)V

    :cond_1
    return-object v11

    :cond_2
    const-string v0, "per_asset_key"

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2, v12}, LX/0XWM;->A04(LX/0mNk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_4

    const-string v0, "waterfall_id_fallback"

    invoke-virtual {v8, v0}, LX/0WeX;->A07(Ljava/lang/String;)V

    :cond_4
    return-object p2

    :cond_5
    iget-object v0, v3, LX/0QJ0;->A08:LX/0VGC;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0VGC;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, "media_composition_and_media_metadata_spec_wf"

    const-string v7, ".json"

    :try_start_0
    invoke-interface {v2}, LX/0mNk;->BrM()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_c

    if-eqz v8, :cond_8

    const-string v0, "single_spec_recovery"

    invoke-virtual {v8, v0}, LX/0WeX;->A07(Ljava/lang/String;)V

    :cond_8
    invoke-static {v6, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v14, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    if-eqz v8, :cond_1

    const-string v0, "not_found"

    goto/16 :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const-string v0, "Enabled Validations:\n"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ValidationEnabled"

    invoke-static {v0, v1, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "Validation Flow:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0O7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0O7K;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ValidationCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0R7h;LX/0Q2C;LX/0QJ0;)V
    .locals 9

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0R7h;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p1, LX/0Q2C;->A04:Ljava/lang/Long;

    iget-wide v1, p0, LX/0R7h;->A00:J

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Q2C;->A03:Ljava/lang/Long;

    iget-wide v3, p0, LX/0R7h;->A02:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    :cond_0
    iget-object v7, p2, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v7, :cond_1

    const-string v6, "stale_revision"

    iget-wide v3, p0, LX/0R7h;->A03:J

    monitor-enter v7

    :try_start_0
    iget-object v5, v7, LX/0WeX;->A03:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_handoff_status"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_accuracy_spec_commit_wait_time_ms"

    invoke-static {v0, v3, v4, v5}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    :cond_1
    iget-object v7, p1, LX/0Q2C;->A03:Ljava/lang/Long;

    iget-wide v5, p0, LX/0R7h;->A02:J

    const-string v0, "Committed preview epoch/revision "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not match requested "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(LX/0QJ0;Ljava/lang/String;Ljava/util/List;Z)LX/0U6k;
    .locals 21

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v7, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v5, LX/0QJ0;->A08:LX/0VGC;

    invoke-virtual {v2}, LX/0VGC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v5, v4}, LX/0XWk;->A00(LX/0QJ0;Ljava/lang/String;)LX/0R7h;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0R7h;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0WeX;->A02()V

    iget-object v2, v8, LX/0R7h;->A04:Ljava/lang/Integer;

    const-string v0, "Preview spec commit did not complete: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0RN3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v3}, LX/0WeX;->A05(LX/0O7K;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, v5, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0WeX;->A02()V

    :cond_4
    move-object/from16 v6, p0

    if-eqz v8, :cond_5

    :try_start_0
    iget-object v0, v8, LX/0R7h;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-direct {v6, v5, v4}, LX/0XWk;->A02(LX/0QJ0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-direct {v6, v8, v5, v0}, LX/0XWk;->A01(LX/0R7h;LX/0QJ0;Ljava/lang/String;)LX/0Q2C;

    move-result-object v9

    invoke-static {v8, v9, v5}, LX/0XWk;->A04(LX/0R7h;LX/0Q2C;LX/0QJ0;)V

    iget-object v12, v9, LX/0Q2C;->A01:LX/0dDN;

    iget-object v11, v9, LX/0Q2C;->A00:LX/0WPi;

    iget-object v8, v5, LX/0QJ0;->A02:LX/0mmo;

    if-eqz v8, :cond_10

    new-instance v10, LX/0XhW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0XhW;->A00:LX/0mmo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v13, v9, LX/0Q2C;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_11

    if-eqz v11, :cond_f

    iget-object v14, v5, LX/0QJ0;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v8, v5, LX/0QJ0;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    instance-of v8, v2, LX/0HwB;

    if-eqz v8, :cond_7

    move-object v8, v2

    check-cast v8, LX/0HwB;

    iget-object v8, v8, LX/0HwB;->A06:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    :goto_1
    invoke-virtual {v2}, LX/0VGC;->A02()Z

    move-result v19

    iget-object v8, v5, LX/0QJ0;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, p3

    move/from16 v20, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v20}, LX/0XhW;->A0W(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/io/File;Ljava/lang/Boolean;Ljava/util/List;ZZZ)LX/0U6k;

    move-result-object v5

    goto :goto_2

    :cond_7
    instance-of v8, v2, LX/0HwF;

    if-eqz v8, :cond_8

    move-object v8, v2

    check-cast v8, LX/0HwF;

    iget-object v8, v8, LX/0HwF;->A09:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    goto :goto_1

    :cond_8
    const/16 v18, 0x0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    iget-object v4, v5, LX/0U6k;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, LX/0WeX;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0O7K;

    move-result-object v6

    sget-object v0, LX/0O7K;->A0W:LX/0O7K;

    if-ne v6, v0, :cond_b

    instance-of v0, v2, LX/0HvH;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0HvH;

    iget-object v0, v0, LX/0HvH;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    sget-object v0, LX/0O7K;->A0T:LX/0O7K;

    if-ne v6, v0, :cond_9

    instance-of v0, v2, LX/0HvH;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0HvH;

    iget-object v0, v0, LX/0HvH;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const-string v2, "Duration"

    const-string v0, "Mute"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p4, :cond_d

    const-string v0, "Snapshot"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v0, "SpecToVideo"

    invoke-static {v0, v2, v4}, LX/0XWk;->A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0XZN;->A06(Ljava/util/List;)Z

    move-result v0

    invoke-static {v11, v12, v13, v4, v0}, LX/0XZN;->A04(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Z)V

    if-nez p4, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5, v3, v2}, LX/0WeX;->A03(LX/0U6k;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v5

    :cond_e
    return-object v5

    :cond_f
    :try_start_3
    const-string v2, "Preview Spec MediaMetadata is null"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :cond_10
    const-string v2, "videoMetadataExtractor is null"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :cond_11
    const-string v2, "Preview Spec MediaComposition is null"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_4
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v7

    move-object v0, v3

    goto :goto_5

    :catch_1
    move-exception v7

    :goto_5
    invoke-virtual {v6, v5, v4, v0}, LX/0XWk;->A06(LX/0QJ0;Ljava/lang/String;Ljava/lang/String;)LX/0P7I;

    move-result-object v0

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/0P7I;->A00:LX/0O7K;

    iget-object v0, v0, LX/0P7I;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v0}, LX/0WeX;->A05(LX/0O7K;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v3

    :cond_12
    return-object v3
.end method

.method public final A06(LX/0QJ0;Ljava/lang/String;Ljava/lang/String;)LX/0P7I;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/0QJ0;->A03:LX/0mNk;

    if-eqz p3, :cond_0

    invoke-static {v2, p3}, LX/0XWM;->A04(LX/0mNk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p1, LX/0QJ0;->A08:LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, p3}, LX/0XWM;->A00(LX/0mNk;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v2, p2}, LX/0XWM;->A00(LX/0mNk;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_2
    :try_start_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_1
    :cond_3
    sget-object v0, LX/0O7K;->A04:LX/0O7K;

    new-instance v1, LX/0P7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P7I;->A00:LX/0O7K;

    iput-object v3, v1, LX/0P7I;->A01:Ljava/lang/String;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0O7K;->A03:LX/0O7K;

    new-instance v1, LX/0P7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P7I;->A00:LX/0O7K;

    iput-object v2, v1, LX/0P7I;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0P7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P7I;->A00:LX/0O7K;

    iput-object v3, v1, LX/0P7I;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_2
    new-instance v1, LX/0P7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P7I;->A00:LX/0O7K;

    iput-object v3, v1, LX/0P7I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07(LX/0QJ0;Ljava/lang/String;)V
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static {v0, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0QJ0;->A08:LX/0VGC;

    invoke-virtual {v1}, LX/0VGC;->A06()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0XWk;->A00(LX/0QJ0;Ljava/lang/String;)LX/0R7h;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0R7h;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0WeX;->A01()V

    iget-object v2, v9, LX/0R7h;->A04:Ljava/lang/Integer;

    const-string v0, "Preview spec commit did not complete: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0RN3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v8, v0, v8}, LX/0WeX;->A05(LX/0O7K;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    instance-of v3, v1, LX/0HwF;

    if-eqz v3, :cond_3

    move-object v0, v1

    check-cast v0, LX/0HwF;

    iget-object v0, v0, LX/0HwF;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0QJ0;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v31, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    iget-object v2, v4, LX/0QJ0;->A00:LX/0WeX;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0WeX;->A01()V

    :cond_5
    move-object/from16 v7, p0

    if-eqz v9, :cond_6

    :try_start_0
    iget-object v5, v9, LX/0R7h;->A05:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    invoke-direct {v7, v4, v6}, LX/0XWk;->A02(LX/0QJ0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :try_start_1
    invoke-direct {v7, v9, v4, v5}, LX/0XWk;->A01(LX/0R7h;LX/0QJ0;Ljava/lang/String;)LX/0Q2C;

    move-result-object v8

    invoke-static {v9, v8, v4}, LX/0XWk;->A04(LX/0R7h;LX/0Q2C;LX/0QJ0;)V

    iget-object v0, v8, LX/0Q2C;->A01:LX/0dDN;

    move-object/from16 v32, v0

    iget-object v15, v8, LX/0Q2C;->A00:LX/0WPi;

    iget-object v0, v4, LX/0QJ0;->A02:LX/0mmo;

    if-eqz v0, :cond_27

    new-instance v10, LX/0XhW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0XhW;->A00:LX/0mmo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v12, v8, LX/0Q2C;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_26

    iget-object v11, v4, LX/0QJ0;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v11, :cond_25

    if-eqz v15, :cond_28

    iget-object v9, v4, LX/0QJ0;->A01:LX/0WPi;

    if-eqz v9, :cond_24

    instance-of v0, v1, LX/0HvH;

    if-eqz v0, :cond_8

    move-object v8, v1

    check-cast v8, LX/0HvH;

    iget-object v8, v8, LX/0HvH;->A06:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    goto :goto_1

    :cond_8
    const/16 v22, 0x0

    :goto_1
    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v23, 0x0

    goto :goto_3

    :goto_2
    move-object v8, v1

    check-cast v8, LX/0HvH;

    iget-object v8, v8, LX/0HvH;->A09:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v23

    :goto_3
    invoke-virtual {v1}, LX/0VGC;->A05()Z

    move-result v24

    iget-object v14, v4, LX/0QJ0;->A09:LX/0Dgv;

    instance-of v8, v1, LX/0HwB;

    if-eqz v8, :cond_b

    move-object v8, v1

    check-cast v8, LX/0HwB;

    iget-object v8, v8, LX/0HwB;->A06:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    if-eqz v3, :cond_d

    :goto_4
    move-object v8, v1

    check-cast v8, LX/0HwF;

    iget-object v8, v8, LX/0HwF;->A0B:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v26

    :goto_5
    invoke-virtual {v1}, LX/0VGC;->A02()Z

    move-result v27

    iget-object v13, v4, LX/0QJ0;->A0B:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    move-object v8, v1

    check-cast v8, LX/0HwF;

    iget-object v8, v8, LX/0HwF;->A0A:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v28

    if-eqz v0, :cond_f

    :goto_6
    move-object v8, v1

    check-cast v8, LX/0HvH;

    iget-object v8, v8, LX/0HvH;->A0E:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v30

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_e

    move-object v8, v1

    check-cast v8, LX/0HvH;

    iget-object v8, v8, LX/0HvH;->A0F:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v28

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_c

    move-object v8, v1

    check-cast v8, LX/0HwF;

    iget-object v8, v8, LX/0HwF;->A09:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    goto :goto_4

    :cond_c
    const/16 v25, 0x0

    :cond_d
    const/16 v26, 0x0

    goto :goto_5

    :cond_e
    const/16 v28, 0x0

    :cond_f
    const/16 v30, 0x1

    :goto_7
    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    const/16 v29, 0x0

    goto :goto_9

    :goto_8
    move-object v8, v1

    check-cast v8, LX/0HwF;

    iget-object v8, v8, LX/0HwF;->A05:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v29

    :goto_9
    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v32

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, LX/0XhW;->A0V(LX/0WPi;LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Dgv;Ljava/lang/Boolean;ZZZZZZZZZ)LX/0U6k;

    move-result-object v8

    instance-of v9, v1, LX/0HwG;

    if-eqz v9, :cond_11

    move-object v9, v1

    check-cast v9, LX/0HwG;

    iget-object v9, v9, LX/0HwG;->A02:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    goto :goto_a

    :cond_11
    if-eqz v0, :cond_16

    move-object v9, v1

    check-cast v9, LX/0HvH;

    iget-object v9, v9, LX/0HvH;->A05:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    :goto_a
    if-eqz v9, :cond_16

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    if-eqz v0, :cond_13

    move-object v14, v1

    check-cast v14, LX/0HvH;

    iget-object v9, v14, LX/0HvH;->A06:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-eqz v9, :cond_12

    const-class v9, LX/0H2Z;

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v9, v14, LX/0HvH;->A09:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-class v9, LX/0H3K;

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1}, LX/0VGC;->A02()Z

    move-result v20

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v21, v31

    invoke-virtual/range {v16 .. v21}, LX/0XhW;->A0X(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;ZZ)LX/0U6k;

    move-result-object v10

    new-instance v9, LX/0URO;

    invoke-direct {v9}, LX/0URO;-><init>()V

    iget-object v8, v8, LX/0U6k;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v13}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_b

    :cond_14
    iget-object v8, v10, LX/0U6k;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v10}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_c

    :cond_15
    new-instance v8, LX/0U6k;

    invoke-direct {v8, v9}, LX/0U6k;-><init>(LX/0URO;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_16
    iget-object v4, v8, LX/0U6k;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_17
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v9}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v5

    if-eqz v2, :cond_18

    invoke-virtual {v2, v5}, LX/0WeX;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_18
    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0O7K;

    move-result-object v7

    sget-object v5, LX/0O7K;->A0P:LX/0O7K;

    if-ne v7, v5, :cond_19

    if-eqz v0, :cond_19

    move-object v5, v1

    check-cast v5, LX/0HvH;

    iget-object v5, v5, LX/0HvH;->A0B:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_19
    sget-object v5, LX/0O7K;->A0H:LX/0O7K;

    if-ne v7, v5, :cond_1a

    if-eqz v0, :cond_1a

    move-object v5, v1

    check-cast v5, LX/0HvH;

    iget-object v5, v5, LX/0HvH;->A0A:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    sget-object v5, LX/0O7K;->A0M:LX/0O7K;

    if-ne v7, v5, :cond_17

    if-eqz v0, :cond_17

    move-object v5, v1

    check-cast v5, LX/0HvH;

    iget-object v5, v5, LX/0HvH;->A07:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_1b
    const/4 v10, 0x1

    goto :goto_d

    :cond_1c
    const-string v9, "Duration"

    const-string v7, "Mute"

    const-string v5, "Trim"

    filled-new-array {v9, v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_1e

    move-object v9, v1

    check-cast v9, LX/0HvH;

    iget-object v7, v9, LX/0HvH;->A06:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "Crop"

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v7, v9, LX/0HvH;->A09:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "Layout"

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v1}, LX/0VGC;->A05()Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v7, "Drawable"

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v3, :cond_20

    move-object v3, v1

    check-cast v3, LX/0HwF;

    iget-object v3, v3, LX/0HwF;->A05:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "AudioOverlay"

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v3, "SpecToSpec"

    invoke-static {v3, v5, v4}, LX/0XWk;->A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_23

    move-object v3, v1

    check-cast v3, LX/0HvH;

    iget-object v3, v3, LX/0HvH;->A06:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v28

    :goto_e
    if-eqz v0, :cond_22

    move-object v3, v1

    check-cast v3, LX/0HvH;

    iget-object v3, v3, LX/0HvH;->A09:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v29

    :goto_f
    invoke-virtual {v1}, LX/0VGC;->A05()Z

    move-result v30

    move-object/from16 v22, v15

    move-object/from16 v23, v32

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v31}, LX/0XZN;->A03(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    if-eqz v2, :cond_21

    invoke-virtual {v2, v8, v5}, LX/0WeX;->A04(LX/0U6k;Ljava/lang/String;)V

    :cond_21
    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    check-cast v1, LX/0HvH;

    iget-object v0, v1, LX/0HvH;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Media Accuracy Spec Validation finished with errors"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;->A00:LX/0U6k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_22
    const/16 v29, 0x0

    goto :goto_f

    :cond_23
    const/16 v28, 0x0

    goto :goto_e

    :cond_24
    :try_start_3
    const-string v0, "Upload Spec MediaMetadata is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_25
    const-string v0, "Upload Spec MediaComposition is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_26
    const-string v0, "Preview Spec MediaComposition is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_27
    const-string v0, "videoMetadataExtractor is null during validate Spec"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_28
    const-string v0, "Preview Spec MediaMetadata is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v3

    move-object v5, v8

    goto :goto_11

    :catch_1
    move-exception v3

    :goto_11
    invoke-virtual {v7, v4, v6, v5}, LX/0XWk;->A06(LX/0QJ0;Ljava/lang/String;Ljava/lang/String;)LX/0P7I;

    move-result-object v0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0P7I;->A00:LX/0O7K;

    iget-object v0, v0, LX/0P7I;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/0WeX;->A05(LX/0O7K;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
