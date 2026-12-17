.class public abstract LX/0KWd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 25

    move-object/from16 v15, p1

    const v0, -0x91bd89c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p2

    if-nez v0, :cond_8

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v13

    or-int v13, v13, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v13, 0x13

    const/16 v14, 0x12

    const/4 v9, 0x0

    invoke-static {v0, v14}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b9f25d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_3

    new-instance v8, LX/0iq1;

    invoke-direct {v8}, LX/0iq1;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0iq1;

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    iget-object v0, v8, LX/0iq1;->A00:LX/0jGz;

    new-instance v7, LX/0mF0;

    invoke-direct {v7, v0, v9}, LX/0mF0;-><init>(LX/0jGz;Z)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0mF0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v0, v11, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v1

    const/16 v0, 0xdc

    invoke-static {v10, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_6

    const/16 v1, 0x28

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v12, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v10, v2, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_6
    check-cast v5, LX/06kA;

    move/from16 v0, p3

    invoke-static {v15, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v2

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v13, p0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v3, v1, v0, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x58e5e693

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    invoke-static {v10, v12, v14}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    and-int/lit8 v1, v13, 0xe

    move/from16 v0, p3

    invoke-static {v10, v2, v0, v1, v9}, LX/0KWd;->A01(LX/14az;LX/0R3s;FII)V

    :goto_2
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v18, LX/0CnG;->A02:LX/0CnG;

    :goto_3
    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0x13

    invoke-static {v10, v12, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v0, 0x32

    invoke-static {v10, v8, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    const/16 v0, 0x57

    invoke-static {v10, v6, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v22, 0x36048

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, LX/0fCv;->A00(LX/14az;LX/0R3s;LX/0CnG;LX/0iq1;LX/0mF0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x12aad4ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x3

    new-instance v0, LX/0QhO;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 v24, p3

    invoke-direct/range {v22 .. v27}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    sget-object v18, LX/0CnG;->A03:LX/0CnG;

    goto :goto_3

    :cond_15
    const v0, 0x58e761b8

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;FII)V
    .locals 8

    move-object v4, p1

    const v0, -0x72453bbc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4d1f2982    # 1.668936E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0801d3

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0433;->A04:LX/044Q;

    invoke-static {v4, p2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x3d6147ae    # 0.055f

    mul-float/2addr v0, p2

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1605c0cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    new-instance v3, LX/0QhO;

    invoke-direct/range {v3 .. v8}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;FIIZ)V
    .locals 11

    move-object v5, p1

    move/from16 v10, p5

    const v0, -0x473c0aec

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v3, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79c698c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {p0, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object p1, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_5

    const/16 v0, 0xf

    new-instance p3, LX/0vtm;

    invoke-direct {p3, v3, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x186

    const/16 p5, 0x2

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v10, :cond_8

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5bca0ebe

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v5, v6, v0, v9}, LX/0KWd;->A00(LX/14az;LX/0R3s;FII)V

    :goto_3
    invoke-static {p0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a2349f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0OiR;

    invoke-direct/range {v4 .. v10}, LX/0OiR;-><init>(LX/0R3s;FIIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5bcae01d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v5, v6, v0, v9}, LX/0KWd;->A01(LX/14az;LX/0R3s;FII)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method
