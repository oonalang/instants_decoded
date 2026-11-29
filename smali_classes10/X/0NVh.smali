.class public abstract LX/0NVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v21, p1

    const v0, 0x7f83978

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_18

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v22, p8

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_6

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39bbbd6c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    if-eqz p2, :cond_16

    const v0, 0x6f2c629c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132ef5

    :goto_1
    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v3, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38fb8720

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v2, 0x1

    const-string v10, " \u00b7 "

    const-string p0, ""

    if-eqz v5, :cond_10

    const v0, -0x762a1716

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, v5, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    const v0, -0x1551c8c9

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132ef6

    invoke-static {v7, v11, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {v3, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1b320788

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    const/4 v8, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, p6

    invoke-static {v1, v8, v8, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/012V;->A0K(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v7, v1, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    if-eqz p8, :cond_e

    const v0, -0x4f723e45

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f0823df

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v16

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0, v14, v15}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_5
    invoke-static {v3, v9}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v16

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v7, v10, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v1, v0, LX/0LTO;->A06:LX/0CWA;

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, 0x7b58a99e

    invoke-static {v7, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v25

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p1

    invoke-static/range {v16 .. v16}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v24

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, LX/018V;->A1c(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v1, v8, v8, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7, v8, v9, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x40a127a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x31

    new-instance v0, LX/0Kwo;

    move-object/from16 v23, p6

    move-object/from16 v24, v21

    move-object/from16 v25, v6

    move-object/from16 p0, v5

    move-object/from16 p1, p5

    move/from16 p2, v4

    move/from16 p5, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x7b5ccd30

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_e
    const v0, -0x4f6f2cfa

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_f
    const v0, -0x1551d0a8

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_10
    if-eqz p2, :cond_15

    const v0, -0x7622e277

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget v12, v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    const/4 v1, 0x0

    if-eqz v13, :cond_11

    :try_start_0
    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    invoke-static {v13}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v8, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v11, :cond_12

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    if-eqz v1, :cond_14

    const v0, 0x6965e7e0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const v0, 0x7f132ef6

    invoke-static {v7, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_14
    const v0, 0x69686249

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_15
    const v0, -0x761bc042

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_16
    const v0, 0x6f2da781

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132f12

    goto/16 :goto_1

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_18
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0loh;LX/0CCx;Ljava/lang/String;IIZZZZ)V
    .locals 25

    move-object/from16 v18, p1

    move/from16 v17, p8

    move/from16 v12, p10

    const/4 v11, 0x0

    const v0, 0x22780824

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_39

    invoke-static {v7, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_38

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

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

    invoke-static {v7, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v3, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p5, v0

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x492493

    and-int v8, v10, v0

    const v0, 0x492492

    const/16 p1, 0x1

    const/16 p4, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_a

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-nez v9, :cond_b

    move/from16 p4, v2

    :cond_b
    invoke-static {v3, v12}, LX/0117;->A1T(IZ)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1335c748

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0CCx;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0CCx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    iget-object v0, v5, LX/0CCx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x2e9

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-nez v8, :cond_11

    if-nez p4, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eq v12, v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xfab8c60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_2
    new-instance v0, LX/0Tmp;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, p8

    move/from16 v24, v4

    move/from16 p0, v15

    move/from16 p2, p7

    move/from16 p3, v17

    move/from16 p5, v12

    invoke-direct/range {v19 .. v30}, LX/0Tmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    move/from16 p4, v2

    goto/16 :goto_6

    :cond_17
    iget-object v14, v5, LX/0CCx;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v14, :cond_18

    iget-object v0, v5, LX/0CCx;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const/16 v16, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    invoke-static/range {v17 .. v17}, LX/0124;->A05(I)F

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v11}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v9, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v7, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_23

    const v0, 0x77640d7f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0CCx;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    and-int/lit8 v2, v10, 0x70

    if-eq v2, v9, :cond_1a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x93

    invoke-static {v7, v6, v5, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v2, v9, :cond_1d

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_21

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v2, 0xd1

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v6, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v10, 0x380

    const/16 v20, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 p0, v2

    move/from16 p1, v9

    move/from16 p2, p7

    invoke-static/range {v19 .. v27}, LX/0NVh;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f5ef84a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x2

    goto/16 :goto_2

    :cond_21
    const/16 p1, 0x0

    goto :goto_4

    :cond_22
    const/4 v0, 0x0

    goto :goto_3

    :cond_23
    const v0, 0x77698139

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v8, v10, 0x70

    if-eq v8, v9, :cond_24

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_37

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_24
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v0, 0xd2

    invoke-static {v7, v6, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v22, v1, 0xe

    shr-int/lit8 v1, v10, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v22, v22, v1

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    move/from16 v24, p7

    move/from16 p0, p4

    invoke-static/range {v19 .. v25}, LX/0NVh;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eq v8, v9, :cond_27

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_36

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_27
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_29

    :cond_28
    const/16 v0, 0xa2

    invoke-static {v7, v6, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v2

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v8, v9, :cond_2a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_35

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2a
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xa3

    invoke-static {v7, v6, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v8, v9, :cond_2d

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_34

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2d
    const/4 v13, 0x1

    :goto_a
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2e

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_2f

    :cond_2e
    const/16 v0, 0xd3

    invoke-static {v7, v6, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v8, v9, :cond_30

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_33

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    :cond_30
    :goto_b
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_31

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_32

    :cond_31
    const/16 v9, 0xd4

    new-instance v8, LX/0hfL;

    invoke-direct {v8, v6, v9}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v10, 0xe

    shl-int/lit8 v13, v10, 0x6

    invoke-static {v13, v9}, LX/0117;->A0K(II)I

    move-result v9

    shl-int/lit8 v10, v10, 0x3

    invoke-static {v10, v9}, LX/012O;->A02(II)I

    move-result v9

    invoke-static {v13, v9}, LX/0117;->A0J(II)I

    move-result p2

    const/16 p3, 0x40

    move-object/from16 p1, v1

    move/from16 p5, v12

    move/from16 p6, v12

    move-object/from16 v21, v5

    move-object/from16 v22, p8

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 p0, v2

    invoke-static/range {v19 .. v31}, LX/0NVh;->A02(LX/0Xwn;LX/0F1p;LX/0CCx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_5

    :cond_33
    const/16 p1, 0x0

    goto :goto_b

    :cond_34
    const/4 v13, 0x0

    goto :goto_a

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_38
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_39
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CCx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 38

    move-object/from16 v24, p1

    move/from16 v4, p10

    move/from16 v8, p11

    move/from16 v22, p12

    const v0, 0x18fb1434

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_10

    invoke-static {v2, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p0, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v37, p7

    if-nez v1, :cond_1

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 p1, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v23, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v2, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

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

    invoke-static {v2, v8}, LX/012D;->A0p(LX/0Xwn;Z)I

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

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    invoke-static {v5}, LX/012V;->A1H(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v10, :cond_d

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {v3, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {v6, v8}, LX/0117;->A1T(IZ)Z

    move-result v8

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5924b5e1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v2}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v9, LX/0CCx;->A02:Ljava/util/List;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_11

    move-object/from16 v1, v36

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRO;

    iget-object v1, v1, LX/0BRO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    move v5, v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v3, v9, LX/0CCx;->A03:Ljava/util/List;

    iget-object v1, v9, LX/0CCx;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v12}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0xbe20d8a

    invoke-static {v1, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v10

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/09W3;

    invoke-direct {v1, v3, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v10, v12}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_15
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    const/16 v1, 0x34

    invoke-static {v10, v1}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-nez v8, :cond_17

    if-eqz v21, :cond_18

    :cond_17
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v20, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/16 v20, 0x0

    :cond_19
    if-eqz v21, :cond_1b

    if-nez v20, :cond_1b

    if-nez v4, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3ee4a6cc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/16 v20, 0x9

    new-instance v1, LX/0Kby;

    move-object v10, v1

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object v13, v9

    move-object/from16 v14, v37

    move-object/from16 v15, p0

    move-object/from16 v16, v24

    move-object/from16 v17, p3

    move/from16 v18, v0

    move/from16 v19, v23

    move/from16 v21, v8

    invoke-direct/range {v10 .. v22}, LX/0Kby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v2, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    const/16 v19, 0x5

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1e

    :cond_1c
    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    const/16 v18, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v14

    const/16 v17, 0x0

    move-object/from16 v12, v17

    move-object/from16 v11, v24

    move/from16 v3, v18

    invoke-static {v14, v12, v11, v3}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/0AAW;->A00(LX/0Xwn;)F

    move-result v3

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v3, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    const/high16 v16, 0x70000

    if-nez v21, :cond_24

    const v3, 0xa7ba8e9

    invoke-static {v2, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    and-int v3, v5, v16

    invoke-static {v3}, LX/0128;->A10(I)Z

    move-result v3

    invoke-static {v2, v13, v6, v14, v3}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1f

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_20

    :cond_1f
    const/16 v34, 0xd

    new-instance v3, LX/0jfl;

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v33, p3

    invoke-direct/range {v29 .. v34}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v11, v3}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_6
    invoke-interface {v15, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v12}, LX/0126;->A0Z(LX/0Xwn;F)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v2, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v14, v11, v13, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_23

    const v11, -0x11ffcc78

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f132971

    invoke-static {v2, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    shr-int/lit8 v11, v5, 0x6

    and-int/lit8 v34, v11, 0x70

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, p2

    invoke-static/range {v29 .. v35}, LX/0NVh;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    if-nez v21, :cond_26

    const v11, -0x11fc4c03

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    move/from16 v11, v19

    invoke-static {v10, v11}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bMz;

    invoke-static {v2, v12, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int v10, v5, v16

    invoke-static {v10}, LX/0128;->A10(I)Z

    move-result v10

    invoke-static {v2, v6, v11, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v5}, LX/012V;->A1D(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_21

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_22

    :cond_21
    const/16 v32, 0x4

    new-instance v11, LX/0iaM;

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v37

    move-object/from16 v30, v12

    move-object/from16 v31, p3

    move/from16 v33, v22

    invoke-direct/range {v25 .. v33}, LX/0iaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x24a

    invoke-static {v12, v10}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v32

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v11

    move/from16 v34, v1

    invoke-static/range {v29 .. v35}, LX/0NVh;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_23
    const v11, -0x11fd4e4e

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_24
    const v3, 0xa826abc

    invoke-static {v2, v3, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_6

    :cond_25
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_26
    const v10, -0x11eaa08e

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    if-eqz v20, :cond_29

    const v10, -0x11e9abb4

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    const v11, 0x7308fceb

    move-object/from16 v10, v36

    invoke-static {v2, v10, v11}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BRO;

    iget-object v12, v13, LX/0BRO;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v10

    invoke-static {v2, v13, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_27

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_28

    :cond_27
    const/16 v11, 0x95

    move-object/from16 v10, p0

    invoke-static {v2, v13, v10, v11}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0xc

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move/from16 v30, v1

    invoke-static/range {v25 .. v31}, LX/0NVh;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :cond_29
    const v5, -0x11dce9ce

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_2a
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v10, 0x7f132ef4

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f082e22

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    and-int v10, v5, v16

    invoke-static {v10}, LX/0128;->A10(I)Z

    move-result v10

    invoke-static {v2, v6, v11, v10}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v5}, LX/012O;->A1D(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_2c

    :cond_2b
    const/16 v30, 0x1f

    new-instance v5, LX/0ill;

    move-object/from16 v25, v5

    move-object/from16 v26, p1

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, p3

    invoke-direct/range {v25 .. v30}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x4

    move-object v10, v2

    move-object/from16 v11, v17

    move-object v14, v5

    move v15, v1

    invoke-static/range {v10 .. v16}, LX/0NVh;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    move/from16 v5, v18

    invoke-static {v3, v1, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x1f823da6

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_c

    :cond_2d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_2e
    :goto_c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/16 v16, 0x1

    new-instance v1, LX/0Tza;

    move-object/from16 v10, v24

    move-object/from16 v11, v37

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move v14, v0

    move/from16 v15, v23

    move/from16 v17, v4

    move/from16 v18, v22

    move/from16 v19, v8

    move-object v6, v1

    move-object/from16 v7, p2

    move-object v8, v9

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v19}, LX/0Tza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    :goto_d
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    const v0, -0x698e8606

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24f2e057

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {p0, v9, v0}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v12}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    const v0, 0x3ed766dc

    invoke-static {p0, v10, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {p0, v0, v1}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v1

    invoke-static {v8}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_3
    invoke-static {p0, v3, v4}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, v11, v2}, LX/03WS;->A14(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ee7bd61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x3c

    new-instance v8, LX/0Kyb;

    invoke-direct/range {v8 .. v15}, LX/0Kyb;-><init>(LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x3ed9fb8c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 15

    move-object/from16 v12, p1

    move/from16 v6, p6

    const v1, -0x4b808a5b

    move-object v0, p0

    invoke-interface {p0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v7, p5

    if-nez v1, :cond_c

    invoke-static {p0, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    invoke-static {p0, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v2, v6}, LX/0117;->A1T(IZ)Z

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x8281e5e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v12, v1, v1, v13, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/012V;->A0K(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    if-eqz p5, :cond_8

    const v1, -0x489d7c92

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0823df

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v9}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v9, v10, v1, v2}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_3
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_7

    const v1, -0x4899670c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135279

    :goto_4
    invoke-static {v0, v4, v1}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v8, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v8, v2}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object p2

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p5

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p6}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v2, 0x7f0822bf

    invoke-static {v0, v2, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p3

    invoke-static {v1}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p4

    invoke-static {v0, v5, v3}, LX/08lO;->A01(LX/0Xwn;IZ)Z

    move-result p6

    invoke-static/range {p1 .. p6}, LX/06hq;->A08(LX/0Xwn;LX/0F1p;LX/06if;JZ)V

    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x42cbb5f7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x22

    new-instance v11, LX/0Kxq;

    move/from16 p3, v6

    move/from16 p2, v7

    invoke-direct/range {v11 .. v18}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v1, -0x4897b433

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f131b3f

    goto :goto_4

    :cond_8
    const v1, -0x489a6b47

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_a
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v14

    goto/16 :goto_0
.end method
