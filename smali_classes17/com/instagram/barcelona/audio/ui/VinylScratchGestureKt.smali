.class public abstract Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S1X;LX/0H39;LX/10yM;LX/0WNp;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Enum;
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v8, p4

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v13, p7

    move-object/from16 v11, p8

    move-object/from16 v5, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    instance-of v0, v8, LX/0ulN;

    if-eqz v0, :cond_1d

    move-object v7, v8

    check-cast v7, LX/0ulN;

    iget v6, v7, LX/0ulN;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v6, v1

    iput v6, v7, LX/0ulN;->A02:I

    :goto_0
    iget-object v0, v7, LX/0ulN;->A0J:Ljava/lang/Object;

    sget-object p6, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0ulN;->A02:I

    const/16 p5, 0x2

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v15, :cond_3

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget v12, v7, LX/0ulN;->A01:F

    iget-wide v1, v7, LX/0ulN;->A06:J

    move-wide/from16 p1, v1

    iget-wide v1, v7, LX/0ulN;->A05:J

    move-wide/from16 v23, v1

    const/16 p4, 0x0

    iget-wide v3, v7, LX/0ulN;->A04:J

    iget v1, v7, LX/0ulN;->A00:F

    move/from16 p3, v1

    iget-wide v1, v7, LX/0ulN;->A03:J

    move-wide/from16 v16, v1

    iget-boolean v1, v7, LX/0ulN;->A0I:Z

    move/from16 p9, v1

    iget-object v6, v7, LX/0ulN;->A0H:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v13, v7, LX/0ulN;->A0F:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0ulN;->A0E:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0ulN;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0WNp;

    iget-object v9, v7, LX/0ulN;->A0A:Ljava/lang/Object;

    check-cast v9, LX/10yM;

    iget-object v2, v7, LX/0ulN;->A08:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v10, v7, LX/0ulN;->A07:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    goto/16 :goto_4

    :cond_2
    const/16 p4, 0x0

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v10}, LX/0S1X;->A00(LX/0S1X;)F

    move-result p3

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v2, LX/0H39;->A0A:J

    iput-wide v0, v6, LX/0pUH;->A00:J

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    const/16 v21, 0x0

    new-instance v14, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 p0, v12

    move/from16 p1, p3

    move/from16 p2, p9

    invoke-direct/range {v18 .. v26}, Lcom/instagram/barcelona/audio/ui/VinylScratchGestureKt$awaitVinylScratch$2;-><init>(LX/0H39;LX/10yM;LX/07nn;LX/0qMk;LX/0pUH;LX/06lq;FZ)V

    iput-object v10, v7, LX/0ulN;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0ulN;->A08:Ljava/lang/Object;

    iput-object v9, v7, LX/0ulN;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0ulN;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0ulN;->A0C:Ljava/lang/Object;

    iput-object v4, v7, LX/0ulN;->A0D:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulN;->A0E:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulN;->A0F:Ljava/lang/Object;

    iput-object v8, v7, LX/0ulN;->A0G:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulN;->A0H:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulN;->A09:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v7, LX/0ulN;->A0I:Z

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0ulN;->A03:J

    move/from16 v0, p3

    iput v0, v7, LX/0ulN;->A00:F

    iput v15, v7, LX/0ulN;->A02:I

    const-wide/16 v0, 0x96

    invoke-interface {v10, v7, v14, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p6

    if-ne v1, v0, :cond_4

    return-object p6

    :cond_3
    const/16 p4, 0x0

    iget v1, v7, LX/0ulN;->A00:F

    move/from16 p3, v1

    iget-wide v1, v7, LX/0ulN;->A03:J

    move-wide/from16 v16, v1

    iget-boolean v1, v7, LX/0ulN;->A0I:Z

    move/from16 p9, v1

    iget-object v12, v7, LX/0ulN;->A09:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v6, v7, LX/0ulN;->A0H:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v8, v7, LX/0ulN;->A0G:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v13, v7, LX/0ulN;->A0F:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0ulN;->A0E:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0ulN;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0ulN;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0ulN;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0WNp;

    iget-object v9, v7, LX/0ulN;->A0A:Ljava/lang/Object;

    check-cast v9, LX/10yM;

    iget-object v2, v7, LX/0ulN;->A08:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v10, v7, LX/0ulN;->A07:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0at7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object p6, LX/0at7;->A02:LX/0at7;

    :cond_5
    return-object p6

    :cond_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/16 v14, 0x1

    cmp-long v0, v3, v14

    if-gez v0, :cond_7

    const-wide/16 v3, 0x1

    :cond_7
    if-eqz v5, :cond_9

    iget v12, v8, LX/0qMk;->A00:F

    long-to-float v0, v3

    div-float/2addr v12, v0

    iget-object v0, v5, LX/0WNp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Tyz;

    iget-object v1, v0, LX/0Tyz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_1
    check-cast v8, LX/0Tyz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v0, v12}, LX/0WNp;->A00(LX/0Tyz;LX/0WNp;FF)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/4 v12, 0x0

    const-wide/16 p1, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    :goto_2
    :try_start_0
    move-wide/from16 v0, p7

    iput-wide v0, v6, LX/0pUH;->A00:J

    invoke-virtual {v8}, LX/0H39;->A00()V

    :goto_3
    iput-object v10, v7, LX/0ulN;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0ulN;->A08:Ljava/lang/Object;

    iput-object v9, v7, LX/0ulN;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0ulN;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ulN;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/0ulN;->A0D:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulN;->A0E:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulN;->A0F:Ljava/lang/Object;

    iput-object v0, v7, LX/0ulN;->A0G:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulN;->A0H:Ljava/lang/Object;

    iput-object v0, v7, LX/0ulN;->A09:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v7, LX/0ulN;->A0I:Z

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0ulN;->A03:J

    move/from16 v0, p3

    iput v0, v7, LX/0ulN;->A00:F

    iput-wide v3, v7, LX/0ulN;->A04:J

    move-wide/from16 v0, v21

    iput-wide v0, v7, LX/0ulN;->A05:J

    move-wide/from16 v0, p1

    iput-wide v0, v7, LX/0ulN;->A06:J

    iput v12, v7, LX/0ulN;->A01:F

    move/from16 v0, p5

    iput v0, v7, LX/0ulN;->A02:I

    invoke-static {v10, v7}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p6

    if-eq v0, v1, :cond_5

    move-wide/from16 v23, v21

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v14, v0, LX/0H39;->A08:J

    iget-wide v0, v2, LX/0H39;->A08:J

    cmp-long v18, v14, v0

    if-nez v18, :cond_c

    :goto_6
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-boolean v0, v8, LX/0H39;->A0F:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0H39;->A00()V

    goto/16 :goto_e

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    iget-wide v14, v6, LX/0pUH;->A00:J

    iget-wide v0, v8, LX/0H39;->A0A:J

    move-wide/from16 p7, v0

    invoke-interface {v9, v14, v15, v0, v1}, LX/10yM;->Amx(JJ)F

    move-result v18

    cmpg-float v0, v18, p4

    if-eqz v0, :cond_b

    move-wide/from16 v0, p7

    invoke-interface {v9, v14, v15, v0, v1}, LX/10yM;->Akq(JJ)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v0, v21, v23

    const-wide/16 v14, 0x1

    cmp-long v12, v0, v14

    if-gez v12, :cond_f

    const-wide/16 v0, 0x1

    :cond_f
    long-to-float v12, v0

    div-float v12, v18, v12

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_b

    sub-long v18, v21, p1

    const-wide/16 v14, 0x3c

    cmp-long v0, v18, v14

    if-ltz v0, :cond_b

    if-eqz v5, :cond_1c

    iget-object v14, v5, LX/0WNp;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    goto :goto_9

    :cond_10
    iget v0, v5, LX/0WNp;->A00:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_14

    iget-object v1, v5, LX/0WNp;->A02:LX/0Tyz;

    if-eqz v1, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v15}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->clear()V

    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v14}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :goto_8
    const/4 v0, 0x0

    iput v0, v5, LX/0WNp;->A00:I

    :cond_14
    iget v0, v5, LX/0WNp;->A00:I

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tyz;

    iget v0, v5, LX/0WNp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WNp;->A00:I

    iput-object v14, v5, LX/0WNp;->A02:LX/0Tyz;

    :goto_9
    const v20, 0x3f19999a    # 0.6f

    move/from16 v1, p4

    move/from16 v0, v20

    invoke-static {v14, v5, v0, v1}, LX/0WNp;->A00(LX/0Tyz;LX/0WNp;FF)V

    iget-object v0, v5, LX/0WNp;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_15
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0Tyz;

    iget-object v0, v0, LX/0Tyz;->A02:Ljava/lang/Integer;

    move-object v1, v0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0WNp;->A06:LX/06ge;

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

    iget-object v0, v5, LX/0WNp;->A06:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :goto_c
    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v14, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tyz;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0WNp;->A06:LX/06ge;

    move-object v15, v0

    invoke-virtual {v0, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move/from16 v14, p5

    if-le v0, v14, :cond_1a

    invoke-virtual {v15}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_d

    :cond_19
    move-object/from16 v14, v18

    goto :goto_c

    :cond_1a
    move-object/from16 v19, v1

    :cond_1b
    move/from16 v14, p4

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v1, v5, v0, v14}, LX/0WNp;->A00(LX/0Tyz;LX/0WNp;FF)V

    :cond_1c
    move-wide/from16 p1, v21

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v12}, LX/0WNp;->A02(F)V

    throw v0

    :cond_1d
    new-instance v7, LX/0ulN;

    invoke-direct {v7, v8}, LX/0ulN;-><init>(LX/07nn;)V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0at7;->A04:LX/0at7;

    return-object v0

    :cond_1f
    :goto_e
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_20

    invoke-virtual {v5, v12}, LX/0WNp;->A02(F)V

    :cond_20
    sget-object p6, LX/0at7;->A03:LX/0at7;

    return-object p6
.end method
