.class public abstract LX/0LQv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05on;II)V
    .locals 11

    move-object v5, p2

    const/4 v1, 0x1

    move-object v6, p3

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x51636f63

    move-object v10, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v8, p5

    if-eqz v3, :cond_8

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v7, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v4, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5b6aa1fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object p3, LX/0NGK;->A00:LX/0NGK;

    const v0, 0x7f1357e0

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const/4 p2, 0x0

    new-instance p1, LX/0Av4;

    move-object/from16 p5, p2

    move/from16 p6, v1

    invoke-direct/range {p1 .. p6}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x11

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, p0, v4}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x66acba81

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const v1, 0x30000046

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0211;->A0A(II)I

    move-result p5

    const-string p3, ""

    move-object p0, v5

    move-object p2, v6

    invoke-static/range {v10 .. v16}, LX/0MRG;->A08(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68878343

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x75

    new-instance v3, LX/0QjO;

    invoke-direct/range {v3 .. v10}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_9
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/14az;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v14, p3

    const v0, 0x6c0e6dc9

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move-object v6, v14

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1efb726e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v2

    invoke-static {v1}, LX/0MIq;->A07(LX/14az;)V

    sget-object v4, LX/0KQJ;->A04:LX/0Q31;

    invoke-static {v5, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v15

    goto :goto_0

    :cond_6
    invoke-static {v1, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    invoke-static {v12, v1}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v3

    :cond_8
    check-cast v3, LX/0N75;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0313;->A00(LX/0N75;I)LX/035U;

    move-result-object p1

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v7, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0MIq;->A07(LX/14az;)V

    sget-object v10, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v2, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v2

    invoke-static {v1}, LX/0MIq;->A07(LX/14az;)V

    invoke-static {v9, v10, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    sget-object p2, LX/0433;->A01:LX/044Q;

    const/16 p4, 0x6008

    and-int/lit8 v2, v0, 0x70

    or-int p4, p4, v2

    move-object/from16 v17, v1

    move-object/from16 p3, v13

    invoke-static/range {v17 .. v22}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p2, v13

    invoke-static/range {v17 .. v23}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_a

    const v0, 0x555a670e

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "\""

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0BUA;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v8, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3be97bf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    move-object v14, v6

    goto :goto_3

    :cond_a
    const v0, 0x555dcaef

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x24

    new-instance v11, LX/0QhW;

    invoke-direct/range {v11 .. v17}, LX/0QhW;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;IIJ)V
    .locals 2

    const v0, -0x213b9c14

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0, p3, p4}, LX/14az;->AZf(J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_2
    :goto_1
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14bf0a94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b76cf48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0OdK;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0OdK;-><init>(JII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide p3

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p1

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0FTA;II)V
    .locals 7

    const v0, -0x4aa33a77

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2114e351

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0FTA;->A04:LX/05on;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    const v1, 0x7f1357dd

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v5, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    move p0, v6

    invoke-static/range {v2 .. v7}, LX/0LQv;->A01(Landroid/graphics/Bitmap;LX/14az;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x683f1741

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10c

    :goto_2
    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x217e137b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10d

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
