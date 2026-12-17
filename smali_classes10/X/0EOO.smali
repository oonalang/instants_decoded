.class public abstract LX/0EOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;III)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x59ce65aa

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    move-object v9, v0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19aac359

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v8, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {p0, v0, v2}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v12

    goto :goto_0

    :cond_9
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    invoke-static {p0, v3, v11}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v6

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v4, v6, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v0, v0, LX/09KK;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide p5

    invoke-virtual {v5, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 p4, v1, 0xe

    move-object/from16 p2, v0

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v9, :cond_a

    const v0, -0x72461f27

    invoke-static {p0, v0}, LX/0222;->A0m(LX/14az;I)LX/09KK;

    move-result-object v0

    iget-object v5, v0, LX/09KK;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    const-string v4, "\u00b7"

    invoke-static {p0, v5, v4, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v9, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_3
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x67996d8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x7243612c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, LX/0QiS;

    invoke-direct/range {v7 .. v14}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
