.class public abstract LX/0LLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0K2I;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v22, p1

    const v0, -0x5c1d4768

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p1, p6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v19, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v18, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v17, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v20, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v34, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v33, p11

    move/from16 v0, v33

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v6, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63707876

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v3, v12, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v1, v8}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v11, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v4}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v3

    and-int/lit8 v1, v6, 0xe

    move-object/from16 v0, p1

    invoke-static {v5, v3, v0, v1}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const/16 v14, 0xd

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    const-wide v12, 0x4032333333333333L    # 18.2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    invoke-static {v10, v3, v4, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v10

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    invoke-static {v11, v3, v4, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v14

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v5}, LX/0eQk;->A00(LX/14az;)Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v0, LX/0D8m;->A03:LX/0D8m;

    :goto_1
    iget-wide v0, v0, LX/0D8m;->A00:J

    if-eqz p4, :cond_12

    const v11, 0x4c6b6012    # 6.1702216E7f

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0223;->A1R(I)Z

    move-result v12

    invoke-interface {v5, v3, v4}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-static {v5, v10, v14, v12, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-static {v5, v12, v11, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_e

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0jp2;->A00(LX/0K2I;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v14

    const v12, -0x4cf94848

    const-string v11, "itas-android"

    invoke-virtual {v14, v12, v11}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-wide/from16 v25, v3

    move-wide/from16 v27, v0

    move/from16 v29, v13

    invoke-static/range {v23 .. v29}, LX/0ElG;->A00(LX/0C3w;LX/06cn;JJZ)LX/0C7Y;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0C7Y;

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x4c7a6bf1    # 6.5646532E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 v27, 0x186

    const v28, 0x1abfa

    const/16 v26, 0x3

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v29, v3

    invoke-static/range {v23 .. v30}, LX/0MRo;->A1y(LX/14az;LX/0C7Y;LX/0C3w;IIIJ)V

    :goto_2
    invoke-static {v7, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v4

    if-eqz p5, :cond_11

    if-eqz p8, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x231968fb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_10

    move-object/from16 v0, v21

    iget v10, v0, LX/0396;->A00:F

    :goto_3
    if-eqz p3, :cond_f

    move-object/from16 v0, v20

    iget v3, v0, LX/0396;->A00:F

    :goto_4
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x1f80

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v30

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v34

    move/from16 v28, v10

    move/from16 v29, v3

    move/from16 v31, v8

    invoke-static/range {v23 .. v31}, LX/0Ep5;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    :goto_5
    invoke-static {v7, v8, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2c83df34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_f
    const/high16 v3, 0x42820000    # 65.0f

    goto :goto_4

    :cond_10
    const/high16 v10, 0x42820000    # 65.0f

    goto :goto_3

    :cond_11
    const v0, 0x231de96e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_12
    const v0, 0x4c7869e6    # 6.512015E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_13
    const v0, 0x4c7df882    # 6.6576904E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 v27, 0x2

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v28, v0, 0xe

    const/16 v29, 0x186

    const v30, 0xabfa

    const/16 v26, 0x3

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, p0

    move-wide/from16 v31, v3

    invoke-static/range {v23 .. v32}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto :goto_2

    :cond_14
    sget-object v0, LX/0D8m;->A04:LX/0D8m;

    goto/16 :goto_1

    :cond_15
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_16
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v13, 0x1

    new-instance v1, LX/0PhL;

    move-object/from16 v3, v34

    move-object/from16 v4, v20

    move-object/from16 v5, v18

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, p0

    move-object/from16 v9, v17

    move-object/from16 v10, p1

    move v11, v2

    move/from16 v12, v33

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v13}, LX/0PhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0O7S;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1ea1d49f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_a

    invoke-static {v11, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_3

    invoke-static {v11, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    invoke-static {v14}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68ba6f1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v3, v6, LX/0O7S;->A0C:Ljava/lang/String;

    iget-object v13, v6, LX/0O7S;->A09:Ljava/lang/String;

    if-eqz v13, :cond_7

    const v0, -0x4d94f54b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v12, v6, LX/0O7S;->A01:LX/0K2I;

    iget-object v2, v6, LX/0O7S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0O7S;->A07:Ljava/lang/String;

    shl-int/lit8 v15, v14, 0x9

    const/high16 v0, 0x1ff0000

    and-int/2addr v15, v0

    shl-int/lit8 p5, v14, 0x15

    const/high16 v0, 0xe000000

    and-int p5, p5, v0

    or-int p5, p5, v15

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move/from16 p6, v10

    invoke-static/range {v14 .. v25}, LX/0LLq;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0K2I;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v11, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f75199c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0xf

    new-instance v10, LX/0QhZ;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget-object v1, v6, LX/0O7S;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const v0, -0x4d8cfb2b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v13, v6, LX/0O7S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v6, LX/0O7S;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0O7S;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0O7S;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0O7S;->A0D:LX/06af;

    shl-int/lit8 v15, v14, 0xc

    const/high16 v16, 0xff80000

    and-int v15, v15, v16

    shl-int/lit8 v14, v14, 0x18

    invoke-static {v14, v15}, LX/0221;->A0L(II)I

    move-result p3

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p4, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object v15, v13

    move-object v14, v7

    move-object v13, v8

    move-object v12, v9

    invoke-static/range {v11 .. v23}, LX/0LLq;->A02(LX/14az;LX/0R3s;LX/0396;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_1

    :cond_8
    const v0, -0x4d8520a6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v14, 0x70

    invoke-static {v11, v9, v3, v0, v10}, LX/0LLq;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_1

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v14, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0396;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 33

    move-object/from16 v15, p1

    const v0, -0xe007b21

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v18, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v17, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v32, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v16, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v20, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move-object/from16 v19, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move-object/from16 v31, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v30, p12

    move/from16 v0, v30

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, v0, p11

    if-nez v0, :cond_9

    invoke-static {v6, v15}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_a

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2e241ecc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    invoke-static {v15, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v6, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v29, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v7, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v2, LX/0458;->A00:LX/0458;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    invoke-virtual {v2, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v6, v14}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v8}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v12

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v2

    const-wide v0, 0x4032333333333333L    # 18.2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v9

    and-int/lit8 v11, v7, 0xe

    move-object v8, v6

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p10, :cond_e

    move-object/from16 v25, v16

    if-eqz p4, :cond_f

    :cond_e
    move-object/from16 v25, v22

    :cond_f
    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v0, v2, 0xe

    invoke-static {v7, v0}, LX/0211;->A0D(II)I

    move-result v26

    const/16 v27, 0x8

    move-object/from16 v21, v6

    move-object/from16 v23, v32

    move-object/from16 v24, p0

    invoke-static/range {v21 .. v27}, LX/0EoZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_12

    if-eqz p6, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2c4037ee

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_11

    move-object/from16 v0, v20

    iget v8, v0, LX/0396;->A00:F

    :goto_1
    if-eqz p3, :cond_10

    move-object/from16 v0, v19

    iget v1, v0, LX/0396;->A00:F

    :goto_2
    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1f80

    invoke-static {v2, v0}, LX/0222;->A0I(II)I

    move-result v28

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v31

    move/from16 v26, v8

    move/from16 v27, v1

    invoke-static/range {v21 .. v29}, LX/0Ep5;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    :goto_3
    invoke-static {v4, v14, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x58d7ae25

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const/high16 v1, 0x42800000    # 64.0f

    goto :goto_2

    :cond_11
    const/high16 v8, 0x42500000    # 52.0f

    goto :goto_1

    :cond_12
    const v0, 0x2c43dea7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PeK;

    move-object/from16 v6, v18

    move-object/from16 v7, p1

    move-object/from16 v8, v17

    move-object/from16 v9, p0

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    move-object/from16 v12, v16

    move v13, v5

    move/from16 v14, v30

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    invoke-direct/range {v2 .. v14}, LX/0PeK;-><init>(LX/0R3s;LX/0396;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    const v0, -0x5e522a31

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44164cc4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, LX/0378;->A04:LX/0323;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {p1, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, v3, p2, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    const v0, 0x7f081889

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x46001d57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
