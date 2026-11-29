.class public final LX/0HNK;
.super LX/0oXM;
.source ""


# instance fields
.field public final synthetic A00:LX/0UnK;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UnK;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0HNK;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0HNK;->A00:LX/0UnK;

    invoke-direct {p0, p2}, LX/0oXM;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0Xis;
    .locals 29

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0HNK;->A00:LX/0UnK;

    iget-object v0, v10, LX/0UnK;->A06:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KVC;

    if-eqz v7, :cond_c

    const/4 v3, 0x0

    iget-object v6, v10, LX/0UnK;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v10, LX/0UnK;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Io6;

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v10, LX/0UnK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0UnK;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVC;

    if-ne v0, v7, :cond_1

    iget-object v8, v2, LX/0Io6;->A00:Ljava/util/HashMap;

    iget v0, v7, LX/0KVC;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v10, LX/0UnK;->A04:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v12, v10, LX/0UnK;->A05:Ljava/util/HashMap;

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NYD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NYD;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0NYD;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0NYD;->A03:LX/0Huj;

    move-object/from16 v17, v0

    iget v14, v1, LX/0NYD;->A01:I

    iget v13, v1, LX/0NYD;->A00:I

    iget-object v10, v1, LX/0NYD;->A07:Ljava/lang/Integer;

    iget-object v9, v1, LX/0NYD;->A06:Ljava/lang/Integer;

    iget-object v7, v1, LX/0NYD;->A04:Ljava/lang/Float;

    iget-boolean v3, v1, LX/0NYD;->A09:Z

    iget-wide v0, v1, LX/0NYD;->A02:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    new-instance v15, LX/0NYD;

    move-object/from16 v21, v9

    move/from16 v22, v14

    move/from16 v23, v13

    move-wide/from16 v24, v0

    move/from16 v26, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v26}, LX/0NYD;-><init>(LX/0Huj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    invoke-virtual {v12, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v11

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSg;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_3
    invoke-static {v7, v10, v5, v3}, LX/0UnK;->A00(LX/0KVC;LX/0UnK;LX/0NNE;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v10, LX/0UnK;->A0B:LX/07xo;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Io6;->A01:[F

    invoke-interface {v1, v0, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NNE;

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, v10, LX/0UnK;->A0A:LX/07xo;

    iget-object v0, v2, LX/0Io6;->A01:[F

    invoke-interface {v1, v0, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSg;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Huj;->A09:LX/0Huj;

    :goto_0
    new-instance v3, LX/0NNE;

    invoke-direct {v3, v0, v1}, LX/0NNE;-><init>(LX/0Huj;LX/0KSg;)V

    :cond_5
    iget-object v1, v3, LX/0NNE;->A01:LX/0KSg;

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Huj;->A0D:LX/0Huj;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7, v10, v3, v0}, LX/0UnK;->A00(LX/0KVC;LX/0UnK;LX/0NNE;Z)V

    :goto_2
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-static/range {v27 .. v27}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_7

    :catchall_1
    move-exception v3

    instance-of v0, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_7

    sget-object v11, LX/0Huj;->A0B:LX/0Huj;

    goto :goto_3

    :cond_7
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    sget-object v11, LX/0Huj;->A02:LX/0Huj;

    goto :goto_3

    :cond_8
    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_9

    sget-object v11, LX/0Huj;->A06:LX/0Huj;

    goto :goto_3

    :cond_9
    sget-object v11, LX/0Huj;->A04:LX/0Huj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_3
    :try_start_5
    iget-object v2, v10, LX/0UnK;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KSg;

    iget-object v1, v10, LX/0UnK;->A05:Ljava/util/HashMap;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    iget v7, v10, LX/0UnK;->A01:I

    iget v0, v10, LX/0UnK;->A00:I

    if-eqz v9, :cond_a

    iget v5, v9, LX/0KSg;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v9, LX/0KSg;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v5, v9, LX/0KSg;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    const-wide/16 v19, 0x0

    new-instance v10, LX/0NYD;

    move-object v12, v5

    move/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v10 .. v21}, LX/0NYD;-><init>(LX/0Huj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v15, v5

    move-object/from16 v16, v5

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    monitor-exit v2

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :goto_6
    :try_start_9
    throw v3

    :goto_7
    if-eqz v0, :cond_b

    move-object v5, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    :goto_8
    monitor-exit v6

    if-eqz v5, :cond_c

    iget v3, v5, LX/0KSg;->A02:I

    iget v2, v5, LX/0KSg;->A01:I

    iget-object v1, v5, LX/0KSg;->A03:[B

    new-instance v0, LX/0Xis;

    invoke-direct {v0, v1, v3, v2}, LX/0Xis;-><init>([BII)V

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)LX/0mQQ;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HNK;->A00:LX/0UnK;

    iget-object v0, v4, LX/0UnK;->A06:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KVC;

    if-nez v2, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0mQQ;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0mQQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v0

    :cond_0
    const/4 v13, 0x0

    iget-object v1, v4, LX/0UnK;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0Huj;->A0D:LX/0Huj;

    iget v9, v4, LX/0UnK;->A01:I

    iget v10, v4, LX/0UnK;->A00:I

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    new-instance v2, LX/0NYD;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v13}, LX/0NYD;-><init>(LX/0Huj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    :goto_0
    iget-object v0, v2, LX/0NYD;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, v4, LX/0UnK;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0UnK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    iget-object v0, v4, LX/0UnK;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0UnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v5, v4, LX/0UnK;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_4
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v4, LX/0UnK;->A05:Ljava/util/HashMap;

    iget v0, v2, LX/0KVC;->A09:I

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NYD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v6, :cond_d

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    if-eqz v6, :cond_a

    sget-object v7, LX/0Huj;->A0C:LX/0Huj;

    :cond_6
    :goto_4
    iget v13, v4, LX/0UnK;->A01:I

    iget v14, v4, LX/0UnK;->A00:I

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    iget-object v11, v2, LX/0NYD;->A07:Ljava/lang/Integer;

    iget-object v12, v2, LX/0NYD;->A06:Ljava/lang/Integer;

    iget-object v8, v2, LX/0NYD;->A04:Ljava/lang/Float;

    iget-boolean v0, v2, LX/0NYD;->A09:Z

    if-ne v0, v3, :cond_7

    const/16 v17, 0x1

    if-eqz v6, :cond_8

    :cond_7
    :goto_5
    const/16 v17, 0x0

    if-nez v2, :cond_8

    const-wide/16 v0, 0x0

    :goto_6
    new-instance v2, LX/0NYD;

    move-object v6, v2

    move-wide v15, v0

    invoke-direct/range {v6 .. v17}, LX/0NYD;-><init>(LX/0Huj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v2, LX/0NYD;->A02:J

    goto :goto_6

    :cond_9
    move-object v11, v8

    move-object v12, v8

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    iget-object v7, v2, LX/0NYD;->A03:LX/0Huj;

    goto :goto_4

    :cond_b
    iget-object v7, v4, LX/0UnK;->A02:LX/0Huj;

    sget-object v1, LX/0Huj;->A09:LX/0Huj;

    if-ne v7, v1, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_c

    sget-object v7, LX/0Huj;->A0A:LX/0Huj;

    goto :goto_4

    :cond_c
    move-object v7, v1

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    iget-object v10, v2, LX/0NYD;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iget-object v1, v4, LX/0UnK;->A02:LX/0Huj;

    sget-object v0, LX/0Huj;->A06:LX/0Huj;

    if-ne v1, v0, :cond_f

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v2, LX/0NYD;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_19
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v2, LX/0NYD;->A03:LX/0Huj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_9
    iget v0, v2, LX/0NYD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v2, LX/0NYD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v2, LX/0NYD;->A07:Ljava/lang/Integer;

    iget-object v10, v2, LX/0NYD;->A06:Ljava/lang/Integer;

    iget-object v3, v2, LX/0NYD;->A04:Ljava/lang/Float;

    iget-boolean v13, v2, LX/0NYD;->A09:Z

    iget-wide v11, v2, LX/0NYD;->A02:J

    new-instance v2, LX/0mQQ;

    invoke-direct/range {v2 .. v13}, LX/0mQQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v2

    :pswitch_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_3
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_4
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_5
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_6
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_7
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(I)Z
    .locals 2

    iget-object v1, p0, LX/0HNK;->A00:LX/0UnK;

    iget-object v0, v1, LX/0UnK;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0HNK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0HNK;->A00:LX/0UnK;

    invoke-virtual {v0}, LX/0UnK;->close()V

    return-void
.end method
