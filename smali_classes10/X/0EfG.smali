.class public abstract LX/0EfG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 35

    move-object/from16 v28, p1

    move-object/from16 v26, p4

    move/from16 v11, p11

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3c86c3a6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v27, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v23, p10

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v25, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v25

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v8, p5

    if-nez v3, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p2, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    const v0, 0x2492493

    and-int v2, v5, v0

    const v0, 0x2492492

    const/4 v13, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_b

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v1, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    const/16 v22, 0x0

    if-eqz v9, :cond_c

    move-object/from16 v26, v22

    :cond_c
    if-nez v3, :cond_d

    move-object/from16 v22, v8

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2319a009

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v6

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    move-object/from16 v22, v8

    goto/16 :goto_5

    :cond_12
    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0H6B;->A04:LX/10AB;

    invoke-static {v7, v14, v1, v9}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0H6B;->A03:LX/10AB;

    invoke-static {v7, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v0, LX/0455;->A00:LX/0455;

    shr-int/lit8 v14, v5, 0x15

    move-object/from16 v2, p2

    invoke-static {v0, v7, v2, v14}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v12, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v19, LX/045P;->A01:LX/0R99;

    sget-object v14, LX/0378;->A05:LX/0323;

    move-object/from16 v12, v19

    invoke-static {v12, v7, v14, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v7, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move-object/from16 v12, v17

    invoke-static {v7, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v18

    invoke-static {v7, v1, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v15, v20

    move-object/from16 v12, v16

    invoke-static {v7, v12, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    if-eqz v27, :cond_1c

    if-eqz v11, :cond_1c

    const v12, 0x76bdb530

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-virtual {v15, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v15, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    and-int/lit8 v12, v5, 0xe

    or-int/lit8 v32, v12, 0x30

    move-object/from16 v29, v7

    move-object/from16 v31, v27

    move/from16 v33, v4

    move/from16 v34, v13

    invoke-static/range {v29 .. v34}, LX/0EkC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_1b

    const v12, 0x76c1fe0e

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    sget v15, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v12, 0x0

    invoke-static {v2, v12, v15, v15, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v15, v5, 0x12

    and-int/lit8 p0, v15, 0xe

    const/16 p1, 0x1c

    move-object/from16 v29, v7

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v26

    move/from16 v34, v12

    invoke-static/range {v29 .. v36}, LX/0IsJ;->A00(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p10, :cond_15

    if-nez p9, :cond_15

    const v0, 0x4b5e8c82    # 1.4584962E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xb769bd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PgW;

    move-object/from16 v29, p2

    move-object/from16 v30, p3

    move-object/from16 v31, v22

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move/from16 v34, v6

    move/from16 p0, v25

    move/from16 p1, v13

    move/from16 p2, v24

    move/from16 p3, v11

    move/from16 p4, v23

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v39}, LX/0PgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v12, 0x4b4b96b5    # 1.3342389E7f

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v12}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v0, v7, v14, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v7, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p10, :cond_19

    const v0, 0x15e7700c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v7, v0, v4}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106f2000024a6L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_1a

    const v0, -0x58f858a1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0575;->A01:J

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v8

    const v1, 0x7f0818c0

    move/from16 v0, v17

    invoke-static {v7, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v14, v14, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v8, v9}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v9, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 v14, 0x1f

    const/high16 v10, 0x800000

    move-object/from16 v9, v16

    move-object/from16 v8, p3

    invoke-static {v7, v15, v9, v8, v14}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v8, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_18

    const v0, -0x58eea3c9

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    const/high16 v0, 0x1c00000

    invoke-static {v5, v0, v10}, LX/0229;->A1R(III)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v1, 0x7c

    move-object/from16 v0, v22

    invoke-static {v7, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_17
    invoke-static {v9, v2, v8, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0EfD;->A00(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_18
    const v0, -0x58e954df

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_19
    const v0, -0x58f969b7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1a
    const/high16 v10, 0x800000

    const v0, -0x58ef66bf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1b
    const v12, 0x76c4b0c6

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1c
    const v12, 0x76c07e6e

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-static {v15, v7, v2}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    goto/16 :goto_2
.end method
