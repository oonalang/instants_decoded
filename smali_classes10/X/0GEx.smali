.class public abstract LX/0GEx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3105047e

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v6, p4, 0x1

    move/from16 v1, p3

    if-eqz v6, :cond_3

    or-int/lit8 v12, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v5, v12, 0x13

    const/16 v0, 0x12

    const/16 p1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a000739

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v14, 0x0

    invoke-static {v3}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v7, LX/0378;->A00:LX/0469;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v6}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v7}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    goto :goto_0

    :cond_4
    move v12, v1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_8

    :cond_7
    const/16 v5, 0x292

    invoke-static {v13, v2, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x6

    const-wide/16 p3, 0x0

    invoke-static/range {v13 .. v19}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const v5, 0x7f135ddf

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7dd4b7e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v0, 0x4a

    invoke-static {v3, v2, v1, v4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
