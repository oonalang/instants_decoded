.class public abstract LX/0Zc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v0, 0x1b3df709

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v3, p5

    if-nez v2, :cond_e

    invoke-static {v1, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v13, p6

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v11, p9

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v38, p3

    if-nez v2, :cond_3

    move-object/from16 v2, v38

    invoke-static {v1, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v12, p7

    if-nez v2, :cond_4

    invoke-static {v1, v12}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v37, p4

    if-nez v2, :cond_6

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, LX/0Xwn;->AYk(I)Z

    move-result v5

    const/high16 v2, 0x80000

    if-eqz v5, :cond_5

    const/high16 v2, 0x100000

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move/from16 p6, p10

    if-nez v2, :cond_8

    move/from16 v2, p6

    invoke-interface {v1, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    const/high16 v2, 0x400000

    if-eqz v5, :cond_7

    const/high16 v2, 0x800000

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    const/high16 v2, 0x6000000

    and-int v2, v2, p8

    if-nez v2, :cond_a

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x2000000

    if-eqz v5, :cond_9

    const/high16 v2, 0x4000000

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    const v6, 0x2492493

    and-int/2addr v6, v4

    const v5, 0x2492492

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v1, v4, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x783105db

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0NKt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0NKt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0NKt;->A03:Ljava/lang/String;

    iput-object v13, v8, LX/0NKt;->A02:Ljava/lang/String;

    iput-boolean v11, v8, LX/0NKt;->A04:Z

    move-object/from16 v5, v38

    iput-object v5, v8, LX/0NKt;->A01:LX/03PI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v6

    const-class v5, LX/0C3U;

    invoke-static {v5}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    invoke-static {v8, v7, v6, v3, v5}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/0C3U;

    iget-object v5, v7, LX/0C3U;->A06:LX/19yo;

    const/4 v10, 0x7

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v6, v7, LX/0C3U;->A05:LX/19yo;

    invoke-static {v1, v8, v6, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWv;

    iget-object v15, v6, LX/0IWv;->A05:Ljava/util/List;

    invoke-static {v1, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v1, v15, v14}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_d

    :cond_c
    const/16 v10, 0x19

    new-instance v6, LX/0kck;

    invoke-direct {v6, v10, v15, v14}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v6, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xb

    new-instance v10, LX/0wko;

    invoke-direct {v10, v5, v6}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const v6, -0xef6fcf5    # -6.7845E29f

    const/16 v33, 0x36

    invoke-static {v1, v10, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v31

    const/4 v6, 0x5

    new-instance v10, LX/0kzn;

    invoke-direct {v10, v5, v6}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    const v6, 0x63049b9d

    invoke-static {v1, v10, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    const/4 v6, 0x4

    new-instance v10, LX/0kzn;

    invoke-direct {v10, v5, v6}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    const v6, 0x29f64738

    invoke-static {v1, v10, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v30

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_16

    if-eq v6, v9, :cond_f

    const v0, 0x439d814c

    invoke-static {v1, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v0

    goto/16 :goto_0

    :cond_f
    const v6, 0x439de94d

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    sget-object v22, LX/0ROv;->A03:LX/0ROv;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWv;

    iget-object v14, v6, LX/0IWv;->A00:LX/05XO;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/05ES;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IWv;

    iget-object v10, v5, LX/0IWv;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x2e

    invoke-static {v1, v7, v5}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v6

    :cond_11
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_12

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_13

    :cond_12
    const/16 v5, 0x17

    invoke-static {v1, v7, v5}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v5

    :cond_13
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v32, v4, 0xe

    const v7, 0x30000180

    or-int v32, v32, v7

    and-int/lit8 v7, v4, 0x70

    or-int v32, v32, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int v32, v32, v7

    const/16 v34, 0x7000

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v16 .. v34}, LX/09jW;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0lox;LX/05XO;LX/05ES;LX/0ROv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07xp;LX/19yl;III)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_16
    const v6, 0x439d8526

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    sget-object v21, LX/0ROv;->A03:LX/0ROv;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWv;

    iget-object v15, v6, LX/0IWv;->A00:LX/05XO;

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05ES;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IWv;

    iget-object v14, v5, LX/0IWv;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_18

    :cond_17
    const/16 v5, 0x2d

    invoke-static {v1, v7, v5}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v6

    :cond_18
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_19

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1a

    :cond_19
    const/16 v5, 0x16

    invoke-static {v1, v7, v5}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v5

    :cond_1a
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v28, LX/0W4N;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v32, v4, 0xe

    const v7, 0xc00180

    or-int v32, v32, v7

    and-int/lit8 v7, v4, 0x70

    or-int v32, v32, v7

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int v32, v32, v4

    const/16 v33, 0xdb6

    const v34, 0x1c000

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v35, p6

    move/from16 v36, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, p0

    move-object/from16 v19, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v36}, LX/09jW;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0lox;LX/05XO;LX/05ES;LX/0ROv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/19yl;IIIZZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x7af5e7b7

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v1, LX/0kjp;

    move-object/from16 v34, v1

    move-object/from16 v35, p0

    move-object/from16 v36, v38

    move-object/from16 v38, v12

    move-object/from16 p0, p1

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v2

    move/from16 p5, v11

    invoke-direct/range {v34 .. v45}, LX/0kjp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v1, v4, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move/from16 v2, p9

    move-object/from16 v1, p6

    const/16 v22, 0x0

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3fdeafef

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_13

    invoke-static {v12, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v11, p8, 0x8

    move-object/from16 v6, p5

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v7, p3

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v12, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    move-object/from16 v15, v18

    if-nez v11, :cond_8

    move-object/from16 v18, v6

    :cond_8
    if-eqz v10, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v9, :cond_a

    move-object v15, v7

    :cond_a
    if-eqz v8, :cond_c

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x25

    invoke-static {v12, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ffbb54e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v7, v5, 0xe

    const/high16 v0, 0xd80000

    or-int/2addr v7, v0

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v7, v0

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v7, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v7, v0

    invoke-static {v6, v7}, LX/012D;->A06(II)I

    move-result v20

    shl-int/lit8 v5, v5, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr v5, v0

    or-int v20, v20, v5

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, LX/0Zc4;->A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f778cdc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p5, 0x4

    new-instance v0, LX/0Kvk;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p6, v2

    invoke-direct/range {v19 .. v29}, LX/0Kvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    move-object/from16 v18, v6

    move-object v15, v7

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 19

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v4, p9

    move/from16 v2, p8

    move-object/from16 v1, p5

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6e249fe9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v9, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v9, v8, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_13

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v11, p2

    if-nez v14, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v11}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v0, 0x92493

    and-int v12, v3, v0

    const v0, 0x92492

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v6, v17

    :cond_8
    if-eqz v15, :cond_9

    const/4 v4, 0x0

    :cond_9
    if-nez v14, :cond_a

    move-object/from16 v17, v11

    :cond_a
    if-eqz v13, :cond_c

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x26

    invoke-static {v9, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x52c2dc98

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v11, v3, 0xe

    const/high16 v0, 0x6180000

    or-int/2addr v11, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v11, v0

    shr-int/lit8 v10, v3, 0x3

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v11, v0

    invoke-static {v10, v11}, LX/012D;->A06(II)I

    move-result p3

    shl-int/lit8 v3, v3, 0xf

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int p3, p3, v3

    move/from16 p4, v4

    move/from16 p5, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 v16, v8

    move-object v14, v9

    invoke-static/range {v14 .. v24}, LX/0Zc4;->A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e44adab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p7, 0x3

    new-instance v0, LX/0Kvj;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v17

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p8, v2

    move/from16 p9, v4

    invoke-direct/range {v18 .. v28}, LX/0Kvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    move-object/from16 v17, v11

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v5

    goto/16 :goto_0
.end method
