.class public abstract Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0AvF;LX/0fAN;LX/0ZLA;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;
    .locals 24

    move-object/from16 v12, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v3, p5

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object/from16 v7, p3

    move-object/from16 v11, p2

    move-object/from16 v4, p1

    instance-of v0, v6, LX/0ayO;

    if-eqz v0, :cond_1d

    move-object v9, v6

    check-cast v9, LX/0ayO;

    iget v2, v9, LX/0ayO;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ayO;->A02:I

    :goto_0
    iget-object v0, v9, LX/0ayO;->A0J:Ljava/lang/Object;

    sget-object p6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ayO;->A02:I

    const/16 p5, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget v13, v9, LX/0ayO;->A01:F

    iget-wide v1, v9, LX/0ayO;->A06:J

    move-wide/from16 p1, v1

    iget-wide v1, v9, LX/0ayO;->A05:J

    move-wide/from16 v23, v1

    const/16 p4, 0x0

    iget-wide v5, v9, LX/0ayO;->A04:J

    iget v1, v9, LX/0ayO;->A00:F

    move/from16 p3, v1

    iget-wide v1, v9, LX/0ayO;->A03:J

    move-wide/from16 v16, v1

    iget-boolean v1, v9, LX/0ayO;->A0I:Z

    move/from16 p9, v1

    iget-object v8, v9, LX/0ayO;->A0H:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-object v15, v9, LX/0ayO;->A0F:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0ayO;->A0E:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0ayO;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0ZLA;

    iget-object v11, v9, LX/0ayO;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0fAN;

    iget-object v4, v9, LX/0ayO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v12, v9, LX/0ayO;->A07:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    goto/16 :goto_4

    :cond_2
    const/16 p4, 0x0

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v12}, LX/0EPH;->A00(LX/0EPH;)F

    move-result p3

    new-instance v2, LX/0ZGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0ZGm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v4, LX/0AvF;->A08:J

    iput-wide v0, v8, LX/0ZGm;->A00:J

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/16 v21, 0x0

    new-instance v10, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 p0, v6

    move/from16 p1, p3

    move/from16 p2, p9

    invoke-direct/range {v18 .. v26}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;-><init>(LX/0AvF;LX/0fAN;LX/0faJ;LX/0ZGl;LX/0ZGm;LX/06lx;FZ)V

    iput-object v12, v9, LX/0ayO;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0ayO;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0ayO;->A0A:Ljava/lang/Object;

    iput-object v7, v9, LX/0ayO;->A0B:Ljava/lang/Object;

    iput-object v3, v9, LX/0ayO;->A0C:Ljava/lang/Object;

    iput-object v5, v9, LX/0ayO;->A0D:Ljava/lang/Object;

    iput-object v14, v9, LX/0ayO;->A0E:Ljava/lang/Object;

    iput-object v15, v9, LX/0ayO;->A0F:Ljava/lang/Object;

    iput-object v2, v9, LX/0ayO;->A0G:Ljava/lang/Object;

    iput-object v8, v9, LX/0ayO;->A0H:Ljava/lang/Object;

    iput-object v6, v9, LX/0ayO;->A09:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v9, LX/0ayO;->A0I:Z

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0ayO;->A03:J

    move/from16 v0, p3

    iput v0, v9, LX/0ayO;->A00:F

    iput v13, v9, LX/0ayO;->A02:I

    const-wide/16 v0, 0x96

    invoke-interface {v12, v9, v10, v0, v1}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p6

    if-ne v1, v0, :cond_4

    return-object p6

    :cond_3
    const/16 p4, 0x0

    iget v1, v9, LX/0ayO;->A00:F

    move/from16 p3, v1

    iget-wide v1, v9, LX/0ayO;->A03:J

    move-wide/from16 v16, v1

    iget-boolean v1, v9, LX/0ayO;->A0I:Z

    move/from16 p9, v1

    iget-object v6, v9, LX/0ayO;->A09:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v8, v9, LX/0ayO;->A0H:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-object v2, v9, LX/0ayO;->A0G:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v15, v9, LX/0ayO;->A0F:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0ayO;->A0E:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0ayO;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0ayO;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0ayO;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0ZLA;

    iget-object v11, v9, LX/0ayO;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0fAN;

    iget-object v4, v9, LX/0ayO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v12, v9, LX/0ayO;->A07:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object p6, LX/0KZW;->A02:LX/0KZW;

    :cond_5
    return-object p6

    :cond_6
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    const-wide/16 v18, 0x1

    cmp-long v0, v5, v18

    if-gez v0, :cond_7

    const-wide/16 v5, 0x1

    :cond_7
    if-eqz v7, :cond_9

    iget v3, v2, LX/0ZGl;->A00:F

    long-to-float v0, v5

    div-float/2addr v3, v0

    iget-object v0, v7, LX/0ZLA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0X4l;

    iget-object v1, v0, LX/0X4l;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_1
    check-cast v2, LX/0X4l;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v0, v3}, LX/0ZLA;->A00(LX/0X4l;LX/0ZLA;FF)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/4 v13, 0x0

    const-wide/16 p1, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    :goto_2
    :try_start_0
    move-wide/from16 v0, p7

    iput-wide v0, v8, LX/0ZGm;->A00:J

    invoke-virtual {v10}, LX/0AvF;->A00()V

    :goto_3
    iput-object v12, v9, LX/0ayO;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0ayO;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0ayO;->A0A:Ljava/lang/Object;

    iput-object v7, v9, LX/0ayO;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ayO;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0ayO;->A0D:Ljava/lang/Object;

    iput-object v14, v9, LX/0ayO;->A0E:Ljava/lang/Object;

    iput-object v15, v9, LX/0ayO;->A0F:Ljava/lang/Object;

    iput-object v0, v9, LX/0ayO;->A0G:Ljava/lang/Object;

    iput-object v8, v9, LX/0ayO;->A0H:Ljava/lang/Object;

    iput-object v0, v9, LX/0ayO;->A09:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v9, LX/0ayO;->A0I:Z

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0ayO;->A03:J

    move/from16 v0, p3

    iput v0, v9, LX/0ayO;->A00:F

    iput-wide v5, v9, LX/0ayO;->A04:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/0ayO;->A05:J

    move-wide/from16 v0, p1

    iput-wide v0, v9, LX/0ayO;->A06:J

    iput v13, v9, LX/0ayO;->A01:F

    move/from16 v0, p5

    iput v0, v9, LX/0ayO;->A02:I

    invoke-static {v12, v9}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p6

    if-eq v0, v1, :cond_5

    move-wide/from16 v23, v21

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0AvF;

    iget-wide v0, v0, LX/0AvF;->A07:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, LX/0AvF;->A07:J

    cmp-long v2, v18, v0

    if-nez v2, :cond_c

    :goto_6
    check-cast v10, LX/0AvF;

    if-eqz v10, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-boolean v0, v10, LX/0AvF;->A0D:Z

    if-nez v0, :cond_e

    invoke-virtual {v10}, LX/0AvF;->A00()V

    goto/16 :goto_e

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    iget-wide v0, v8, LX/0ZGm;->A00:J

    move-wide/from16 v18, v0

    iget-wide v0, v10, LX/0AvF;->A08:J

    move-wide/from16 p7, v0

    move-wide/from16 v2, v18

    invoke-interface {v11, v2, v3, v0, v1}, LX/0fAN;->B6X(JJ)F

    move-result v20

    cmpg-float v0, v20, p4

    if-eqz v0, :cond_b

    move-wide/from16 v0, p7

    invoke-interface {v11, v2, v3, v0, v1}, LX/0fAN;->B4S(JJ)F

    move-result v0

    invoke-static {v14, v0}, LX/001B;->A1P(Lkotlin/jvm/functions/Function1;F)V

    sub-long v0, v21, v23

    const-wide/16 v18, 0x1

    cmp-long v2, v0, v18

    if-gez v2, :cond_f

    const-wide/16 v0, 0x1

    :cond_f
    long-to-float v2, v0

    div-float v13, v20, v2

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_b

    sub-long v18, v21, p1

    const-wide/16 v1, 0x3c

    cmp-long v0, v18, v1

    if-ltz v0, :cond_b

    if-eqz v7, :cond_1c

    iget-object v2, v7, LX/0ZLA;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    iget v0, v7, LX/0ZLA;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_14

    iget-object v1, v7, LX/0ZLA;->A02:LX/0X4l;

    if-eqz v1, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :goto_8
    const/4 v0, 0x0

    iput v0, v7, LX/0ZLA;->A00:I

    :cond_14
    iget v0, v7, LX/0ZLA;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X4l;

    iget v0, v7, LX/0ZLA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ZLA;->A00:I

    iput-object v2, v7, LX/0ZLA;->A02:LX/0X4l;

    :goto_9
    const v20, 0x3f19999a    # 0.6f

    move/from16 v1, p4

    move/from16 v0, v20

    invoke-static {v2, v7, v0, v1}, LX/0ZLA;->A00(LX/0X4l;LX/0ZLA;FF)V

    iget-object v0, v7, LX/0ZLA;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_15
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0X4l;

    iget-object v0, v0, LX/0X4l;->A02:Ljava/lang/Integer;

    move-object v1, v0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0ZLA;->A06:LX/06gi;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0ZLA;->A06:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :goto_c
    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v2, v0}, LX/0274;->A0i(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X4l;

    if-eqz v1, :cond_1b

    iget-object v0, v7, LX/0ZLA;->A06:LX/06gi;

    move-object v3, v0

    invoke-virtual {v0, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move/from16 v2, p5

    if-le v0, v2, :cond_1a

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_d

    :cond_19
    move-object/from16 v2, v18

    goto :goto_c

    :cond_1a
    move-object/from16 v19, v1

    :cond_1b
    move-object/from16 v2, v19

    move/from16 v1, p4

    move/from16 v0, v20

    invoke-static {v2, v7, v0, v1}, LX/0ZLA;->A00(LX/0X4l;LX/0ZLA;FF)V

    :cond_1c
    move-wide/from16 p1, v21

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v13}, LX/0ZLA;->A02(F)V

    throw v0

    :cond_1d
    new-instance v9, LX/0ayO;

    invoke-direct {v9, v6}, LX/0ayO;-><init>(LX/0faJ;)V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0KZW;->A04:LX/0KZW;

    return-object v0

    :cond_1f
    :goto_e
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v13}, LX/0ZLA;->A02(F)V

    :cond_20
    sget-object p6, LX/0KZW;->A03:LX/0KZW;

    return-object p6
.end method
