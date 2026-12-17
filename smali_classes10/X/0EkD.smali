.class public abstract LX/0EkD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object v12, p1

    const/4 v3, 0x0

    const v0, -0x6e7feb8f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x301c1a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v0, v0, LX/0B6U;->A02:F

    invoke-static {v2, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v5

    shr-int/lit8 v11, v7, 0x3

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p1

    goto :goto_0

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v2, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x38

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v5, v13, v0}, LX/0NtV;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    and-int/lit8 v0, v11, 0x70

    invoke-static {v4, v1, v2, p0, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x70466b0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x13

    new-instance v11, LX/0QjZ;

    invoke-direct/range {v11 .. v17}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
