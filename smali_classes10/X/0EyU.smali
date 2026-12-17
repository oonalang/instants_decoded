.class public abstract LX/0EyU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;FI)V
    .locals 18

    const v0, -0x744b06fe

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v11, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d7f0292

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130d4b

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0BUA;->A0f(LX/14az;LX/0C3w;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {v11, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v17

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x18

    invoke-static/range {v11 .. v20}, LX/0MKn;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b7f3d3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v3, v1, v13}, LX/0OdL;-><init>(IIF)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void
.end method
