.class public abstract LX/0ElH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, 0x2e11554b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move/from16 v7, p3

    if-nez v0, :cond_d

    invoke-static {v9, v7}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v15, p6

    if-nez v1, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 p6, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v9, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1765e4ee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v14

    invoke-static {v9, v4}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    :cond_5
    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v1, v7}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    if-lez p3, :cond_b

    const v1, -0xce4cb88

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f11001b

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v11, v1, v7}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v9, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    const/4 v12, 0x0

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v8, v2, v2, v1, v1}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-interface {v9, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x13

    move-object/from16 v0, p6

    invoke-static {v9, v14, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v2, v1, v15}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x20

    invoke-static {v9, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "advanced_search_filter_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v9, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0xce1db8a

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130899

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    move v0, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez p3, :cond_10

    const v0, 0x6a6002e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v1, v0, LX/09KK;->A00:LX/0C3w;

    invoke-static {v9}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    const/16 v0, 0x93

    invoke-static {v9, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v10

    :cond_f
    invoke-static {v2, v10}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v1

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f081865

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v10, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1025b920

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x6a8faf3

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, LX/0QfG;

    move/from16 p0, v4

    move/from16 p1, v15

    move v14, v7

    move v15, v6

    move-object v12, v8

    move-object/from16 v13, p6

    invoke-direct/range {v11 .. v18}, LX/0QfG;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
