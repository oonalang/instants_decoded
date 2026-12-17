.class public abstract LX/0EMu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move/from16 v5, p7

    move-object v4, p1

    const/4 v12, 0x0

    const v0, 0x65b298f7

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v3, 0x0

    if-eqz v11, :cond_5

    move-object v7, v3

    :cond_5
    if-nez v10, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x41191183

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object p1, v0

    if-eqz v5, :cond_9

    if-eqz v7, :cond_8

    invoke-static {v0, v7, v12}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object p0

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_8

    invoke-static {v0, v3, v12}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p0, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_11

    const v0, -0x3d2c3040

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801d9

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {p1, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v10, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v8, v2, v12}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v10

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    and-int/lit8 v12, v9, 0xe

    move-object v9, v8

    move-object/from16 v11, p5

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x553dea8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    move-object v2, v3

    goto :goto_7

    :cond_11
    const v0, -0x3d292df9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p3, 0x1

    new-instance v0, LX/0QjV;

    move/from16 p4, v5

    move-object p0, v2

    move p1, v6

    move-object v13, v7

    move-object/from16 v12, p5

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v18}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
