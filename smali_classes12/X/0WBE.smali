.class public final LX/0WBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eal;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/0RC7;

.field public A02:LX/0QCS;

.field public A03:LX/0foo;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:LX/0WBT;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A00(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0WBE;->A04()Z

    move-result v20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0N4B;->A02:LX/0WBT;

    iput-object v0, v3, LX/0WBE;->A06:LX/0WBT;

    iget-object v0, v3, LX/0WBE;->A00:LX/00CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v11, v1, LX/0N4B;->A01:LX/0LQ6;

    move-object/from16 v15, p2

    move-object/from16 v19, p3

    if-eqz v11, :cond_13

    iget-object v10, v3, LX/0WBE;->A01:LX/0RC7;

    const/4 v8, 0x4

    new-instance v13, LX/0ien;

    move v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/0JCb;

    if-eqz v0, :cond_8

    check-cast v11, LX/0JCb;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JCb;->A03:LX/0S7z;

    if-nez v0, :cond_1

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    iget-object v1, v10, LX/0RC7;->A01:LX/0eak;

    instance-of v0, v1, LX/0WAo;

    if-eqz v0, :cond_4

    check-cast v1, LX/0WAo;

    iget-object v0, v1, LX/0WAo;->A00:LX/0WCv;

    iget v1, v0, LX/0WCv;->A02:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_2

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/05tb;->A0T(I)V

    iget-object v0, v11, LX/0JCb;->A01:LX/00Cc;

    if-nez v0, :cond_3

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    :cond_3
    iput-object v0, v11, LX/0JCb;->A01:LX/00Cc;

    invoke-virtual {v0, v10}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object v7, v11, LX/0JCb;->A05:LX/0NQV;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0NQV;->A02:LX/00CA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    :goto_1
    new-instance v0, LX/0R4g;

    invoke-direct {v0, v1}, LX/0R4g;-><init>([J)V

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v6

    iget-object v2, v6, LX/0Rkx;->A02:LX/0R4g;

    iput-object v0, v6, LX/0Rkx;->A02:LX/0R4g;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget v1, v6, LX/0Rkx;->A00:I

    iput v8, v6, LX/0Rkx;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput v1, v6, LX/0Rkx;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v2, v6, LX/0Rkx;->A02:LX/0R4g;

    invoke-virtual {v0}, LX/0R4g;->A01()[J

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v11, LX/0JCb;->A00:LX/00Cc;

    if-nez v0, :cond_6

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    :cond_6
    iput-object v0, v11, LX/0JCb;->A00:LX/00Cc;

    invoke-virtual {v0, v10}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v7, :cond_14

    invoke-virtual {v7, v10, v1}, LX/0NQV;->A00(LX/0RC7;[J)V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    iput v1, v6, LX/0Rkx;->A00:I

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :try_start_6
    check-cast v11, LX/0JCY;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JCY;->A05:LX/0dad;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v9, v0, LX/0Vif;->A08:I

    :goto_3
    iget-object v12, v11, LX/0JCY;->A04:LX/0RYg;

    if-eqz v12, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_9
    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v8

    iget v7, v8, LX/0RlG;->A00:I

    if-ne v9, v7, :cond_b

    iget-boolean v0, v8, LX/0RlG;->A03:Z

    if-eqz v0, :cond_b

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v9

    goto :goto_4

    :cond_a
    const/4 v9, -0x1

    goto :goto_3

    :cond_b
    iget-object v6, v8, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v8, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0RlG;->A03:Z

    iput-object v5, v8, LX/0RlG;->A01:LX/00Cc;

    iput v9, v8, LX/0RlG;->A00:I

    iput-object v5, v8, LX/0RlG;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0RlG;->A03:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v6, v8, v2, v7, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    :goto_4
    if-eqz v12, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_c
    invoke-virtual {v9}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v13, v9, LX/00Ca;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_12

    const/4 v8, 0x0

    :goto_5
    aget-wide v18, v13, v8

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v6

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_11

    invoke-static {v8, v12}, LX/0256;->A0A(II)I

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

    invoke-static {v0, v8, v2}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v11, LX/0JCY;->A02:LX/00CA;

    invoke-virtual {v14, v15}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_e

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v1

    xor-int/lit8 v16, v16, -0x1

    :goto_7
    iget-object v0, v14, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v15, v0, v16

    iget-object v0, v14, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v1, v0, v16

    :cond_d
    check-cast v1, LX/00Cc;

    invoke-virtual {v1, v10}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v0, v14, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v16

    if-nez v1, :cond_d

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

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
    iget-object v0, v11, LX/0JCY;->A01:LX/00CA;

    invoke-virtual {v0, v10, v9}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v2, v7, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_9

    :catchall_2
    move-exception v0

    iput-object v2, v6, LX/0Rkx;->A02:LX/0R4g;

    :goto_9
    throw v0

    :cond_13
    iget-object v2, v3, LX/0WBE;->A03:LX/0foo;

    iget-object v1, v1, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0WBE;->A05:Ljava/lang/Object;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v3

    move-object v9, v15

    move-object v10, v0

    move-object/from16 v11, v19

    invoke-interface/range {v6 .. v11}, LX/0foo;->AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_14
    :goto_a
    iput-object v5, v3, LX/0WBE;->A06:LX/0WBT;

    if-nez v20, :cond_16

    invoke-virtual {v3}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0WBE;->A02:LX/0QCS;

    invoke-virtual {v3}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0QCS;->A00:LX/00Cc;

    if-nez v0, :cond_15

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, v1, LX/0QCS;->A00:LX/00Cc;

    :cond_15
    invoke-virtual {v0, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_3
    move-exception v0

    iput-object v5, v3, LX/0WBE;->A00:LX/00CA;

    iput-object v5, v3, LX/0WBE;->A06:LX/0WBT;

    throw v0
.end method

.method public final A01(LX/0WBE;)V
    .locals 2

    iget-object v0, p0, LX/0WBE;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0WBE;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0WBE;->A00:LX/00CA;

    iput-object v0, p1, LX/0WBE;->A00:LX/00CA;

    iget-object v1, p1, LX/0WBE;->A02:LX/0QCS;

    invoke-virtual {p1}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QCS;->A00:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, v1, LX/0QCS;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A02(LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0WBE;->A04()Z

    move-result v17

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0N4B;->A02:LX/0WBT;

    iput-object v0, v5, LX/0WBE;->A06:LX/0WBT;

    iget-object v11, v1, LX/0N4B;->A01:LX/0LQ6;

    move-object/from16 v20, p2

    move-object/from16 v24, p3

    move-object/from16 v21, p4

    if-eqz v11, :cond_7

    iget-object v10, v5, LX/0WBE;->A01:LX/0RC7;

    const/16 v19, 0x5

    new-instance v18, LX/0ien;

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v24}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/0JCb;

    if-eqz v0, :cond_3

    check-cast v11, LX/0JCb;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JCb;->A00:LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v11, LX/0JCb;->A01:LX/00Cc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v11, LX/0JCb;->A04:LX/0S7z;

    iget-object v6, v11, LX/0JCb;->A02:LX/0Qtq;

    iget-object v0, v11, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v1, v0, LX/0RmI;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    const-string v4, "EvaluationContext can only be overridden from the UI Thread"

    invoke-static {v4}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Qtq;->A00:LX/0S7z;

    iput-object v2, v6, LX/0Qtq;->A00:LX/0S7z;

    :try_start_0
    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v2

    iget-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    iput-object v0, v2, LX/0Rkx;->A02:LX/0R4g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0Qtq;->A00:LX/0S7z;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0Qtq;->A00:LX/0S7z;

    throw v0

    :cond_2
    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v2

    iget-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    iput-object v0, v2, LX/0Rkx;->A02:LX/0R4g;

    :try_start_4
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    throw v0

    :cond_3
    check-cast v11, LX/0JCY;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/0JCY;->A01:LX/00CA;

    invoke-virtual {v0, v10}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Ca;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_8

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, LX/0256;->A0A(II)I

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

    invoke-static {v12, v7, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v11, LX/0JCY;->A02:LX/00CA;

    invoke-virtual {v1, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v5, LX/0WBE;->A03:LX/0foo;

    iget-object v1, v1, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0WBE;->A05:Ljava/lang/Object;

    move-object v3, v2

    move-object v4, v1

    move-object/from16 v6, v20

    move-object v7, v0

    move-object/from16 v8, v24

    move-object/from16 v9, v21

    invoke-interface/range {v3 .. v9}, LX/0foo;->GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iput-object v1, v2, LX/0Rkx;->A02:LX/0R4g;

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0WBE;->A06:LX/0WBT;

    iput-object v0, v5, LX/0WBE;->A07:Ljava/util/List;

    iput-object v0, v5, LX/0WBE;->A00:LX/00CA;

    if-eqz v17, :cond_9

    iget-object v0, v5, LX/0WBE;->A02:LX/0QCS;

    iget-object v0, v0, LX/0QCS;->A00:LX/00Cc;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final A03(LX/0WBT;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WBE;->A07:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "restartContinuations ["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    iget-object v3, p1, LX/0WBT;->A00:LX/0WBE;

    iput-object p0, p1, LX/0WBT;->A00:LX/0WBE;

    iget-object v0, p0, LX/0WBE;->A00:LX/00CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gin;

    invoke-interface {v0, p1}, LX/0eam;->E5H(LX/0dap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, p1, LX/0WBT;->A00:LX/0WBE;

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WBE;->A00:LX/00CA;

    iput-object v3, p1, LX/0WBT;->A00:LX/0WBE;

    invoke-static {}, LX/06fr;->A00()V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0WBE;->A07:Ljava/util/List;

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

.method public final A05(LX/0WBE;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0N4B;->A01:LX/0LQ6;

    if-nez v7, :cond_1

    iget-object v2, p0, LX/0WBE;->A03:LX/0foo;

    iget-object v1, p1, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0WBE;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p3, p4}, LX/0foo;->GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v5, p0, LX/0WBE;->A01:LX/0RC7;

    new-instance v6, LX/0QTW;

    invoke-direct {v6, p0, p1, p3, p4}, LX/0QTW;-><init>(LX/0WBE;LX/0WBE;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JCb;

    if-eqz v0, :cond_8

    check-cast v7, LX/0JCb;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v9, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual {v9}, LX/0Sjr;->A01()Ljava/lang/Object;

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

    invoke-virtual {v9, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v1, v6, LX/0QTW;->A01:LX/0WBE;

    iget-object v4, v1, LX/0WBE;->A03:LX/0foo;

    iget-object v0, v6, LX/0QTW;->A00:LX/0WBE;

    iget-object v3, v0, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0QTW;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0QTW;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0foo;->GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v10, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v8}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_4
    if-nez v0, :cond_9

    iget-object v0, v7, LX/0JCb;->A00:LX/00Cc;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_6
    iget-object v4, v7, LX/0JCb;->A03:LX/0S7z;

    if-eqz v4, :cond_5

    iget-object v3, v7, LX/0JCb;->A05:LX/0NQV;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0NQV;->A02:LX/00CA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_5

    iget v1, v3, LX/0NQV;->A00:I

    iget v0, v4, LX/0S7z;->A00:I

    if-eq v1, v0, :cond_7

    invoke-static {v4, v2}, LX/0SpJ;->A02(LX/0S7z;[J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v3, v5, v2}, LX/0NQV;->A00(LX/0RC7;[J)V

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0QTW;->A01:LX/0WBE;

    iget-object v4, v1, LX/0WBE;->A03:LX/0foo;

    iget-object v0, v6, LX/0QTW;->A00:LX/0WBE;

    iget-object v3, v0, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0QTW;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0QTW;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0foo;->GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0WBE;->A03:LX/0foo;

    instance-of v0, v0, LX/0WEo;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Jo1;->A00:Z

    return v1

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_a

    invoke-virtual {v9, v8}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_a
    throw v0
.end method

.method public final Gxn(LX/0gin;)V
    .locals 3

    iget-object v2, p0, LX/0WBE;->A06:LX/0WBT;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0WBT;->A00:LX/0WBE;

    iput-object p0, v2, LX/0WBT;->A00:LX/0WBE;

    :try_start_0
    invoke-interface {p1, v2}, LX/0eam;->E5H(LX/0dap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0WBT;->A00:LX/0WBE;

    iget-object v1, p0, LX/0WBE;->A07:Ljava/util/List;

    move-object v0, v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    if-nez v0, :cond_1

    iput-object v1, p0, LX/0WBE;->A07:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0WBT;->A00:LX/0WBE;

    throw v0

    :cond_2
    iget-object v0, p0, LX/0WBE;->A03:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "useContinuation called outside of a bind/unbind call on "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
