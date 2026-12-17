.class public abstract LX/0LYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v22, p1

    const v0, 0x7f83978

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39bbbd6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p2, :cond_12

    const v0, 0x6f2c629c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132f2e

    :goto_1
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38fb8720

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v3, 0x1

    const-string v10, " \u00b7 "

    const-string p0, ""

    if-eqz v7, :cond_c

    const v0, -0x762a1716

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x1551c8c9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132f2f

    invoke-static {v9, v11, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1b320788

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    const/4 v2, 0x0

    move-object/from16 v1, v22

    move-object/from16 v0, p6

    invoke-static {v1, v2, v2, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x1551d0a8

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    if-eqz p2, :cond_11

    const v0, -0x7622e277

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v12, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget v11, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    const/4 v1, 0x0

    if-eqz v13, :cond_d

    :try_start_0
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {v13}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v2, v11}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v12, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz v1, :cond_10

    const v0, 0x6965e7e0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const v0, 0x7f132f2f

    invoke-static {v9, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x69686249

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v0, -0x761bc042

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_12
    const v0, 0x6f2da781

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132f4b

    goto/16 :goto_1

    :cond_13
    move v2, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    if-eqz p8, :cond_16

    const v0, -0x4f723e45

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080d35

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v14, v10}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v10, v15, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v9, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v9, v11, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v9, v0, v1}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x7b58a99e

    invoke-static {v9, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v25

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v15}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v5

    invoke-static {v15}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v1, v2, v2, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x40a127a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_15
    const v0, 0x7b5ccd30

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_16
    const v0, -0x4f6f2cfa

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_18
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0x35

    new-instance v0, LX/0QiE;

    move-object/from16 v23, p6

    move-object/from16 v24, v22

    move-object/from16 v25, v8

    move-object/from16 p0, v7

    move-object/from16 p1, p5

    move/from16 p2, v6

    move/from16 p5, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0pmn;LX/0BEf;Ljava/lang/String;IIZZZZ)V
    .locals 26

    move-object/from16 v19, p1

    move/from16 v18, p8

    move/from16 v12, p10

    const/4 v11, 0x0

    const v0, 0x22780824

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_3a

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_39

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    move/from16 v2, p9

    if-nez v9, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v3, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p5, v0

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x492493

    and-int v8, v10, v0

    const v0, 0x492492

    const/16 p1, 0x1

    const/16 p4, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_a

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-nez v9, :cond_b

    move/from16 p4, v2

    :cond_b
    invoke-static {v3, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1335c748

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0BEf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0BEf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    iget-object v0, v5, LX/0BEf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x31d

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v8, :cond_11

    if-nez p4, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eq v12, v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xfab8c60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_2
    new-instance v0, LX/0PcW;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, p8

    move/from16 v25, v4

    move/from16 p0, v15

    move/from16 p2, p7

    move/from16 p3, v18

    move/from16 p5, v12

    invoke-direct/range {v20 .. v31}, LX/0PcW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    iget-object v0, v5, LX/0BEf;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v17, v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0BEf;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const/16 v16, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0114;->A01(I)F

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v9, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v7}, LX/14az;->GXy()V

    move/from16 p4, v2

    goto :goto_6

    :cond_1a
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v8, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_24

    const v0, 0x77640d7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v2, v5, LX/0BEf;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    and-int/lit8 v8, v10, 0x70

    if-eq v8, v9, :cond_1b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_23

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x5

    invoke-static {v7, v6, v5, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v8, v9, :cond_1e

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    :goto_4
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_20

    :cond_1f
    const/16 v0, 0xf

    invoke-static {v7, v6, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v10, 0x380

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 p0, v8

    move/from16 p1, v9

    move/from16 p2, p7

    invoke-static/range {v20 .. v28}, LX/0LYv;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f5ef84a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x2

    goto/16 :goto_2

    :cond_22
    const/16 p1, 0x0

    goto :goto_4

    :cond_23
    const/4 v0, 0x0

    goto :goto_3

    :cond_24
    const v0, 0x77698139

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v8, v10, 0x70

    if-eq v8, v9, :cond_25

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_38

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_25
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v0, 0x10

    invoke-static {v7, v6, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v10, v1}, LX/0220;->A0G(II)I

    move-result v23

    const/16 v24, 0x4

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move/from16 v25, p7

    move/from16 p0, p4

    invoke-static/range {v20 .. v26}, LX/0LYv;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eq v8, v9, :cond_28

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_37

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_28
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x47

    invoke-static {v7, v6, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v8, v9, :cond_2b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_36

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2b
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x48

    invoke-static {v7, v6, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v8, v9, :cond_2e

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_35

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2e
    const/4 v13, 0x1

    :goto_a
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_30

    :cond_2f
    const/16 v0, 0x11

    invoke-static {v7, v6, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v8, v9, :cond_31

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_34

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_31
    :goto_b
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_32

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_33

    :cond_32
    const/16 v8, 0x12

    invoke-static {v7, v6, v8}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v8

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v10, 0xe

    shl-int/lit8 v13, v10, 0x6

    invoke-static {v13, v9}, LX/0221;->A0M(II)I

    move-result v9

    shl-int/lit8 v10, v10, 0x3

    invoke-static {v10, v9}, LX/0248;->A09(II)I

    move-result v9

    invoke-static {v13, v9}, LX/0221;->A0L(II)I

    move-result p2

    const/16 p3, 0x40

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p5, v12

    move/from16 p6, v12

    move-object/from16 v22, v5

    move-object/from16 v23, p8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v32}, LX/0LYv;->A02(LX/14az;LX/0R3s;LX/0BEf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_5

    :cond_34
    const/16 p1, 0x0

    goto :goto_b

    :cond_35
    const/4 v13, 0x0

    goto :goto_a

    :cond_36
    const/4 v0, 0x0

    goto :goto_9

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_39
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3a
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BEf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 40

    move-object/from16 v24, p1

    move/from16 v4, p10

    move/from16 v22, p11

    move/from16 v21, p12

    const v0, 0x18fb1434

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v38, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v38

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v37, p7

    if-nez v1, :cond_1

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 p0, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v39, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p1, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v23, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    move/from16 v1, v23

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int v1, p8, v1

    if-nez v1, :cond_8

    invoke-static {v2, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    move/from16 v1, v23

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_9

    and-int v1, p8, v1

    if-nez v1, :cond_a

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    move/from16 v1, v23

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_b

    and-int v1, p8, v1

    if-nez v1, :cond_c

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    invoke-static {v5}, LX/024T;->A1M(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v8, :cond_d

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v3, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v1, v21

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5924b5e1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v2}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0BEf;->A02:Ljava/util/List;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_11

    move-object/from16 v1, v36

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B55;

    iget-object v1, v1, LX/0B55;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    move v5, v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0BEf;->A03:Ljava/util/List;

    iget-object v1, v1, LX/0BEf;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0xbe20d8a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/077n;

    invoke-direct {v1, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v11, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_15
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    const/16 v1, 0x32

    invoke-static {v9, v1}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v22, :cond_17

    if-eqz v20, :cond_18

    :cond_17
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    if-eqz v20, :cond_1b

    if-nez v19, :cond_1b

    if-nez v4, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3ee4a6cc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v13, 0xc

    new-instance v1, LX/0PgZ;

    move-object/from16 v5, v39

    move-object/from16 v6, p2

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v9, v24

    move-object/from16 v10, p1

    move v11, v0

    move/from16 v12, v23

    move/from16 v14, v22

    move/from16 v15, v21

    move-object v3, v1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v15}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x5

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1e

    :cond_1c
    invoke-static {v10, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    const/16 v18, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    const/16 v17, 0x0

    move-object/from16 v11, v17

    move-object/from16 v8, v24

    move/from16 v3, v18

    invoke-static {v13, v11, v8, v3}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0MQv;->A00(LX/14az;)F

    move-result v3

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v8, v3, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v16, 0x70000

    if-nez v20, :cond_21

    const v3, 0xa7ba8e9

    invoke-static {v2, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int v3, v5, v16

    invoke-static {v3}, LX/0245;->A11(I)Z

    move-result v3

    invoke-static {v2, v12, v6, v14, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_20

    :cond_1f
    const/16 v34, 0x1d

    new-instance v3, LX/0ozh;

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, p1

    invoke-direct/range {v29 .. v34}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v13, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_6
    invoke-interface {v8, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v11}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v3, 0xa826abc

    invoke-static {v2, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_6

    :cond_22
    invoke-static {v2, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_25

    const v8, -0x11ffcc78

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13299d

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    shr-int/lit8 v8, v5, 0x6

    and-int/lit8 v34, v8, 0x70

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, p0

    invoke-static/range {v29 .. v35}, LX/0LYv;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-nez v20, :cond_27

    const v8, -0x11fc4c03

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    invoke-static {v2, v11, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int v8, v5, v16

    invoke-static {v8}, LX/0245;->A11(I)Z

    move-result v8

    invoke-static {v2, v6, v9, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v5}, LX/0249;->A1A(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_24

    :cond_23
    const/16 v32, 0x3

    new-instance v10, LX/0onQ;

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v37

    move-object/from16 v30, v11

    move-object/from16 v31, p1

    move/from16 v33, v21

    invoke-direct/range {v25 .. v33}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x105

    invoke-static {v9, v8}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v10

    move/from16 v34, v1

    invoke-static/range {v29 .. v35}, LX/0LYv;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_25
    const v8, -0x11fd4e4e

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_26
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_27
    const v8, -0x11eaa08e

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v19, :cond_2a

    const v8, -0x11e9abb4

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const v9, 0x7308fceb

    move-object/from16 v8, v36

    invoke-static {v2, v8, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B55;

    iget-object v10, v11, LX/0B55;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-static {v2, v11, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_28

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_29

    :cond_28
    const/4 v9, 0x7

    move-object/from16 v8, v38

    invoke-static {v2, v11, v8, v9}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v9

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0xc

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v1

    invoke-static/range {v25 .. v31}, LX/0LYv;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :cond_2a
    const v5, -0x11dce9ce

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_2b
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f132f2d

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f081702

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int v8, v5, v16

    invoke-static {v8}, LX/0245;->A11(I)Z

    move-result v8

    invoke-static {v2, v6, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v5}, LX/0248;->A1A(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_2d

    :cond_2c
    const/16 v30, 0x19

    new-instance v5, LX/0opN;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v39

    move-object/from16 v28, v7

    move-object/from16 v29, p1

    invoke-direct/range {v25 .. v30}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x4

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v12, v5

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/0LYv;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    move/from16 v5, v18

    invoke-static {v3, v1, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1f823da6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2e
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2f
    :goto_c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_30

    const/4 v13, 0x1

    new-instance v1, LX/0PjE;

    move-object/from16 v5, p2

    move-object/from16 v6, v39

    move-object/from16 v7, v24

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v10, p1

    move v11, v0

    move/from16 v12, v23

    move v14, v4

    move/from16 v15, v21

    move/from16 v16, v22

    move-object v3, v1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v16}, LX/0PjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    :goto_d
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_30
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p1

    move-object v12, p2

    const v0, -0x698e8606

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_7

    invoke-static {v2, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v12, v1}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24f2e057

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0

    :cond_8
    invoke-static {v2, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_9

    const v0, 0x3ed766dc

    invoke-static {v2, v12, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v2, v0, v1}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    invoke-static {v10}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_3
    invoke-static {v2, v4, v5}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, p0, v3}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ee7bd61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x3ed9fb8c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p4, 0x46

    new-instance v10, LX/0QkB;

    invoke-direct/range {v10 .. v17}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v12, p1

    move/from16 v2, p6

    const v0, -0x4b808a5b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x8281e5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v12, v0, v0, p0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, p1

    goto :goto_0

    :cond_8
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    if-eqz p5, :cond_a

    const v0, -0x489d7c92

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080d35

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v9}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v9, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_9

    const v0, -0x4899670c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13541d

    :goto_4
    invoke-static {v4, v5, v0, v7}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v9, v10}, LX/0BUA;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f080c26

    invoke-static {v4, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0JHz;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x42cbb5f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, -0x4897b433

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131b52

    goto :goto_4

    :cond_a
    const v0, -0x489a6b47

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x26

    new-instance v11, LX/0QjT;

    move/from16 p5, v2

    move/from16 p4, v3

    invoke-direct/range {v11 .. v18}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
