.class public abstract LX/0KYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 16

    const v0, -0x241bbe69

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    const/4 v5, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x357200c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v10, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-wide v1, LX/0575;->A0C:J

    const/4 v13, 0x0

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v4, v0, v1, v2}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {v11, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v10, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v1, v2}, LX/0575;->A08(J)J

    move-result-wide p0

    const/16 v14, 0x186

    const/16 v15, 0x1a

    invoke-static/range {v11 .. v17}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x227f8eb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 14

    const v0, -0x4eadf12b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56d2d8a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v9, v5, v5, v6}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v12, v7, v8}, LX/0KYi;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {p0, v13}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const/16 v0, 0x61a8

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    new-instance v3, LX/03hu;

    invoke-direct {v3, v0, v1}, LX/03hu;-><init>(J)V

    const v0, 0x7f1336f3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0AkI;

    invoke-direct {v1, v2, v0, v3}, LX/0AkI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hu;)V

    invoke-static {v9, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v7, v7}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d7dfd97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x6c4b62eb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_6

    or-int/lit8 v4, p2, 0x6

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x332c9f50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v0, 0x0

    new-instance v7, LX/0394;

    invoke-direct {v7, v4, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    const/16 v0, 0x1c

    new-instance v14, LX/0otk;

    invoke-direct {v14, v0}, LX/0otk;-><init>(I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    const/16 p1, 0x7d4

    const-string v13, "sticker_factory_generating_row"

    const/16 p2, 0x0

    const v16, 0x30c06

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move/from16 p3, p2

    invoke-static/range {v5 .. v20}, LX/0MOo;->A00(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x503644f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x33

    invoke-static {v4, v1, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_7
    move v4, v3

    goto :goto_0
.end method
