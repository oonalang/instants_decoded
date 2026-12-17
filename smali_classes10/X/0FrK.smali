.class public abstract LX/0FrK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    invoke-static {v14, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cf80071

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x401ef5df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080647

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v13

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v5, v5, v5, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 p0, v0, 0x30

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v11}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v7, v0, 0xe

    move-object v4, v11

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18abe2bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-static {v1, v14, v3, v2, v0}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method
