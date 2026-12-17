.class public abstract LX/0JSz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-static {v14, v13}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x368054c2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_a

    invoke-static {v6, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v6, v12, p0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa250507

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v5

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v4

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x18

    invoke-static {v6, v12, v13, v14, v0}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x7d6

    const-string v8, "horizontal_contextual_friending_content"

    const v10, 0x30c06

    invoke-static/range {v4 .. v11}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x319d48ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x16

    new-instance v11, LX/0QjB;

    invoke-direct/range {v11 .. v16}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v3, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3aba69d9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55dafd6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v14, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_4
    invoke-static {v14, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    invoke-static {v7}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_5

    const/16 v10, 0xa3

    invoke-static {v14, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_5
    invoke-static {v11, v10, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, -0x2c400740

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_6
    const v10, 0x7f132e70

    invoke-static {v14, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, -0x58f07c9f

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v14}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v14, v7}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static {v7, v1, v1, v5, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v8}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    const/16 v8, 0xa4

    invoke-static {v14, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_8
    invoke-static {v10, v8, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    const v8, 0x7f130a0e

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p0

    sget-object v9, LX/04uf;->A00:LX/04uf;

    invoke-static {v14}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v8

    invoke-virtual {v9, v8}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v9

    if-nez v9, :cond_b

    const v8, 0x4005b5e4

    invoke-static {v14, v8}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide p2

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static/range {v14 .. v19}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v1, v1, v6, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const v1, 0x7f081749

    invoke-static {v14, v1, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {v14}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v7, v3, v1}, LX/0BUA;->A1L(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5c6e36ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x63

    invoke-static {v1, v6, v5, v4, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void

    :cond_b
    const v8, 0x4005a75c

    invoke-static {v14, v0, v9, v8, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p2

    goto :goto_1
.end method
