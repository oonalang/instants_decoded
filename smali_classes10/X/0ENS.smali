.class public abstract LX/0ENS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    invoke-static {v3, v0, v5}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0x1ae46049

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    if-nez v10, :cond_4

    move-object v2, v9

    :cond_4
    if-eqz v1, :cond_5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73de7303

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v15}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v9, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0378;->A04:LX/0323;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v9, v0}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    const v0, -0x4319ed55

    invoke-static {v7, v2, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v7, v0, v1, v12}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v11, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v10, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p3 .. p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x4316aff6

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1J:J

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    and-int/lit8 p4, v8, 0xe

    move-object/from16 p1, v7

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v9, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7b84bc35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    move-object v9, v2

    goto :goto_5

    :cond_c
    const v0, -0x431397e3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, -0x431739e3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0QjF;

    move/from16 p1, v3

    move-object v14, v15

    move v15, v4

    move-object v11, v9

    move-object/from16 v12, p3

    move-object v13, v5

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v17}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
