.class public abstract LX/0Jr4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09CC;LX/09ew;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 25

    move-object/from16 v19, p1

    const/4 v9, 0x0

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v23, p4

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x65f25485

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_19

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p6

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v18, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v13, v0, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    invoke-static {v14}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74ad5181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v8, v12, LX/09CC;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v12, LX/09CC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    if-eqz v2, :cond_18

    invoke-static {v2}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v1, 0x3fe38e39

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v2, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v17

    const v16, 0xe000

    if-nez v8, :cond_c

    const v0, -0x4d504f73

    invoke-static {v13, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v2

    :goto_2
    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/4 v2, 0x7

    move-object/from16 v0, v23

    invoke-static {v13, v0, v2}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p3, :cond_15

    const v0, -0x4d5044ba

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x4d

    invoke-static {v13, v8, v11, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x67a3bd6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v13}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v15

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12xi;

    invoke-static {v13, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v13, v2, v15}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v13, v3, v5, v4, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0Mf2;

    move-object/from16 p2, v0

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v8

    invoke-direct/range {p2 .. p8}, LX/0Mf2;-><init>(Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/12xi;Ljava/lang/String;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x3f

    invoke-static {v13, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7938c414

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-static {v13, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    const v0, -0x4d5020bd

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x4e

    invoke-static {v13, v8, v11, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_17
    invoke-static {v6, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    goto :goto_3

    :cond_18
    move-object v7, v1

    goto/16 :goto_1

    :cond_19
    move v14, v10

    goto/16 :goto_0

    :cond_1a
    invoke-static {v13, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    const v0, -0x749186c9

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v5, v12, LX/09CC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0433;->A00:LX/044Q;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    iget-boolean v2, v12, LX/09CC;->A04:Z

    if-eqz v2, :cond_1d

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v4, v5}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-nez v2, :cond_1b

    if-eqz v7, :cond_1c

    const v0, -0x748c4e66

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v0, v12, LX/09CC;->A02:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object v2, v13

    move-object v4, v0

    move-object v5, v7

    move v6, v9

    move v7, v9

    invoke-static/range {v2 .. v7}, LX/0Jr4;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1b
    invoke-static {v1, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3a80e9f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1c
    const v0, -0x7489d3fd

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1d
    move-object v0, v6

    goto :goto_4

    :cond_1e
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1f
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p2, 0x5

    new-instance v0, LX/0Ovn;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v18

    move/from16 p0, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x490a296a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    const/4 v11, 0x1

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    invoke-static {v2, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26d52531

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v4

    invoke-static {v2}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v6, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p1

    goto :goto_0

    :cond_6
    invoke-static {v2, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v11, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f081030

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, 0x7f080d99

    :goto_2
    invoke-static {v2, v0, v7, v8, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v5, v6, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    and-int/lit8 v8, v3, 0xe

    move-object v5, v2

    move-object v7, p0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3ee2c399

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x8e

    new-instance v11, LX/0QkG;

    invoke-direct/range {v11 .. v17}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
