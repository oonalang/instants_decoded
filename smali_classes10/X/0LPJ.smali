.class public abstract LX/0LPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xa4904a

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x862d58b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v1

    if-lez v1, :cond_3

    const v0, -0x69c19131

    invoke-static {p0, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v1

    :goto_0
    invoke-static {p0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x154276dc

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x558831f3

    goto :goto_1

    :cond_3
    const v0, -0x69c183a8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0245;->A01(LX/14az;)F

    move-result v1

    goto :goto_0
.end method

.method public static final A01(LX/14az;)LX/0C3w;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x753ab85b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object p0, v0, LX/0BGA;->A04:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {p0, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72c38b4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/14az;)LX/0C3w;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60513fb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A06:LX/0C3w;

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72a4e952

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V
    .locals 20

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    const/4 v11, 0x0

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x4f767cfb    # -1.00053E-9f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v17, v0

    :cond_7
    if-eqz v2, :cond_8

    move-object v8, v0

    :cond_8
    if-eqz v1, :cond_9

    sget-object v7, LX/0HXO;->A00:LX/10AB;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c24ac2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v10

    iget-boolean v0, v10, LX/0BGJ;->A0x:Z

    if-eqz v0, :cond_d

    sget-wide v0, LX/0575;->A01:J

    :goto_4
    if-nez v17, :cond_c

    const v2, -0x4bcafed8

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    const v3, 0x7f13318f

    move-object/from16 v2, v19

    invoke-static {v9, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_5
    if-nez v8, :cond_b

    const v2, -0x4bcaf27e

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13318e

    invoke-static {v9, v3, v2, v11}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0LPJ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v2, -0x4bcaf3d3

    invoke-static {v9, v3, v8, v2, v11}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const v2, -0x4bcaffef

    invoke-static {v9, v2, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 v16, v17

    goto :goto_5

    :cond_d
    iget-wide v0, v10, LX/0BGJ;->A03:J

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v6

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_13
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0807ed

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v13, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v9, v13}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    iget-wide v0, v10, LX/0BGJ;->A0U:J

    move-object/from16 v12, p5

    invoke-static {v12, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0xc7

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v9, v1, v14, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v9}, LX/0LPJ;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    invoke-static {v11, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v12, v0, v2}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    shr-int/lit8 v0, v4, 0xf

    invoke-static {v3, v9, v7, v0, v5}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x64514c3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0x3

    new-instance v0, LX/0OwR;

    move-object/from16 p0, v17

    move-object/from16 p1, v8

    move/from16 p2, v6

    move-object v15, v0

    move-object/from16 v16, p5

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v24}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
