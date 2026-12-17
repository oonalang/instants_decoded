.class public abstract LX/0LYF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x3aa3752c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd0fb5d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p1, v0, LX/09M4;->A0I:J

    iget-wide p3, v0, LX/09M4;->A0J:J

    const/16 p0, 0xc

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bb16297

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xa7

    invoke-static {v4, v3, v2, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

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

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x10c911e8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_11

    invoke-static {v15, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x113ca6f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v10, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    iget-object v7, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x3

    if-nez v7, :cond_8

    const v0, 0x56bdf4e9

    invoke-static {v15, v4, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    shr-int/2addr v3, v2

    and-int/lit8 v0, v3, 0xe

    invoke-static {v15, v1, v9, v0, v11}, LX/0LYF;->A00(LX/14az;LX/0R3s;LX/0CS5;II)V

    invoke-static {v15, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e7c6c17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xc0

    :goto_3
    new-instance v0, LX/0QjN;

    move/from16 p1, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    move-object v7, v14

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_8
    const v0, 0x56bf24fa

    invoke-static {v15, v0, v11}, LX/0237;->A1M(LX/14az;IZ)V

    iget v12, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v12, :cond_9

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_9

    int-to-long v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    int-to-long v0, v12

    const-wide/16 v12, 0x4

    mul-long/2addr v0, v12

    cmp-long v12, v2, v0

    move-object v3, v10

    if-gtz v12, :cond_a

    :cond_9
    move-object v3, v14

    :cond_a
    invoke-static {v15}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v14

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1, v8}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    int-to-float v1, v0

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3dc00000    # 0.09375f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    const/high16 v1, 0x3dc00000    # 0.09375f

    :cond_b
    invoke-static {v2, v1, v11}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v16

    if-nez v16, :cond_d

    :cond_c
    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :cond_d
    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v0, :cond_f

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_f

    sget-object v17, LX/0433;->A00:LX/044Q;

    :goto_4
    const/16 v20, 0xd80

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move/from16 v21, v8

    invoke-virtual/range {v14 .. v21}, LX/0EFM;->A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xa1ec6f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xc1

    goto/16 :goto_3

    :cond_f
    sget-object v17, LX/0433;->A04:LX/044Q;

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V
    .locals 18

    move-object/from16 v1, p1

    const v0, -0xc762529

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_14

    invoke-static {v15, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x727b70e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jl2;

    const/16 p1, 0x0

    if-eqz v10, :cond_10

    iget-object v6, v10, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v6, :cond_10

    const v0, 0x387e9d94

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x0

    invoke-static {v15, v6, v9}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    move-object v7, v15

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    :goto_2
    if-eqz p6, :cond_5

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-nez v9, :cond_6

    :cond_5
    iget-object v9, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    :cond_6
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/06L0;->A00:LX/0N75;

    :goto_3
    move-object/from16 v13, p1

    if-eqz p6, :cond_e

    move-object v13, v12

    if-eqz v12, :cond_e

    const v0, 0x387ebcc7

    invoke-static {v15, v1, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v15, v11, v12, v0}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_4
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    const v8, -0x28a5067c

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    iget-object v9, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v15, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15, v9, v0, v8}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_7

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_8

    :cond_7
    const/16 v8, 0x1b

    invoke-static {v15, v4, v10, v0, v8}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v14

    invoke-static {v1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v13}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p6, :cond_9

    move-object/from16 p1, v8

    :cond_9
    sget-object v17, LX/0433;->A00:LX/044Q;

    const/16 p2, 0x6000

    move-object/from16 p0, v0

    invoke-virtual/range {v14 .. v21}, LX/0EFM;->A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x701204e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p5, 0x58

    new-instance v0, LX/0QkF;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move/from16 p3, v3

    invoke-direct/range {v17 .. v24}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-nez v13, :cond_d

    const v0, 0x387f0933

    invoke-static {v15, v1, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v9, v5, v0, v6}, LX/0LYF;->A00(LX/14az;LX/0R3s;LX/0CS5;II)V

    goto :goto_5

    :cond_d
    const v0, -0x289d0195

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    const v0, -0x28a5f795

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v12, p1

    goto/16 :goto_3

    :cond_10
    const v0, -0x28aaeb13

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_11
    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 52

    move-object/from16 v37, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2762892d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v36, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    move/from16 v0, v36

    invoke-static {v2, v7, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v35, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd7cda5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v0

    invoke-static {v2, v0, v4, v6}, LX/0LYF;->A04(LX/14az;LX/09zE;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v34

    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v33

    invoke-static {v2}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v9

    sget-object v0, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl2;

    const/16 v32, 0x0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v5, :cond_c

    const v0, 0x271b3ff0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x7

    const/4 v3, 0x1

    move-object/from16 v0, v32

    invoke-static {v2, v0, v5, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    move-object v5, v2

    check-cast v5, LX/0P43;

    const/16 v31, 0x0

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06L0;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06L0;->A05:LX/17yy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v30, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    :goto_2
    const/16 v30, 0x0

    :cond_4
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v30, :cond_5

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06L0;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v44, 0x0

    :cond_6
    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    iget-wide v3, v9, LX/09M4;->A00:J

    :goto_4
    and-int/lit8 v29, v8, 0xe

    invoke-static {v2, v7}, LX/0Jm7;->A00(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v28, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_7

    const/16 v31, 0x1

    :cond_7
    iget-object v0, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v1, :cond_9

    iget v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_9

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz v27, :cond_a

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43a00000    # 320.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :goto_5
    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_6
    sget-object v26, LX/0411;->A00:LX/0CS5;

    move-object/from16 v10, v26

    invoke-static {v11, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v25, 0x41800000    # 16.0f

    const/4 v10, 0x0

    move/from16 v0, v25

    invoke-static {v1, v10, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v24

    invoke-static {v11, v2, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v0, v9, LX/09M4;->A03:J

    goto :goto_6

    :cond_9
    const/16 v27, 0x0

    :cond_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v14, v1

    goto :goto_5

    :pswitch_1
    const-wide v0, 0xffe8910cL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v3

    goto/16 :goto_4

    :pswitch_2
    iget-wide v3, v9, LX/09M4;->A0H:J

    goto/16 :goto_4

    :pswitch_3
    iget-wide v3, v9, LX/09M4;->A07:J

    goto/16 :goto_4

    :pswitch_4
    iget-wide v3, v9, LX/09M4;->A0K:J

    goto/16 :goto_4

    :cond_b
    move-object/from16 v0, v32

    goto/16 :goto_3

    :cond_c
    const v0, -0x43b341ef

    invoke-static {v2, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/16 v31, 0x0

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_d
    move-object/from16 v1, v32

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move/from16 v8, v36

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_11
    move-object/from16 v0, v23

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v16

    invoke-static {v2, v1, v12, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v19

    move/from16 v0, v25

    invoke-static {v1, v0, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v2, v11, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v18

    const/4 v0, 0x3

    if-eq v13, v0, :cond_25

    const/4 v0, 0x5

    if-eq v13, v0, :cond_24

    const/4 v0, 0x6

    if-eq v13, v0, :cond_23

    const/4 v0, 0x7

    if-eq v13, v0, :cond_22

    const/16 v0, 0x8

    if-eq v13, v0, :cond_25

    const v0, 0x7f080811

    :goto_7
    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v14}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v1, v15, v3, v4}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v4, v2, v3}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v2, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v2, v11, v4, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v2, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v3, :cond_21

    const v1, -0x413478de

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13325c

    invoke-static {v2, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v1

    invoke-static {v1}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0MQI;->A08(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v17, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v3, v1, :cond_12

    const/16 v1, 0xf6

    invoke-static {v2, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_12
    invoke-static {v14, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v39

    invoke-static {v2}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v1

    iget-object v1, v1, LX/0BCv;->A05:LX/0C3w;

    iget-wide v3, v9, LX/09M4;->A0H:J

    move-object/from16 v38, v2

    move-object/from16 v40, v1

    move-wide/from16 v42, v3

    invoke-static/range {v38 .. v43}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v15

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v31, :cond_20

    :cond_13
    const v1, 0x5b2a4073

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v16

    move-object/from16 v1, v19

    move/from16 v0, v25

    invoke-static {v1, v0, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    if-eqz v27, :cond_1f

    const v0, 0x4d4381c4    # 2.0500384E8f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-wide v0, v9, LX/09M4;->A01:J

    move-object/from16 v3, v26

    invoke-static {v4, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v2, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v2, v11, v0, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v31, :cond_1e

    const v0, 0x5c26aedf

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v23, 0x4

    move-object/from16 v18, v2

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move/from16 v22, v29

    invoke-static/range {v18 .. v23}, LX/0LYF;->A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x4

    :goto_a
    invoke-static {v5, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v3

    new-instance v1, LX/07R6;

    invoke-direct {v1, v7, v3, v6}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v11, v3, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v4, 0x7f13325b

    move-object/from16 v3, v28

    if-ne v11, v3, :cond_15

    :cond_14
    const v4, 0x7f133250

    :cond_15
    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    move/from16 v3, v25

    invoke-static {v14, v3, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v39

    if-nez v30, :cond_16

    move-object/from16 v3, v34

    invoke-interface {v3, v1}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v3

    const/16 p1, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 p1, 0x0

    :cond_17
    iget-wide v3, v9, LX/09M4;->A04:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v40

    move-object/from16 v3, v33

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v29

    if-eq v3, v0, :cond_18

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v3, 0x1

    :goto_b
    move-object/from16 v0, v34

    invoke-static {v2, v0, v1, v4, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    move-object/from16 v0, v17

    if-ne v3, v0, :cond_1a

    :cond_19
    const/16 v17, 0x9

    new-instance v3, LX/0NtB;

    move-object/from16 v16, v3

    move-object/from16 v18, v34

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v33

    invoke-direct/range {v16 .. v21}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x3e78

    const v50, 0xc00030

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v3

    move-object/from16 v46, v32

    move/from16 v47, v25

    move/from16 v48, v10

    move/from16 v49, v6

    move/from16 v51, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    invoke-static/range {v38 .. v56}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    :goto_c
    invoke-static {v5, v6, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x58539641

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_d
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v3, 0xa8

    move-object/from16 v2, v37

    move/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v2, v7, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/4 v3, 0x0

    goto :goto_b

    :cond_1e
    const v0, 0x5c26b503

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v43, 0x8

    const/4 v0, 0x4

    move-object/from16 v39, v32

    move-object/from16 v40, v16

    move-object/from16 v41, v7

    move/from16 v42, v29

    invoke-static/range {v38 .. v44}, LX/0LYF;->A02(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_1f
    const v0, 0x4d438abc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v1, 0x3fe38e39

    const/16 v0, 0x36

    invoke-static {v2, v14, v1, v0}, LX/0GKA;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_20
    const v0, 0x5b3dc125

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_21
    const v1, -0x41347a90

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_22
    const v0, 0x7f080812

    goto/16 :goto_7

    :cond_23
    const v0, 0x7f08080e

    goto/16 :goto_7

    :cond_24
    const v0, 0x7f08080a

    goto/16 :goto_7

    :cond_25
    const v0, 0x7f08080f

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/14az;LX/09zE;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x72b28d8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7acc4f59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x6

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x10

    :goto_1
    new-instance v0, LX/0jrk;

    invoke-direct {v0, v1}, LX/0jrk;-><init>(I)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v4, v3, v2}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x33

    new-instance v1, LX/07A1;

    invoke-direct/range {v1 .. v6}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, p2, v2, v3}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ef18c4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x26

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
