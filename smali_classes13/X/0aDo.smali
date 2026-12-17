.class public final LX/0aDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kg0;


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/0UmM;

.field public A02:LX/0TEJ;

.field public A03:LX/0lnr;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:LX/0aDy;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A00(LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0aDo;->A04()Z

    move-result v20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0QGO;->A02:LX/0aDy;

    iput-object v0, v3, LX/0aDo;->A06:LX/0aDy;

    iget-object v0, v3, LX/0aDo;->A00:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v10, v1, LX/0QGO;->A01:LX/0PMX;

    move-object/from16 v19, p2

    move-object/from16 v16, p3

    if-eqz v10, :cond_13

    iget-object v9, v3, LX/0aDo;->A01:LX/0UmM;

    const/4 v14, 0x5

    new-instance v13, LX/0opR;

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/0JGT;

    if-eqz v0, :cond_8

    check-cast v10, LX/0JGT;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0JGT;->A03:LX/0Wn2;

    if-nez v0, :cond_1

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    iget-object v1, v9, LX/0UmM;->A01:LX/0kfp;

    instance-of v0, v1, LX/0aDM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0aDM;

    iget-object v0, v1, LX/0aDM;->A00:LX/0aH1;

    iget v1, v0, LX/0aH1;->A02:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_2

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/05ta;->A0V(I)V

    iget-object v0, v10, LX/0JGT;->A01:LX/00By;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    :cond_3
    iput-object v0, v10, LX/0JGT;->A01:LX/00By;

    invoke-virtual {v0, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object v8, v10, LX/0JGT;->A05:LX/0Qt9;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0Qt9;->A02:LX/00Bw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    :goto_1
    new-instance v7, LX/0UgT;

    invoke-direct {v7, v0}, LX/0UgT;-><init>([J)V

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v6

    iget-object v2, v6, LX/0Wfs;->A02:LX/0UgT;

    iput-object v7, v6, LX/0Wfs;->A02:LX/0UgT;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget v1, v6, LX/0Wfs;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0Wfs;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput v1, v6, LX/0Wfs;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v2, v6, LX/0Wfs;->A02:LX/0UgT;

    invoke-virtual {v7}, LX/0UgT;->A01()[J

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v10, LX/0JGT;->A00:LX/00By;

    if-nez v0, :cond_6

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    :cond_6
    iput-object v0, v10, LX/0JGT;->A00:LX/00By;

    invoke-virtual {v0, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v8, :cond_14

    invoke-virtual {v8, v9, v1}, LX/0Qt9;->A00(LX/0UmM;[J)V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    iput v1, v6, LX/0Wfs;->A00:I

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :try_start_6
    check-cast v10, LX/0JGJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0JGJ;->A05:LX/0jaQ;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v11, v0, LX/0ZvM;->A08:I

    :goto_3
    iget-object v12, v10, LX/0JGJ;->A04:LX/0Vea;

    if-eqz v12, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_9
    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v8

    iget v7, v8, LX/0Wfx;->A00:I

    if-ne v11, v7, :cond_b

    iget-boolean v0, v8, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_b

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v11

    goto :goto_4

    :cond_a
    const/4 v11, -0x1

    goto :goto_3

    :cond_b
    iget-object v6, v8, LX/0Wfx;->A01:LX/00By;

    iget-object v2, v8, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Wfx;->A03:Z

    iput-object v5, v8, LX/0Wfx;->A01:LX/00By;

    iput v11, v8, LX/0Wfx;->A00:I

    iput-object v5, v8, LX/0Wfx;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Wfx;->A03:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v6, v8, v2, v7, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    :goto_4
    if-eqz v12, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_c
    iget v0, v11, LX/00Bx;->A01:I

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v13, v11, LX/00Bx;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_12

    const/4 v8, 0x0

    :goto_5
    aget-wide v18, v13, v8

    invoke-static/range {v18 .. v19}, LX/0248;->A0S(J)J

    move-result-wide v6

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_11

    invoke-static {v8, v12}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_10

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v0, v8, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v10, LX/0JGJ;->A02:LX/00Bw;

    invoke-virtual {v14, v15}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_e

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    xor-int/lit8 v16, v16, -0x1

    :goto_7
    iget-object v0, v14, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v15, v0, v16

    iget-object v0, v14, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v1, v0, v16

    :cond_d
    check-cast v1, LX/00By;

    invoke-virtual {v1, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v0, v14, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v16

    if-nez v1, :cond_d

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    goto :goto_7

    :cond_f
    :goto_8
    shr-long v18, v18, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    if-ne v6, v7, :cond_12

    :cond_11
    if-eq v8, v12, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v10, LX/0JGJ;->A01:LX/00Bw;

    invoke-virtual {v0, v9, v11}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v2, v7, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_9

    :catchall_2
    move-exception v0

    iput-object v2, v6, LX/0Wfs;->A02:LX/0UgT;

    :goto_9
    throw v0

    :cond_13
    iget-object v2, v3, LX/0aDo;->A03:LX/0lnr;

    iget-object v1, v1, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0aDo;->A05:Ljava/lang/Object;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v3

    move-object/from16 v9, v19

    move-object v10, v0

    move-object/from16 v11, v16

    invoke-interface/range {v6 .. v11}, LX/0lnr;->AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_14
    :goto_a
    iput-object v5, v3, LX/0aDo;->A06:LX/0aDy;

    if-nez v20, :cond_16

    invoke-virtual {v3}, LX/0aDo;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0aDo;->A02:LX/0TEJ;

    invoke-virtual {v3}, LX/0aDo;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0TEJ;->A00:LX/00By;

    if-nez v0, :cond_15

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, v1, LX/0TEJ;->A00:LX/00By;

    :cond_15
    invoke-virtual {v0, v3}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_3
    move-exception v0

    iput-object v5, v3, LX/0aDo;->A00:LX/00Bw;

    iput-object v5, v3, LX/0aDo;->A06:LX/0aDy;

    throw v0
.end method

.method public final A01(LX/0aDo;)V
    .locals 2

    iget-object v0, p0, LX/0aDo;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0aDo;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0aDo;->A00:LX/00Bw;

    iput-object v0, p1, LX/0aDo;->A00:LX/00Bw;

    iget-object v1, p1, LX/0aDo;->A02:LX/0TEJ;

    invoke-virtual {p1}, LX/0aDo;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TEJ;->A00:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, v1, LX/0TEJ;->A00:LX/00By;

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A02(LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0aDo;->A04()Z

    move-result v17

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0QGO;->A02:LX/0aDy;

    iput-object v0, v5, LX/0aDo;->A06:LX/0aDy;

    iget-object v11, v1, LX/0QGO;->A01:LX/0PMX;

    move-object/from16 v24, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p4

    if-eqz v11, :cond_7

    iget-object v10, v5, LX/0aDo;->A01:LX/0UmM;

    const/16 v19, 0x6

    new-instance v18, LX/0opR;

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v24}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/0JGT;

    if-eqz v0, :cond_3

    check-cast v11, LX/0JGT;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JGT;->A00:LX/00By;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v11, LX/0JGT;->A01:LX/00By;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v11, LX/0JGT;->A04:LX/0Wn2;

    iget-object v6, v11, LX/0JGT;->A02:LX/0UJp;

    iget-object v0, v11, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v1, v0, LX/0Wgx;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    const-string v4, "EvaluationContext can only be overridden from the UI Thread"

    invoke-static {v4}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v3, v6, LX/0UJp;->A00:LX/0Wn2;

    iput-object v2, v6, LX/0UJp;->A00:LX/0Wn2;

    :try_start_0
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v2

    iget-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    iput-object v0, v2, LX/0Wfs;->A02:LX/0UgT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0UJp;->A00:LX/0Wn2;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0UJp;->A00:LX/0Wn2;

    throw v0

    :cond_2
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v2

    iget-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    iput-object v0, v2, LX/0Wfs;->A02:LX/0UgT;

    :try_start_4
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    throw v0

    :cond_3
    check-cast v11, LX/0JGJ;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/0JGJ;->A01:LX/00Bw;

    invoke-virtual {v0, v10}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bx;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bx;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_8

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    invoke-static {v12, v7, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v11, LX/0JGJ;->A02:LX/00Bw;

    invoke-virtual {v1, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/00By;->A0A(Ljava/lang/Object;)Z

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    shr-long/2addr v15, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ne v4, v6, :cond_8

    :cond_6
    if-eq v7, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    iget-object v2, v5, LX/0aDo;->A03:LX/0lnr;

    iget-object v1, v1, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0aDo;->A05:Ljava/lang/Object;

    move-object v3, v2

    move-object v4, v1

    move-object/from16 v6, v24

    move-object v7, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    invoke-interface/range {v3 .. v9}, LX/0lnr;->Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0aDo;->A06:LX/0aDy;

    iput-object v0, v5, LX/0aDo;->A07:Ljava/util/List;

    iput-object v0, v5, LX/0aDo;->A00:LX/00Bw;

    if-eqz v17, :cond_9

    iget-object v0, v5, LX/0aDo;->A02:LX/0TEJ;

    iget-object v0, v0, LX/0TEJ;->A00:LX/00By;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final A03(LX/0aDy;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aDo;->A07:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0aDo;->A03:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->BbI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "restartContinuations ["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    iget-object v3, p1, LX/0aDy;->A00:LX/0aDo;

    iput-object p0, p1, LX/0aDy;->A00:LX/0aDo;

    iget-object v0, p0, LX/0aDo;->A00:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    :cond_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpJ;

    invoke-interface {v0, p1}, LX/0kgM;->Dpp(LX/0jcM;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, p1, LX/0aDy;->A00:LX/0aDo;

    invoke-static {}, LX/06fn;->A00()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aDo;->A00:LX/00Bw;

    iput-object v3, p1, LX/0aDy;->A00:LX/0aDo;

    invoke-static {}, LX/06fn;->A00()V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0aDo;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A05(LX/0aDo;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0QGO;->A01:LX/0PMX;

    if-nez v7, :cond_1

    iget-object v2, p0, LX/0aDo;->A03:LX/0lnr;

    iget-object v1, p1, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0aDo;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p3, p4}, LX/0lnr;->GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v5, p0, LX/0aDo;->A01:LX/0UmM;

    new-instance v6, LX/0Tzw;

    invoke-direct {v6, p0, p1, p3, p4}, LX/0Tzw;-><init>(LX/0aDo;LX/0aDo;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JGT;

    if-eqz v0, :cond_8

    check-cast v7, LX/0JGT;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v9, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual {v9}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v1, v6, LX/0Tzw;->A01:LX/0aDo;

    iget-object v4, v1, LX/0aDo;->A03:LX/0lnr;

    iget-object v0, v6, LX/0Tzw;->A00:LX/0aDo;

    iget-object v3, v0, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0Tzw;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0Tzw;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lnr;->GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v10, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v8}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_4
    if-nez v0, :cond_9

    iget-object v0, v7, LX/0JGT;->A00:LX/00By;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_6
    iget-object v4, v7, LX/0JGT;->A03:LX/0Wn2;

    if-eqz v4, :cond_5

    iget-object v3, v7, LX/0JGT;->A05:LX/0Qt9;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Qt9;->A02:LX/00Bw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_5

    iget v1, v3, LX/0Qt9;->A00:I

    iget v0, v4, LX/0Wn2;->A00:I

    if-eq v1, v0, :cond_7

    invoke-static {v4, v2}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v3, v5, v2}, LX/0Qt9;->A00(LX/0UmM;[J)V

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Tzw;->A01:LX/0aDo;

    iget-object v4, v1, LX/0aDo;->A03:LX/0lnr;

    iget-object v0, v6, LX/0Tzw;->A00:LX/0aDo;

    iget-object v3, v0, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0Tzw;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0Tzw;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lnr;->GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0aDo;->A03:LX/0lnr;

    instance-of v0, v0, LX/0lw0;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0SWk;->A00:Z

    return v1

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_a

    invoke-virtual {v9, v8}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_a
    throw v0
.end method

.method public final Gk9(LX/0lpJ;)V
    .locals 3

    iget-object v2, p0, LX/0aDo;->A06:LX/0aDy;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0aDy;->A00:LX/0aDo;

    iput-object p0, v2, LX/0aDy;->A00:LX/0aDo;

    :try_start_0
    invoke-interface {p1, v2}, LX/0kgM;->Dpp(LX/0jcM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0aDy;->A00:LX/0aDo;

    iget-object v1, p0, LX/0aDo;->A07:Ljava/util/List;

    move-object v0, v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    if-nez v0, :cond_1

    iput-object v1, p0, LX/0aDo;->A07:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0aDy;->A00:LX/0aDo;

    throw v0

    :cond_2
    iget-object v0, p0, LX/0aDo;->A03:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->BbI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "useContinuation called outside of a bind/unbind call on "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
