.class public abstract LX/0Gk7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x7088907a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p2, v0

    :goto_0
    and-int/lit8 v0, v9, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x29962605

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v9, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const v0, 0x7f132676

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v4, v0, v1}, LX/0BUA;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v10}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x3c6

    invoke-static {p0, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const v0, 0x7f132675

    invoke-static {p0, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v13

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p1

    invoke-static/range {v11 .. v16}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2bcced74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
