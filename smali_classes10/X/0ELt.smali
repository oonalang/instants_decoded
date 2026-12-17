.class public abstract LX/0ELt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x537064dd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x1

    move/from16 v11, p4

    if-eqz v1, :cond_4

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b733bd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto :goto_0

    :cond_5
    move v2, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p3, v0, 0xe

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v3, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 p3, v0, 0xe

    move-object p2, v10

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x291098e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v7, LX/0QhW;

    invoke-direct/range {v7 .. v13}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
