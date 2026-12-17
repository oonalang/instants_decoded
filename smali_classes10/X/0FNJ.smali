.class public abstract LX/0FNJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v18, p2

    move/from16 v17, p5

    move/from16 v16, p8

    const v1, 0x600db30b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v9, 0x4

    move/from16 v5, p4

    if-nez v1, :cond_13

    invoke-static {v0, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v1, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_12

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p7, 0x4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/16 v4, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v8, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p7, 0x8

    if-nez v4, :cond_4

    move/from16 v4, v16

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v6

    const/16 v4, 0x800

    if-nez v6, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_2
    const/high16 v4, 0x30000

    and-int v4, v4, p6

    move-object/from16 p8, p3

    if-nez v4, :cond_8

    move-object/from16 v4, p8

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_8
    const v6, 0x12493

    and-int/2addr v6, v8

    const v4, 0x12492

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v0, v1, v8}, LX/023r;->A09(LX/14az;II)I

    move-result v4

    invoke-static {v1, v4}, LX/0221;->A0B(II)I

    move-result v8

    :cond_9
    :goto_3
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x361f7a81

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v11, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_f

    invoke-static {v8, v9}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_e

    :cond_d
    const/16 v3, 0xc

    new-instance v11, LX/0hOm;

    invoke-direct {v11, v5, v3}, LX/0hOm;-><init>(II)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v8, 0x3

    and-int/lit8 v6, v3, 0xe

    const/4 v4, 0x2

    move/from16 v3, v17

    invoke-static {v0, v11, v3, v6, v4}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v3

    and-int/lit16 v8, v8, -0x381

    :cond_f
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    invoke-static {v5, v10}, LX/0114;->A1V(II)Z

    move-result v16

    and-int/lit16 v8, v8, -0x1c01

    :cond_10
    if-eqz v12, :cond_9

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_11
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_13
    move v8, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v6, v7}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    const/16 v13, 0xb

    new-instance v12, LX/0RcG;

    move-object/from16 v11, p8

    invoke-direct {v12, v11, v13}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v11, 0x6c3c43b4

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 p3, v11, 0xe

    const/16 p4, 0x3ffc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 p0, v0

    invoke-static/range {v24 .. v29}, LX/0MKs;->A08(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;II)V

    if-eqz v16, :cond_1b

    const v11, 0x2d45fa73

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v8, v9}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v11, v9, :cond_1a

    const/16 v12, 0x100

    :goto_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit16 v13, v8, 0x380

    xor-int/lit16 v13, v13, 0x180

    if-le v13, v12, :cond_15

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_15
    and-int/lit16 v8, v8, 0x180

    if-ne v8, v12, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    invoke-static {v0, v11, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_19

    :cond_18
    const/16 v7, 0x34

    invoke-static {v0, v3, v11, v7}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v8

    :cond_19
    invoke-static {v0, v11, v8, v9, v3}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0B1P;

    invoke-static {v6}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide p2

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    const/16 p0, 0x0

    const/16 p1, 0xcc

    const-wide/16 p6, 0x0

    move/from16 v24, v23

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v32}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_5
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x6f4df7d8

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1a
    const/16 v12, 0x100

    const/4 v9, 0x3

    invoke-static {v5, v7, v9}, LX/0LMx;->A00(III)LX/0B1P;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    invoke-static {v11, v9}, LX/0LMx;->A01(LX/0B1P;I)LX/0B1P;

    move-result-object v9

    invoke-static {v0, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    goto :goto_4

    :cond_1b
    const v6, 0x2d4fbe8d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1d
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/4 v14, 0x2

    new-instance v0, LX/0OuX;

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v8, v18

    move-object/from16 v9, p8

    move v10, v5

    move/from16 v11, v17

    move v12, v2

    move v13, v1

    move/from16 v15, v16

    invoke-direct/range {v6 .. v15}, LX/0OuX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
