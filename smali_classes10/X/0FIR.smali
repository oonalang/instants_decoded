.class public abstract LX/0FIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;IIZZ)V
    .locals 18

    move-object/from16 v8, p0

    move/from16 v6, p6

    move-object/from16 v4, p2

    move/from16 v3, p5

    const v0, -0x69ec1638

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p4

    and-int/lit8 v14, p4, 0x1

    move/from16 v7, p3

    if-eqz v14, :cond_1a

    or-int/lit8 v12, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_19

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p4, 0x4

    if-eqz v13, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p4, 0x8

    if-eqz v11, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v14, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    move-object v8, v15

    :cond_4
    if-eqz v11, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3baee094

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-nez v8, :cond_c

    const v0, -0x48a9c3dc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x25

    invoke-static {v9, v0, v3}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xc00

    const/16 p1, 0x14

    move-object/from16 v17, v15

    move-object v12, v9

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object v11, v9

    check-cast v11, LX/0P43;

    :goto_4
    invoke-static {v11, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x774e9540    # 4.1900012E33f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0xf

    new-instance v0, LX/0QjT;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 p0, v4

    move/from16 p1, v7

    move/from16 p4, v3

    move/from16 p5, v6

    invoke-direct/range {v16 .. v23}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x48a504ce

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v14, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v0, v12, 0x1c00

    move/from16 p0, v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v14, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-static {v9, v13, v0, v6}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v0

    :cond_f
    invoke-static {v9, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_10

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x48950206

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v11

    :goto_6
    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_10
    const v0, -0x489f7e11

    invoke-static {v9, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v10, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    const/16 v0, 0x8

    new-instance v2, LX/0Taw;

    invoke-direct {v2, v0, v8, v3}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p0 .. p0}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v14, :cond_15

    :cond_14
    const/16 v0, 0xc

    invoke-static {v9, v8, v13, v0, v6}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    move/from16 p1, v5

    move-object v14, v9

    move-object/from16 v15, v17

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    goto/16 :goto_0

    :cond_1b
    move v12, v7

    goto/16 :goto_0
.end method
