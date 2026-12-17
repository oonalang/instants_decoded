.class public abstract LX/0LSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0HQ7;LX/17zO;FI)V
    .locals 14

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x244e911

    move-object v6, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {v6, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56b8b2d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v4

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v3

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {v6, v11, v13, p0, v0}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v2, 0x380

    or-int/lit16 v10, v0, 0xc36

    const-string v8, "products_serp_category_module"

    invoke-static/range {v3 .. v10}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1753b210

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x8

    new-instance v10, LX/0Oih;

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 29

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x19e4758c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v8, p8

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v7, p9

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xeda55b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const-wide/16 v28, 0x0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v6}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v1

    if-eqz p8, :cond_b

    const v0, 0x211309b1

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v18, v1

    :goto_1
    if-eqz p9, :cond_9

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v11, v11, v10}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    :goto_2
    invoke-static {v6, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz p8, :cond_a

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v2, v11, v11, v10}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    goto :goto_2

    :cond_a
    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v2, v10}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    goto :goto_2

    :cond_b
    const v0, 0x2113b830

    invoke-static {v6, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    move-object/from16 v18, v21

    goto :goto_1

    :cond_c
    move v3, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x1

    if-eqz p9, :cond_e

    const/16 v23, 0x2

    :cond_e
    const/16 v24, 0x2

    and-int/lit8 v25, v3, 0xe

    const/16 v26, 0x180

    const v27, 0xabfe

    move-object/from16 v20, v6

    move-object/from16 v22, p2

    invoke-static/range {v20 .. v29}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_13

    const v10, -0x74d78250

    invoke-static {v6, v10, v3}, LX/0222;->A0K(LX/14az;II)I

    move-result v11

    move-object/from16 v10, p1

    invoke-static {v6, v1, v10, v11}, LX/0MRo;->A29(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p7, :cond_12

    const v1, -0x74d4aee6

    invoke-static {v6, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v6, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    if-eqz p4, :cond_11

    const v1, -0x74d36909

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    if-eqz p8, :cond_10

    const v1, -0x74d2ce47

    invoke-static {v6, v1, v3}, LX/0222;->A0L(LX/14az;II)I

    move-result v3

    move-object/from16 v1, v18

    invoke-static {v6, v1, v9, v3}, LX/0MRo;->A29(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p9, :cond_f

    const v1, -0x74cdb657

    invoke-static {v6, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v6, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_7
    move/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3ed87cf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_f
    const v1, -0x74ccbad4

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_10
    const v1, -0x74d00a9b

    invoke-static {v6, v1, v3}, LX/0222;->A0L(LX/14az;II)I

    move-result v3

    move-object/from16 v1, v18

    invoke-static {v6, v1, v9, v3}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    const v1, -0x74ce68f4

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_12
    const v1, -0x74ce51b4

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    const v1, -0x74d538b4

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_15
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v13, LX/0OuN;

    move/from16 v18, v5

    move/from16 v20, v17

    move/from16 v21, v8

    move/from16 v22, v7

    move-object v14, v2

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, LX/0OuN;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x60af52b2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45d2577f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    and-int/lit8 p0, v1, 0xe

    const v0, 0x30030

    or-int/2addr p0, v0

    const/16 p1, 0xdc

    const/4 v8, 0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v11}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70af9a67

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2b

    invoke-static {v1, v6, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0HQ7;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0HQ7;->A01:Ljava/lang/String;

    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HQ7;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
