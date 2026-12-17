.class public abstract LX/0FfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1fef4c40

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3dd87a93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v13, 0x0

    invoke-static {v3}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v7, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0378;->A00:LX/0469;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v7}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p0, v10, 0xe

    const/16 p1, 0x6

    const-wide/16 p2, 0x0

    invoke-static/range {v12 .. v18}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const v4, 0x7f135ddf

    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    move-object v4, v12

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d274685

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x8

    invoke-static {v3, v14, v2, v1, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
