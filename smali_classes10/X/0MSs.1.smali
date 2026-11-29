.class public abstract LX/0MSs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Qxa;

    iget v1, v0, LX/0Qxa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Qxa;

    iget v2, v5, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qxa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Qxa;

    invoke-direct {v5, v3, p1}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    int-to-float v0, p2

    :try_start_1
    iput v1, v5, LX/0Qxa;->A00:I

    invoke-static {p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0bQZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    invoke-static {v11, v9, v8}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6e6450fb

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_1
    invoke-static {v14}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x292

    invoke-static {v12, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f18170

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v11, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0F13;

    invoke-static {v0, v12}, LX/026S;->A00(LX/0FFH;LX/0Xwn;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    and-int/lit8 v13, v14, 0xe

    invoke-static {v13, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v1, 0x3e

    new-instance v0, LX/0ibf;

    invoke-direct {v0, v11, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v4

    :cond_7
    invoke-static {v12, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v12, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v12, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v14, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v2, v0

    invoke-static {v13}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0, v4, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v15, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 p4, 0x0

    const/16 p5, 0xd

    new-instance v0, LX/0REg;

    move-object/from16 p3, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 v18, v4

    move-object/from16 p0, v3

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v24}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v0, v11, v10, v5}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x27732844

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p7, 0x66

    new-instance v0, LX/01CV;

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p0, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v7

    goto/16 :goto_0
.end method
