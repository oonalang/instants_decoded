.class public abstract LX/0FgC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x6d486e20

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v10, 0x2

    move/from16 v4, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e6406dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {p0, v0}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d85

    invoke-static {p0, v0, v11, v10, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    const v9, 0x7f133a2b

    invoke-static {p0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v10, v8}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {p0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5f4bcb49

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5f

    invoke-static {v1, v5, v4, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method
