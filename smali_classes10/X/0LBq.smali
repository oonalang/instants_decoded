.class public abstract LX/0LBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;I)V
    .locals 13

    const v0, -0x7f53f0c6

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v2, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v10, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v4, v9, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x753977a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v1

    goto :goto_0

    :cond_4
    invoke-static {v10, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    const/16 v4, 0x8

    shr-int/lit8 v3, v9, 0x3

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v0, v3}, LX/0211;->A0H(III)I

    move-result p1

    const/16 p2, 0x34

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6fe5ae8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x20

    new-instance v3, LX/0QjB;

    move-object v4, v2

    move-object v5, v12

    move-object v6, p0

    move v7, v1

    invoke-direct/range {v3 .. v8}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Bd9;LX/10AB;I)V
    .locals 14

    const v0, -0x5beedf06

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cf1210

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, -0x1bb31624

    invoke-static {p0, p1, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const v0, 0x3f42b448

    invoke-static {v1, v0, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    iget-boolean v0, v13, LX/0Bd9;->A0A:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v7

    invoke-static {p1, v11, v7, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    :cond_3
    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-boolean v8, v13, LX/0Bd9;->A08:Z

    if-nez v8, :cond_4

    iget-boolean v0, v13, LX/0Bd9;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    const-wide v0, 0xff2b3036L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_5
    iget-boolean v0, v13, LX/0Bd9;->A09:Z

    if-eqz v0, :cond_8

    const v0, -0x5aa9a703

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080b75

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v0, 0x7f134be9

    :goto_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v11, v6, v1, v0}, LX/0LBq;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v7, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5ae1f2a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x59

    invoke-static {v5, v13, v4, v3, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_9

    const v0, -0x5aa6bb80

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080a8d

    invoke-static {p0, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    const v0, 0x7f13036a

    goto :goto_1

    :cond_9
    const v0, -0x5aa3eea0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 p2, 0x41000000    # 8.0f

    const v0, 0x7f080f84

    invoke-static {p0, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v1, :cond_a

    const/16 v0, 0x23

    new-instance p0, LX/0otD;

    invoke-direct {p0, v0}, LX/0otD;-><init>(I)V

    invoke-interface {v10, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_b

    if-ne p1, v1, :cond_c

    :cond_b
    const/16 v0, 0xae

    invoke-static {v10, v4, v13, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object p1

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6c00

    const/16 v0, 0x8

    shl-int/2addr v0, v9

    or-int/2addr v1, v0

    move/from16 p3, v1

    move/from16 p4, v2

    invoke-static/range {v10 .. v18}, LX/0LSn;->A01(LX/14az;LX/0R3s;LX/06ia;LX/0Bd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;I)V
    .locals 10

    const v0, 0x7d1f0415

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331c331e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0341;->A00()LX/0341;

    move-result-object v9

    invoke-interface {p0, p4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {p0, v5, p2, p4, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object p3

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const-string p2, "stores_v2v_restyle"

    const/4 p4, 0x6

    invoke-static/range {v9 .. v14}, LX/0MME;->A09(LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10697fac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v4, 0x38

    new-instance v2, LX/0QhU;

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v2, p5

    goto/16 :goto_0
.end method
