.class public abstract LX/0KCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Nj7;

    iget v1, v0, LX/0Nj7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Nj7;

    iget v2, v5, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Nj7;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Nj7;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Nj7;

    invoke-direct {v5, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    int-to-float v0, p2

    :try_start_1
    iput v1, v5, LX/0Nj7;->A00:I

    invoke-static {p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0MNu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move/from16 v21, p8

    move-object/from16 v7, p5

    const/4 v0, 0x0

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    invoke-static {v12, v0, v10}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x340ef161

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_14

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v13, v11, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v1, v0

    const v0, 0x12492

    const/16 v20, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    const/16 v0, 0x92d

    invoke-static {v13, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_6
    if-eqz v3, :cond_7

    const/16 v21, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58435e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    iget-object v0, v12, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-static {v0, v13}, LX/027R;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    and-int/lit8 v5, v1, 0xe

    invoke-static {v5, v14}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x226

    invoke-static {v12, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-static {v13, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_a
    check-cast v4, LX/06kA;

    invoke-static {v13, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v13, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v13, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v11, v6, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v2, v1, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_b

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v2, 0x1

    :goto_2
    or-int v2, v2, v16

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v4, v2, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    if-eq v5, v14, :cond_c

    const/16 v20, 0x0

    :cond_c
    or-int v1, v1, v20

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-static {v13, v2, v15, v0, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 p4, 0x0

    new-instance v1, LX/0gm0;

    move/from16 p5, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    invoke-direct/range {v22 .. v32}, LX/0gm0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R89;LX/0MNu;LX/07nn;Z)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v1, v3}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3b4604b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x3c

    new-instance v0, LX/0QiE;

    move-object/from16 v26, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v8

    move/from16 p8, v21

    invoke-direct/range {v26 .. v35}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v8

    goto/16 :goto_0
.end method
