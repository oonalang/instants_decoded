.class public abstract LX/0IzR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0EwB;FII)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move/from16 v15, p3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xf364d32

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v15, 0x42900000    # 72.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19c62d2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v3, LX/0EwB;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Invalid color string: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonUtil"

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0DDP;->A08:LX/0DDP;

    iget-wide v0, v0, LX/0DDP;->A00:J

    goto :goto_5

    :goto_4
    iget-wide v0, v0, LX/0575;->A00:J

    :goto_5
    iget-object v5, v3, LX/0EwB;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/0243;->A0r(I)LX/0575;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "Invalid color string: "

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "CommonUtil"

    invoke-static {v4, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v4, LX/0DDP;->A08:LX/0DDP;

    iget-wide v4, v4, LX/0DDP;->A01:J

    goto :goto_7

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_8

    :goto_6
    iget-wide v4, v4, LX/0575;->A00:J

    :goto_7
    const/4 v6, 0x5

    new-instance v7, LX/0QlQ;

    invoke-direct {v7, v0, v1, v3, v6}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v6, 0x4764df85

    const v12, 0x414ccccd    # 12.8f

    invoke-static {v9, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shl-int/lit8 v8, v8, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v7, v8

    const v6, 0x301b6

    invoke-static {v7, v6, v8}, LX/0234;->A0C(III)I

    move-result v16

    const/16 v17, 0x100

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x40900000    # 4.5f

    move-wide/from16 p0, v0

    move-wide/from16 p2, v4

    invoke-static/range {v9 .. v21}, LX/0ExX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x55a339a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x6

    new-instance v0, LX/0QjK;

    move-object/from16 v17, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move/from16 p2, v15

    move/from16 p3, v2

    invoke-direct/range {v17 .. v23}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DDP;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x643d7761

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5cb5889c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d7f7816

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xwp;->A00:LX/0Xwp;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0C5P;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bf343e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v6, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6faa5ede

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0ExW;->$redex_init_class:LX/0ExW;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v11

    goto/16 :goto_0

    :cond_b
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0200:J

    goto :goto_3

    :cond_c
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0200:J

    goto :goto_3

    :cond_d
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0300:J

    goto :goto_3

    :cond_e
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0300:J

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0300:J

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x6018a2b7

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object p0

    invoke-static {v13}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v2, v0, LX/0BFe;->A01:J

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0C3w;->A0S(LX/0C3w;LX/0C5P;J)LX/0C3w;

    move-result-object p1

    and-int/lit8 p3, v4, 0xe

    move-object/from16 p2, v10

    move-wide/from16 p4, v2

    invoke-static/range {v13 .. v19}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6f78a353

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v13, 0x18

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
