.class public abstract LX/0FpW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x55723c0c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fa93114

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1, v1, v3, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v6, v5, v1, v5, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    const v1, 0x7f134a6c

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x207c146f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x18

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method
