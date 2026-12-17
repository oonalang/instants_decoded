.class public abstract LX/0JC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AkI;II)V
    .locals 14

    move-object v5, p1

    const/4 v8, 0x0

    const v0, 0x5bb2c6b7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {p0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b0f1642    # 9377346.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x3a1c0840

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0AkI;->A02:LX/03hu;

    if-nez v1, :cond_5

    const v0, 0x39d6ecd6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0AkI;->A01:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ab675cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f132ad1

    invoke-static {p0, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa7028a4

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v8, 0x30

    invoke-static {v0, v6, v1, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object p1

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x39d6f2e4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v9, v4, LX/0AkI;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/03hu;->A00:J

    iget-object v11, v4, LX/0AkI;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, -0x6158c453

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0, v11}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v10, :cond_7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v10, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/0N33;->A05:LX/0Sb7;

    const/4 v10, 0x0

    new-instance p0, LX/0J5G;

    invoke-direct {p0, v12, v13, v10}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-virtual {v10, p0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, LX/0J5G;

    new-instance v10, LX/03hu;

    invoke-direct {v10, v0, v1}, LX/03hu;-><init>(J)V

    invoke-static {v6, v0, v1}, LX/0243;->A1T(LX/14az;J)Z

    move-result v12

    invoke-static {v6, p0, v12}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_a

    :cond_9
    const/4 p1, 0x0

    const/16 p2, 0x4

    new-instance v13, LX/0jbA;

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v18}, LX/0jbA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v13, v10, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7c9c496e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x7f133ec2

    invoke-static {v6, v9, v1, v0}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    invoke-static {v6}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v11

    invoke-static {v13, v9, v8, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-virtual {v11, v13}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v1, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v1, v8, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v0, v12, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v11, v0, v9, v10}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6e9f68f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf1186e6

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    invoke-static {v6, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p1, v13, v12, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v9, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x21dbb0f0

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v6, v11, v0, v8, v7}, LX/0JC7;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v10, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xef886bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x61

    invoke-static {v5, v4, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x50e1daa6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_4

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v9, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2ebc18ec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, v1}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    const/4 v1, 0x4

    new-instance v7, LX/0Mp0;

    invoke-direct {v7, v2, v1}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/0211;->A05(I)I

    move-result v1

    invoke-static {v0, v1}, LX/0211;->A08(II)I

    move-result v0

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_5
    move v0, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v5, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4d7539f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x60

    new-instance v7, LX/0QkH;

    invoke-direct/range {v7 .. v12}, LX/0QkH;-><init>(LX/0R3s;LX/10AB;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
