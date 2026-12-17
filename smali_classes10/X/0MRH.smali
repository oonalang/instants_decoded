.class public abstract LX/0MRH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide v5, 0xffffffffL

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff9b9fa9L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xff616161L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xff2f2f2fL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v1

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-static {}, LX/024T;->A1C()LX/05on;

    move-result-object v0

    sput-object v0, LX/0MRH;->A01:LX/05on;

    return-void
.end method

.method public static final A00(LX/14az;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39a05b37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRH;->A01(LX/14az;)F

    move-result p0

    const v0, 0x3f413522

    div-float/2addr p0, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62dbf6d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/14az;)F
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cccb196

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0245;->A01(LX/14az;)F

    move-result p0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40500000    # 3.25f

    mul-float/2addr v1, v0

    sub-float/2addr p0, v2

    sub-float/2addr p0, v1

    const/high16 v0, 0x40880000    # 4.25f

    div-float/2addr p0, v0

    invoke-static {p0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360a5502

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A02(LX/14az;Z)F
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32995689

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    const v0, -0x6160ad30

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MRH;->A00(LX/14az;)F

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67438310

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v3

    invoke-static {p0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    iget-object v0, v3, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v0, v2}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    iget-object v0, v3, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0, v2}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fd8b393

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    add-float/2addr v4, v1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x376dcc60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return v4

    :cond_4
    const v0, -0x615fb096

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MRH;->A00(LX/14az;)F

    move-result v4

    goto :goto_0
.end method

.method public static final A03(LX/14az;ZZ)F
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e28bbe9    # 7.077218E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v0, 0x10

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    :cond_1
    int-to-float v3, v0

    move-object v1, p0

    if-eqz p2, :cond_3

    const v0, 0x5114e537

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    const/16 p0, 0x1b0

    const/16 p1, 0x8

    invoke-static/range {v0 .. v5}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0396;->A02(LX/06kA;)F

    move-result v3

    :goto_0
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b7202a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return v3

    :cond_3
    const v0, 0x5117db43

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Z)LX/0R3s;
    .locals 9

    const v0, 0x54817295

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3551e4df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b0e8e43

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p1}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p1}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v6

    invoke-static {p2}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p1, v8}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {p1, v6, v7, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    move-object v4, p0

    invoke-static {p1, p0}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v5, 0x4

    new-instance v3, LX/0NvN;

    invoke-direct/range {v3 .. v8}, LX/0NvN;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {p1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a3862d

    goto :goto_0
.end method

.method public static final A05(LX/0ImZ;LX/14az;LX/0R3s;IIJZ)V
    .locals 16

    move-object/from16 v5, p2

    const v0, 0x3bfe5c0b

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p7

    if-nez v0, :cond_9

    invoke-static {v12, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {v12, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v11, p0

    if-nez v2, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v7, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7111a16a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v9, 0x7

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v9}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v10

    new-instance v7, LX/0QlQ;

    invoke-direct {v7, v0, v1, v5, v9}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v2, 0x6106d0e3

    invoke-static {v12, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    and-int/lit8 p0, v6, 0xe

    const v2, 0x30180

    or-int p0, p0, v2

    shl-int/2addr v6, v8

    and-int/lit16 v2, v6, 0x1c00

    or-int p0, p0, v2

    const/16 p1, 0x12

    move-object v14, v13

    move/from16 p2, v3

    invoke-static/range {v10 .. v18}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1dc07daa

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0xc

    new-instance v15, LX/0QfF;

    move-object/from16 p0, v11

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v15 .. v23}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v15, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_1

    :cond_9
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;IZ)V
    .locals 7

    const v0, 0x8f46b03

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36ff5c01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, p2}, LX/0MRH;->A02(LX/14az;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1357dc

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dc96a99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    invoke-static {v1, p1, v0, p2}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/14az;IZZ)V
    .locals 15

    const v0, 0x2fa43792

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39bcd2c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v4}, LX/0MRH;->A02(LX/14az;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v5

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1357fc

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v6, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object p0, LX/07rO;->A0L:LX/07rO;

    sget-object v14, LX/06aG;->A03:LX/06aG;

    invoke-static {v11}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move/from16 p1, v0

    invoke-static/range {v12 .. v18}, LX/0FJA;->A00(LX/14az;LX/0R3s;LX/06aG;LX/07rO;IIZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b6b26a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0OeV;

    invoke-direct {v0, v5, v1, v4, v3}, LX/0OeV;-><init>(IIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A08(LX/14az;IZZZZ)V
    .locals 36

    const v0, -0x609c33c2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p1

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_7

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v26, p3

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v25, p4

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v0, p5

    if-nez v4, :cond_2

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v6, v3, 0x493

    const/16 v5, 0x492

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x5127667f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p3, :cond_4

    if-eqz p5, :cond_6

    if-eqz p4, :cond_6

    :cond_4
    const/4 v7, 0x1

    :goto_1
    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v24, v5, 0x70

    invoke-static {v2, v7, v0}, LX/0MRH;->A03(LX/14az;ZZ)F

    move-result v23

    invoke-static {v2}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v22

    sget-object v10, LX/0MRH;->A01:LX/05on;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v21, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v6, v5, :cond_5

    const/16 v5, 0x801

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v14, 0x30006

    const/16 v15, 0x1e

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    move-object v8, v2

    move-object v9, v6

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v17}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v12

    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0364;->A02:LX/0R6V;

    const/high16 v16, 0x41000000    # 8.0f

    move-object/from16 v11, v17

    move/from16 v8, v16

    invoke-static {v11, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v20

    invoke-static {v2, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v2, v12, v4, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v11, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    const/4 v8, 0x1

    new-instance v13, LX/0OeW;

    move/from16 v11, v26

    move/from16 v4, v25

    invoke-direct {v13, v0, v11, v4, v8}, LX/0OeW;-><init>(ZZZI)V

    const v4, 0x4e7bb910

    invoke-static {v2, v13, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    move/from16 v4, v24

    or-int/lit16 v4, v4, 0x180

    invoke-static {v2, v11, v4, v7, v0}, LX/0MRH;->A0H(LX/14az;LX/10AB;IZZ)V

    invoke-virtual {v12, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v22

    invoke-static {v4, v2, v11, v7}, LX/0MRH;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Z)LX/0R3s;

    move-result-object v31

    const/high16 v7, 0x41800000    # 16.0f

    new-instance v4, LX/0394;

    move/from16 v11, v23

    invoke-direct {v4, v11, v5, v7, v5}, LX/0394;-><init>(FFFF)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v27

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v12

    and-int/lit16 v11, v3, 0x380

    invoke-static {v11}, LX/0245;->A18(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v3

    invoke-static {v2, v6, v11, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    if-ne v11, v3, :cond_a

    :cond_9
    const/16 v33, 0x2

    new-instance v11, LX/0ozF;

    move-object/from16 v32, v11

    move-object/from16 v34, v6

    move/from16 v35, v26

    move/from16 p0, v0

    move/from16 p1, v25

    invoke-direct/range {v32 .. v37}, LX/0ozF;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v32, "photo_restyle_preset_carousel_loading_tab_bar"

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v30, v2

    move-object/from16 v33, v11

    invoke-static/range {v27 .. v33}, LX/0MOo;->A03(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/4 v11, 0x6

    invoke-static {v2}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v12, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v10, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v11}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v8

    move/from16 v3, p2

    invoke-static {v2, v3}, LX/0MRH;->A02(LX/14az;Z)F

    move-result v4

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v3, 0x19

    new-instance v4, LX/0Svy;

    invoke-direct {v4, v6, v3}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v11, "photo_restyle_preset_carousel_loading_thumbnails"

    move-object v9, v2

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/0MOo;->A09(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x87e0a70

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v6, 0x1

    new-instance v2, LX/0OiL;

    move-object v4, v2

    move v5, v1

    move/from16 v7, p2

    move/from16 v8, v26

    move/from16 v9, v25

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0OiL;-><init>(IIZZZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;III)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x6815795

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v13, v15}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3384b2b0    # -6.587731E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v10, v13

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_4
    move/from16 v12, p1

    goto :goto_0

    :cond_5
    invoke-static {v13, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v12, v15}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    invoke-static {v4}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v13, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c035738

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x18

    new-instance v14, LX/0QiO;

    move/from16 p0, v15

    move-object v15, v11

    invoke-direct/range {v14 .. v19}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;IIZZ)V
    .locals 34

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    const v1, -0x6c1af861

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v15, 0x1

    move-object/from16 v27, p3

    if-nez v1, :cond_14

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v29, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v28, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 v23, p9

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v31, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p6

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x92493

    and-int v3, v1, v2

    const v2, 0x92492

    const/16 v22, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v5, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v4, :cond_9

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x18e76c49

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    move-object/from16 v2, v27

    iget-object v3, v2, LX/0Q3P;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    invoke-static {v0, v3}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_c
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    move-object/from16 v2, v28

    iget-boolean v2, v2, LX/0DDS;->A02:Z

    if-eqz v2, :cond_13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v15, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const v2, 0x2ec20547

    invoke-static {v0, v2, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object v3, v6

    :goto_2
    invoke-static {v0}, LX/0MRH;->A01(LX/14az;)F

    move-result v10

    invoke-static {v0}, LX/0MRH;->A00(LX/14az;)F

    move-result v7

    move-object/from16 v5, v25

    invoke-static {v5, v10, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v5, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v6, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v21, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v2, 0x2ec1e870

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v5, v2, LX/0BUA;->A0y:J

    invoke-static {v5, v6}, LX/0575;->A08(J)J

    move-result-wide v5

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v2, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v3, v2, v5, v6}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    goto :goto_3

    :cond_e
    const v2, 0x2ec1de17

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x29287151

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v2, LX/0KQJ;->A00:LX/0Q31;

    iget-object v7, v2, LX/0417;->A03:LX/0StO;

    invoke-static {v0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v6

    sget-object v5, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x7d0

    invoke-static {v5, v2}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_11

    :cond_10
    const/4 v5, 0x3

    new-instance v2, LX/0NuM;

    invoke-direct {v2, v5, v7, v6}, LX/0NuM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v2}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x688230c6

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    invoke-static/range {p8 .. p8}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_14
    move v1, v9

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v11, LX/0433;->A00:LX/044Q;

    const/16 v16, 0x0

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v10, v11, v8}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v13, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    invoke-static {v0, v5, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v10, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    move-object/from16 v8, v27

    iget-object v10, v8, LX/0Q3P;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v8, :cond_1e

    const v10, 0x53020a99

    invoke-static {v0, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_16

    const/16 v10, 0xcf

    invoke-static {v0, v10}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v12

    :cond_16
    invoke-static {v0, v12}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, 0x5303023c

    invoke-static {v11, v0, v3, v10}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v28

    iget-boolean v11, v10, LX/0DDS;->A00:Z

    if-nez v11, :cond_1b

    iget-boolean v10, v10, LX/0DDS;->A01:Z

    if-nez v10, :cond_1b

    const v10, 0x530e7281

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_17
    move-object/from16 v10, v28

    iget-boolean v10, v10, LX/0DDS;->A01:Z

    if-eqz v10, :cond_18

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_18
    :goto_6
    invoke-static {v3}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v5, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide p3

    const/4 v11, 0x7

    move/from16 v10, v16

    invoke-static {v10, v11}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v11

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v32

    const-string v10, "restyle_preset_failed_dot"

    invoke-static {v3, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    const/16 p1, 0xd80

    move-object/from16 v33, v0

    move/from16 p2, v4

    invoke-static/range {v32 .. v39}, LX/0MRH;->A05(LX/0ImZ;LX/14az;LX/0R3s;IIJZ)V

    invoke-static {v8}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result p5

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v10, v8, LX/0BUA;->A01:J

    sget-object v32, LX/0ImZ;->A00:LX/0ImZ;

    const-string v8, "restyle_preset_completed_dot"

    invoke-static {v3, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p0

    const/16 p1, 0xc00

    move-wide/from16 p3, v10

    invoke-static/range {v32 .. v39}, LX/0MRH;->A05(LX/0ImZ;LX/14az;LX/0R3s;IIJZ)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p9, :cond_1a

    const v10, 0x6a8f3bb8

    move-object/from16 v8, v17

    invoke-static {v8, v0, v3, v10}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/026S;->A00:LX/0338;

    const/16 p2, 0x2

    invoke-static {v0}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v10

    invoke-static {v12, v8, v10, v11}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v8

    invoke-static {v13, v8}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    invoke-static {v0, v5, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0378;->A00:LX/0469;

    const/high16 v10, 0x41000000    # 8.0f

    move/from16 v8, v16

    invoke-static {v3, v10, v8, v10}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v11}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v0, v5, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 p1, 0x3

    move/from16 v5, v21

    move-object/from16 v3, v29

    invoke-static {v3, v5}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_19

    const/16 v5, 0x2d

    move-object/from16 v3, v29

    invoke-static {v3, v5}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_19

    const/16 p2, 0x1

    :cond_19
    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x180

    const p5, 0xab7a

    move-object/from16 v32, v0

    move-object/from16 p0, v29

    invoke-static/range {v32 .. v41}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v4, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x39e5ceed

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1a
    const v1, 0x6aa15049

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1b
    const v10, -0x5828d32c

    invoke-static {v0, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_1c

    const/16 v10, 0xd0

    invoke-static {v0, v10}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v12

    :cond_1c
    invoke-static {v0, v12}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_18

    if-eqz v11, :cond_17

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    const v10, 0x53071002

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v11, 0x7f08143b

    move/from16 v10, v22

    invoke-static {v0, v11, v4, v10, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    sget-object v12, LX/0433;->A04:LX/044Q;

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const-string v10, "restyle_preset_tile_orbit_icon"

    invoke-static {v11, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v14, v12}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    goto/16 :goto_4

    :cond_1e
    const v10, 0x530d98ad

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_20
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v32, 0x3

    new-instance v0, LX/0PAl;

    move-object/from16 v26, v24

    move/from16 v30, v9

    move/from16 v33, p8

    move/from16 p0, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0PAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0B5h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZ)V
    .locals 59

    move-object/from16 v38, p9

    move-object/from16 v37, p10

    move-object/from16 v50, p11

    move-object/from16 v36, p14

    move-object/from16 v46, p16

    move/from16 v35, p21

    move/from16 v34, p22

    move/from16 v33, p23

    move/from16 v32, p24

    move/from16 v31, p25

    move-object/from16 v20, p1

    move-object/from16 v19, p5

    move-object/from16 v18, p8

    move-object/from16 v17, p13

    move-object/from16 v16, p15

    const/4 v1, 0x0

    move-object/from16 v41, p3

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v49, p12

    move-object/from16 v3, v52

    move-object/from16 v2, v51

    move-object/from16 v0, v49

    invoke-static {v3, v2, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4ca0a76d    # 8.422897E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p20

    and-int/lit8 v30, p20, 0x1

    move/from16 v4, p17

    if-eqz v30, :cond_44

    or-int/lit8 v8, p17, 0x6

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-static {v5, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v55, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v42, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v22, 0x180000

    and-int v0, p17, v22

    const/high16 v15, 0x30000

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v21, 0x100000

    and-int/lit16 v0, v2, 0x80

    move/from16 v29, v0

    const/high16 v11, 0xc00000

    if-eqz v0, :cond_43

    or-int/2addr v8, v11

    :cond_6
    :goto_1
    and-int/lit16 v14, v2, 0x100

    const/high16 v10, 0x6000000

    if-eqz v14, :cond_42

    or-int/2addr v8, v10

    :cond_7
    :goto_2
    and-int/lit16 v0, v2, 0x200

    move/from16 v28, v0

    const/high16 v9, 0x30000000

    if-eqz v0, :cond_41

    or-int/2addr v8, v9

    :cond_8
    :goto_3
    and-int/lit16 v13, v2, 0x400

    move/from16 v3, p18

    if-eqz v13, :cond_3f

    or-int/lit8 v6, p18, 0x6

    :goto_4
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_3e

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v0, v2, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v0, v2, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_3c

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v0, v2, 0x4000

    move/from16 v25, v0

    or-int/lit16 v7, v6, 0x6000

    if-nez v0, :cond_c

    move v7, v6

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v7, v6, v0

    :cond_c
    const v0, 0x8000

    and-int v24, p20, v0

    if-nez v24, :cond_d

    and-int v0, p18, v15

    if-nez v0, :cond_e

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v15

    :cond_d
    or-int/2addr v7, v15

    :cond_e
    const/high16 v0, 0x10000

    and-int v15, p20, v0

    if-nez v15, :cond_f

    and-int v0, p18, v22

    if-nez v0, :cond_10

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v22

    :cond_f
    or-int v7, v7, v22

    :cond_10
    const/high16 v0, 0x20000

    and-int v23, p20, v0

    if-nez v23, :cond_11

    and-int v0, p18, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_11
    or-int/2addr v7, v11

    :cond_12
    const/high16 v0, 0x40000

    and-int v11, p20, v0

    if-nez v11, :cond_13

    and-int v0, p18, v10

    if-nez v0, :cond_14

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v10

    :cond_13
    or-int/2addr v7, v10

    :cond_14
    const/high16 v0, 0x80000

    and-int v10, p20, v0

    if-nez v10, :cond_15

    and-int v0, p18, v9

    if-nez v0, :cond_16

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_15
    or-int/2addr v7, v9

    :cond_16
    and-int v22, p20, v21

    move/from16 v58, p19

    if-eqz v22, :cond_3a

    or-int/lit8 v21, p19, 0x6

    :goto_8
    const v9, 0x12492493

    and-int v0, v8, v9

    const v6, 0x12492492

    if-ne v0, v6, :cond_17

    and-int/2addr v9, v7

    if-ne v9, v6, :cond_17

    and-int/lit8 v0, v21, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-eq v0, v9, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    invoke-static {v5, v8, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v30, :cond_19

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v29, :cond_1b

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_1a

    const/16 v0, 0x803

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_1a
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v14, :cond_1d

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_1c

    const/16 v0, 0x97

    invoke-static {v5, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v18

    :cond_1c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1d
    const/4 v0, 0x0

    if-eqz v28, :cond_1e

    move-object/from16 v46, v0

    :cond_1e
    move/from16 v0, v35

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v35

    if-eqz v12, :cond_1f

    sget-object v17, LX/05oq;->A01:LX/05oq;

    :cond_1f
    if-eqz v27, :cond_20

    sget-object v36, LX/05oq;->A01:LX/05oq;

    :cond_20
    if-eqz v26, :cond_21

    sget-object v16, LX/05oq;->A01:LX/05oq;

    :cond_21
    move/from16 v6, v25

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v6, v24

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    if-eqz v23, :cond_22

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v6, :cond_22

    const/16 v0, 0x98

    invoke-static {v5, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v38

    :cond_22
    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v31

    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    const/16 v48, 0x0

    if-nez v22, :cond_23

    move-object/from16 v48, v50

    :cond_23
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7a2bee42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    move-object/from16 v0, v41

    iget-object v15, v0, LX/0B5h;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1c843435

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v0, LX/0QEA;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v43, v20

    move-object/from16 v44, v17

    move-object/from16 v45, v37

    move-object/from16 v47, v18

    move-object/from16 v50, v38

    move-object/from16 v53, v19

    move-object/from16 v54, v36

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v32

    move/from16 p3, v34

    move/from16 p4, v33

    move/from16 p5, v31

    move/from16 p6, v35

    invoke-direct/range {v39 .. v65}, LX/0QEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V

    :goto_9
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_28

    const/16 v0, 0xd2

    invoke-static {v5, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_28
    invoke-static {v5, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result p23

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2f

    const v0, 0x3ba4913f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_29

    if-ne v0, v9, :cond_2a

    :cond_29
    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v10, 0x810e740017516bL

    invoke-static {v5, v0, v10, v11}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    if-eqz v0, :cond_30

    :goto_a
    const v0, -0x58ea03e8

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b

    const/16 v0, 0xd1

    invoke-static {v5, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_2b
    invoke-static {v5, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result p21

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p21, :cond_2c

    if-eqz v34, :cond_31

    :cond_2c
    const/16 p20, 0x1

    :goto_b
    invoke-static {v5, v9, v1}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oad;

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v11

    invoke-static {v7}, LX/0249;->A11(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2d

    if-ne v0, v9, :cond_2e

    :cond_2d
    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v11

    const/16 v0, 0x4a

    new-instance v9, LX/0ObO;

    invoke-direct {v9, v10, v12, v0}, LX/0ObO;-><init>(LX/0oad;LX/06kA;I)V

    new-instance v0, LX/0IYN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v10, v32

    iput-boolean v10, v0, LX/0IYN;->A02:Z

    iput v11, v0, LX/0IYN;->A00:I

    iput-object v9, v0, LX/0IYN;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, LX/0IYN;

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_34

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, 0x3ba6e8c8

    invoke-static {v5, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    move-object/from16 v0, v41

    iget-object v10, v0, LX/0B5h;->A01:LX/06af;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_30
    const v0, 0x3ba98bbd

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p21, 0x0

    :cond_31
    const/16 p20, 0x0

    goto/16 :goto_b

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v10, v0, LX/0AvJ;->A01:Ljava/lang/String;

    const-string v0, "history"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a

    :cond_34
    invoke-static {v5, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_36

    const/4 v10, 0x1

    if-eq v9, v10, :cond_35

    const/4 v0, 0x2

    if-eq v9, v0, :cond_38

    const v0, 0x3e0b4d6c

    invoke-static {v5, v6, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    const v9, -0x7c9b91cb

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v41

    iget-object v12, v9, LX/0B5h;->A01:LX/06af;

    shl-int/lit8 v10, v8, 0x3

    const v9, 0xfc00

    and-int/2addr v10, v9

    shl-int/lit8 v9, v7, 0xc

    invoke-static {v9, v10}, LX/0248;->A02(II)I

    move-result v10

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v9

    or-int/2addr v10, v11

    shl-int/lit8 v11, v8, 0xc

    invoke-static {v11, v10}, LX/0248;->A05(II)I

    move-result p16

    shr-int/lit8 v8, v8, 0x12

    and-int/lit16 v8, v8, 0x1ffe

    invoke-static {v9, v8}, LX/0222;->A0I(II)I

    move-result v9

    shl-int/lit8 v8, v7, 0x3

    invoke-static {v8, v9}, LX/0221;->A0G(II)I

    move-result v8

    invoke-static {v7, v8}, LX/0248;->A06(II)I

    move-result p17

    and-int/lit8 p18, v21, 0xe

    move-object/from16 p1, v42

    move-object/from16 p2, v0

    move-object/from16 p3, v55

    move-object/from16 p4, v19

    move-object/from16 p5, v52

    move-object/from16 p6, v51

    move-object/from16 p7, v18

    move-object/from16 p8, v37

    move-object/from16 p9, v48

    move-object/from16 p10, v49

    move-object/from16 p11, v12

    move-object/from16 p12, v17

    move-object/from16 p13, v36

    move-object/from16 p14, v16

    move-object/from16 p15, v46

    move/from16 p19, v1

    move/from16 p22, v35

    move/from16 p24, v33

    move/from16 p25, v31

    invoke-static/range {p0 .. p25}, LX/0MRH;->A0E(LX/14az;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZZ)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_36
    const v0, -0x7ca0eac2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v8, v0, 0xe

    move-object v7, v5

    move/from16 v9, v33

    move/from16 v10, p23

    move/from16 v11, p20

    move/from16 v12, p21

    invoke-static/range {v7 .. v12}, LX/0MRH;->A08(LX/14az;IZZZZ)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_37
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_d

    :cond_38
    const v0, -0x7c8a71b7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x77fa9794

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    move-object/from16 v50, v48

    :goto_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_26

    const/16 p1, 0x1

    new-instance v0, LX/0QEA;

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v43, v20

    move-object/from16 v44, v17

    move-object/from16 v45, v37

    move-object/from16 v47, v18

    move-object/from16 v48, v50

    move-object/from16 v50, v38

    move-object/from16 v53, v19

    move-object/from16 v54, v36

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 p0, v2

    move/from16 p2, v32

    move/from16 p3, v34

    move/from16 p4, v33

    move/from16 p5, v31

    move/from16 p6, v35

    invoke-direct/range {v39 .. v65}, LX/0QEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZ)V

    goto/16 :goto_9

    :cond_3a
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p19, v0

    goto/16 :goto_8

    :cond_3b
    move/from16 v21, v58

    goto/16 :goto_8

    :cond_3c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_3d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3e
    and-int/lit8 v0, p18, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_3f
    and-int/lit8 v0, p18, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_40

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v6, p18, v0

    goto/16 :goto_4

    :cond_40
    move v6, v3

    goto/16 :goto_4

    :cond_41
    and-int v0, p17, v9

    if-nez v0, :cond_8

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v0, v46

    invoke-static {v5, v0, v4, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_42
    and-int v0, p17, v10

    if-nez v0, :cond_7

    const/4 v14, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_43
    and-int v0, p17, v11

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_44
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    goto/16 :goto_0

    :cond_45
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0AvJ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v17, p1

    const v0, -0x3bc1cdcc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b815185

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v7

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0MVI;

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static/range {v17 .. v17}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static {v7, v1, v0}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v2}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v15, LX/0AvJ;->A00:LX/0SdQ;

    instance-of v0, v1, LX/0Bg8;

    if-eqz v0, :cond_b

    const v0, 0xe64cee8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0Bg8;

    iget v0, v1, LX/0Bg8;->A00:I

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    iget-object v1, v15, LX/0AvJ;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p6, :cond_a

    const v0, -0x100d2536

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v10

    :goto_2
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz p6, :cond_9

    const v0, -0xd084530

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x484493f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0xd083d57

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1O:J

    goto :goto_4

    :cond_a
    const v0, -0x100d1e14

    invoke-static {v6, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v10

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0BgD;

    if-eqz v0, :cond_d

    const v0, 0xe6af485

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0BgD;

    iget-object v8, v1, LX/0BgD;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v7

    if-eqz p6, :cond_c

    const v0, -0x100cfc16

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v7, v8, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_3

    :cond_c
    const v0, -0x100cf4f4

    invoke-static {v6, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_5

    :cond_d
    const v0, -0x100d4ca3

    invoke-static {v6, v2, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x78

    new-instance v14, LX/0QkF;

    move/from16 p0, v4

    move/from16 p3, v3

    move-object/from16 v16, v17

    move-object/from16 v17, p4

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A0D(LX/14az;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0AvJ;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;IIZZ)V
    .locals 27

    const v0, -0x6ae59672

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_19

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p13, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v13, p10

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v12, p11

    if-nez v0, :cond_3

    invoke-static {v7, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v8, p12

    if-nez v0, :cond_4

    invoke-static {v7, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p12, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v18, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 p11, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p11

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v2, p15

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p14, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v3, v0

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 v1, p16

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p7

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p8

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    const/4 v9, 0x0

    if-ne v14, v0, :cond_c

    and-int/lit16 v15, v10, 0x493

    const/16 v14, 0x492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x61f51539

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v0, v5, LX/0AvJ;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4cac7573    # 9.041807E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v14, v5, LX/0AvJ;->A01:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x47d95d4c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v11, v0, 0xe

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v0, v11

    invoke-static {v7, v0, v2, v1}, LX/0MRH;->A07(LX/14az;IZZ)V

    :goto_2
    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4173fbe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LX/0PsY;

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v9

    move/from16 v26, v2

    move/from16 p0, v1

    move-object/from16 v14, p13

    move-object/from16 v15, p12

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, p11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p14

    invoke-direct/range {v10 .. v27}, LX/0PsY;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0AvJ;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;IIIZZ)V

    :goto_3
    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const-string v0, "history"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x47d9401e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0, v2}, LX/0MRH;->A06(LX/14az;IZ)V

    goto :goto_2

    :cond_12
    const v0, 0x4cb2b212    # 9.368795E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    const v0, 0x4cb30af4    # 9.386998E7f

    invoke-static {v7, v0, v9}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p2

    sget-object p5, LX/0378;->A05:LX/0323;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object p3

    sget-object p6, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v9

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v7, v6, v9, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v10}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 p0, 0x2

    new-instance v0, LX/0OGb;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, p14

    move-object/from16 v17, v5

    move-object/from16 v21, v12

    move-object/from16 v22, p12

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, p11

    move-object/from16 v26, p13

    move/from16 p1, v2

    invoke-direct/range {v14 .. v28}, LX/0OGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p10, 0x794

    const-string p7, "photo_restyle_standalone_preset_carousel"

    const p9, 0x1b0c36

    move-object/from16 p4, v7

    move-object/from16 p8, v0

    invoke-static/range {p2 .. p10}, LX/0MOo;->A08(LX/0R99;LX/0C1I;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x58bb1f34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_17
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_10

    const/16 v25, 0x1

    new-instance v0, LX/0PsY;

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v2

    move/from16 p0, v1

    move-object/from16 v14, p13

    move-object/from16 v15, p12

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, p11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p14

    invoke-direct/range {v10 .. v27}, LX/0PsY;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0AvJ;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;IIIZZ)V

    goto/16 :goto_3

    :cond_18
    move v10, v3

    goto/16 :goto_1

    :cond_19
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZZ)V
    .locals 68

    move-object/from16 v32, p2

    move-object/from16 v33, p8

    move-object/from16 v31, p9

    move-object/from16 v34, p15

    move/from16 v29, p22

    move/from16 v28, p23

    move-object/from16 v27, p4

    move-object/from16 v35, p7

    move/from16 v26, p24

    move/from16 v25, p25

    const v1, 0x12852f48

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v67, p11

    if-nez v1, :cond_2a

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    move/from16 v30, p20

    if-nez v1, :cond_0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v64, p21

    if-nez v1, :cond_1

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 p4, p1

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v5, 0x30000

    and-int v1, p16, v5

    const/high16 v4, 0x20000

    move-object/from16 v66, p12

    if-nez v1, :cond_4

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p16, v1

    const/high16 v38, 0x100000

    move-object/from16 v65, p13

    if-nez v1, :cond_5

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p16, v1

    move-object/from16 v53, p14

    if-nez v1, :cond_6

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move-object/from16 p2, p5

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    move-object/from16 p1, p6

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v6, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 p0, p10

    if-nez v1, :cond_29

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    move/from16 v15, p19

    and-int/lit16 v13, v15, 0x800

    if-eqz v13, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v3, v15, 0x1000

    move/from16 v18, v3

    if-eqz v3, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v3, v15, 0x2000

    move/from16 v17, v3

    if-eqz v3, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v12, v15, 0x4000

    if-eqz v12, :cond_25

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v14, p19, v3

    if-eqz v14, :cond_24

    or-int/2addr v1, v5

    :cond_d
    :goto_6
    const/high16 v3, 0x10000

    and-int v11, p19, v3

    const/high16 v3, 0x180000

    if-nez v11, :cond_e

    and-int v3, p17, v3

    if-nez v3, :cond_f

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    and-int v16, p19, v4

    const/high16 v3, 0xc00000

    if-nez v16, :cond_10

    and-int v3, p17, v3

    if-nez v3, :cond_11

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_10
    or-int/2addr v1, v3

    :cond_11
    const/high16 v3, 0x40000

    and-int v10, p19, v3

    const/high16 v3, 0x6000000

    if-nez v10, :cond_12

    and-int v3, p17, v3

    if-nez v3, :cond_13

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    const/high16 v3, 0x80000

    and-int v9, p19, v3

    const/high16 v3, 0x30000000

    if-nez v9, :cond_14

    and-int v3, p17, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    and-int v7, p19, v38

    move/from16 v54, p18

    if-eqz v7, :cond_22

    or-int/lit8 v39, p18, 0x6

    :goto_7
    const v5, 0x12492493

    and-int v3, v2, v5

    const v4, 0x12492492

    if-ne v3, v4, :cond_16

    and-int/2addr v5, v1

    if-ne v5, v4, :cond_16

    and-int/lit8 v3, v39, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v3, v5, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    if-eqz v13, :cond_19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_18

    const/16 v3, 0x800

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v27

    :cond_18
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v18, :cond_1b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    if-ne v3, v4, :cond_1a

    const/16 v3, 0x96

    invoke-static {v0, v3}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v35

    :cond_1a
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v17, :cond_1c

    const/16 v34, 0x0

    :cond_1c
    move/from16 v3, v29

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v3, v28

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v3, v26

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v16, :cond_1d

    sget-object v32, LX/0IYN;->A03:LX/0IYN;

    :cond_1d
    move/from16 v3, v25

    invoke-static {v10, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    move-object/from16 v3, v33

    invoke-static {v3, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move-object/from16 v3, v31

    invoke-static {v3, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x6a389f8b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/07mo;

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    and-int/lit8 v36, v2, 0xe

    invoke-static/range {v36 .. v36}, LX/0245;->A13(I)Z

    move-result v7

    and-int/lit8 v4, v2, 0x70

    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1f

    if-ne v5, v3, :cond_2c

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0AvJ;

    if-nez p20, :cond_21

    iget-object v5, v4, LX/0AvJ;->A01:Ljava/lang/String;

    const-string v4, "history"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_21
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    and-int/lit8 v3, p18, 0x6

    if-nez v3, :cond_23

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v39, p18, v3

    goto/16 :goto_7

    :cond_23
    move/from16 v39, v54

    goto/16 :goto_7

    :cond_24
    and-int v3, p17, v5

    if-nez v3, :cond_d

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_25
    const/4 v12, 0x0

    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_c

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v34

    invoke-static {v0, v3, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v3, p17, 0x30

    const/4 v13, 0x0

    if-nez v3, :cond_9

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_29
    move v1, v6

    goto/16 :goto_1

    :cond_2a
    move v2, v8

    goto/16 :goto_0

    :cond_2b
    invoke-static {v0, v9}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    :cond_2c
    check-cast v5, LX/05on;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_2d

    if-ne v4, v3, :cond_30

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0AvJ;

    iget-boolean v7, v7, LX/0AvJ;->A04:Z

    if-nez v7, :cond_2e

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_31

    if-ne v7, v3, :cond_35

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvJ;

    iget-boolean v7, v7, LX/0AvJ;->A04:Z

    if-eqz v7, :cond_33

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_32
    const/4 v9, -0x1

    :cond_33
    invoke-static {v9}, LX/00C1;->A01(I)I

    move-result v10

    const/4 v9, -0x1

    const/4 v7, 0x0

    if-eq v10, v9, :cond_34

    move v7, v10

    :cond_34
    invoke-static {v0, v7}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_35
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v7, :cond_36

    move-object/from16 v7, v24

    if-ne v7, v3, :cond_38

    :cond_36
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvJ;

    iget-object v7, v7, LX/0AvJ;->A03:LX/06af;

    invoke-static {v7, v11}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v10

    move-object/from16 v7, v24

    invoke-static {v7, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move v11, v10

    goto :goto_b

    :cond_37
    move-object/from16 v7, v24

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    const/16 v23, 0x0

    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    if-ne v7, v3, :cond_39

    invoke-static {v5, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvJ;

    if-eqz v7, :cond_3a

    iget-object v7, v7, LX/0AvJ;->A01:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_39
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvJ;

    iget-object v10, v7, LX/0AvJ;->A01:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-static {v7, v10}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_3a
    const/4 v7, 0x0

    goto :goto_c

    :cond_3b
    const/4 v11, -0x1

    :cond_3c
    invoke-static {v11}, LX/00C1;->A01(I)I

    move-result v7

    if-gez v7, :cond_3d

    move v7, v9

    :cond_3d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    if-ne v9, v3, :cond_3e

    sget-object v9, LX/0AYE;->A03:LX/0AYE;

    invoke-static {v0, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_3e
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AvJ;

    if-eqz v9, :cond_3f

    iget-boolean v10, v9, LX/0AvJ;->A04:Z

    const/16 v19, 0x1

    if-nez v10, :cond_40

    :cond_3f
    const/4 v9, 0x0

    const/16 v19, 0x0

    :cond_40
    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v10, v24

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v13, v5, v7}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_41

    if-ne v11, v3, :cond_42

    :cond_41
    const/16 v43, 0x0

    const/16 v45, 0x41

    new-instance v11, LX/06zx;

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v5

    move/from16 v44, v7

    invoke-direct/range {v40 .. v45}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v11, v12, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v10, v19

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v10

    move-object/from16 v13, v22

    move-object/from16 v12, v18

    move-object/from16 v11, v17

    invoke-static {v0, v13, v12, v11, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v16

    invoke-static {v0, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_43

    if-ne v11, v3, :cond_44

    :cond_43
    const/16 v47, 0x0

    const/16 v48, 0x9

    new-instance v11, LX/06zr;

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v20

    move-object/from16 v43, v13

    move-object/from16 v44, v16

    move-object/from16 v45, v17

    move-object/from16 v46, v21

    move/from16 v49, v19

    invoke-direct/range {v40 .. v49}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v0, v11, v13, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_45

    if-ne v14, v3, :cond_46

    :cond_45
    const/4 v11, 0x0

    const/16 v10, 0x24

    new-instance v14, LX/0MdO;

    move-object v12, v11

    move v11, v10

    move-object/from16 v10, v20

    invoke-direct {v14, v13, v10, v12, v11}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v10, v16

    invoke-static {v0, v14, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p3

    invoke-static {v0, v3, v11}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v11, v1, 0x1c00

    const/16 v12, 0x800

    if-eq v11, v12, :cond_47

    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_55

    move-object/from16 v11, v34

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_55

    :cond_47
    const/4 v12, 0x1

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_48

    if-ne v11, v3, :cond_49

    :cond_48
    const/16 v44, 0x0

    const/16 v45, 0x3

    new-instance v11, LX/0frl;

    move-object/from16 v40, v11

    move-object/from16 v41, v16

    move-object/from16 v42, v10

    move-object/from16 v43, v34

    invoke-direct/range {v40 .. v45}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v12, v34

    invoke-static {v0, v10, v11, v12}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v5, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4a

    if-ne v11, v3, :cond_4b

    :cond_4a
    const/16 v43, 0x0

    new-instance v11, LX/07A1;

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v21

    move-object/from16 v44, v5

    move/from16 v45, v7

    invoke-direct/range {v40 .. v45}, LX/07A1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;LX/05on;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v12, v16

    invoke-static {v0, v12, v11, v13, v5}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v5, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v7}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v12, v37

    move-object/from16 v11, v22

    invoke-static {v0, v12, v11, v10, v13}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4c

    if-ne v11, v3, :cond_4d

    :cond_4c
    const/16 v46, 0x0

    new-instance v11, LX/0MdJ;

    move-object/from16 v40, v11

    move-object/from16 v41, v22

    move-object/from16 v42, v16

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v12

    move/from16 v49, v7

    invoke-direct/range {v40 .. v49}, LX/0MdJ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/07nn;LX/05on;LX/07mo;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v0, v11, v14, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_54

    const v10, 0x39552856

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvJ;

    if-eqz v7, :cond_53

    iget-object v10, v7, LX/0AvJ;->A01:Ljava/lang/String;

    :goto_f
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v37

    move-object/from16 v7, v24

    invoke-static {v0, v4, v11, v7, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v7, v22

    invoke-static {v0, v7, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4e

    if-ne v7, v3, :cond_4f

    :cond_4e
    const/16 v41, 0x10

    new-instance v7, LX/0TAE;

    move-object/from16 v40, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v20

    move-object/from16 v44, v37

    move-object/from16 v45, v22

    move-object/from16 v46, v24

    move-object/from16 v47, v4

    move-object/from16 v48, v21

    invoke-direct/range {v40 .. v48}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v2, 0x3

    and-int/lit16 v5, v11, 0x380

    or-int v36, v36, v5

    and-int/lit16 v5, v11, 0x1c00

    or-int v5, v5, v36

    invoke-static {v1, v5}, LX/0237;->A08(II)I

    move-result v11

    shl-int/lit8 v5, v1, 0x3

    invoke-static {v5, v11}, LX/0248;->A03(II)I

    move-result v45

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v27

    move-object/from16 v43, v7

    move-object/from16 v44, v67

    move/from16 v46, v30

    move/from16 v47, v64

    move/from16 v48, v29

    move/from16 v49, v28

    invoke-static/range {v40 .. v49}, LX/0MRH;->A0G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZZZ)V

    :goto_10
    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    if-eqz v9, :cond_50

    const v3, 0x396eb708

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v4, -0x7a0499fe

    iget-object v3, v9, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    shr-int/lit8 v3, v2, 0x6

    const v2, 0x1fffff0

    and-int/2addr v3, v2

    shl-int/lit8 v2, v1, 0x18

    invoke-static {v2, v3}, LX/0222;->A0G(II)I

    move-result v3

    shl-int/lit8 v2, v1, 0x9

    invoke-static {v2, v3}, LX/0221;->A0L(II)I

    move-result v49

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v2, v1, 0x3fe

    move/from16 v1, v39

    invoke-static {v1, v2}, LX/0220;->A0D(II)I

    move-result v50

    move-object/from16 v36, v0

    move-object/from16 v37, p4

    move-object/from16 v38, v9

    move-object/from16 v39, v32

    move-object/from16 v40, p3

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move-object/from16 v43, v33

    move-object/from16 v44, v31

    move-object/from16 v45, p0

    move-object/from16 v46, v66

    move-object/from16 v47, v65

    move-object/from16 v48, v53

    move/from16 v51, v26

    move/from16 v52, v25

    invoke-static/range {v36 .. v52}, LX/0MRH;->A0D(LX/14az;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0AvJ;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;IIZZ)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    :goto_11
    move/from16 v1, v23

    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x54d2ff2b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_12

    :cond_50
    const v5, 0x397f1fa7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v55

    sget-object v59, LX/0378;->A05:LX/0323;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, LX/0394;->A04(F)LX/0394;

    move-result-object v56

    sget-object v60, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v7

    move-object/from16 v5, p4

    invoke-static {v0, v5, v9, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0248;->A0x(I)Z

    move-result v5

    or-int/2addr v9, v5

    const/high16 v5, 0x380000

    move/from16 v7, v38

    invoke-static {v5, v2, v7}, LX/0243;->A1R(III)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v2, v38

    invoke-static {v5, v1, v2}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static/range {v39 .. v39}, LX/0243;->A1F(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_51

    if-ne v1, v3, :cond_52

    :cond_51
    const/16 v49, 0x1

    new-instance v1, LX/0OGb;

    move-object/from16 v36, v1

    move-object/from16 v37, p4

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, p2

    move-object/from16 v41, p0

    move-object/from16 v42, v33

    move-object/from16 v43, v65

    move-object/from16 v44, v4

    move-object/from16 v45, v53

    move-object/from16 v46, v66

    move-object/from16 v47, p1

    move-object/from16 v48, p3

    move/from16 v50, v26

    invoke-direct/range {v36 .. v50}, LX/0OGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v61, "photo_restyle_shared_preset_carousel"

    const v63, 0x1b0c36

    move-object/from16 v57, v22

    move-object/from16 v58, v0

    move-object/from16 v62, v1

    invoke-static/range {v55 .. v63}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_11

    :cond_53
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_54
    const v5, 0x396d9dda

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_55
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_56
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_57
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0QAi;

    move-object/from16 v36, v0

    move-object/from16 v37, p4

    move-object/from16 v38, v32

    move-object/from16 v39, p3

    move-object/from16 v40, v27

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move-object/from16 v43, v35

    move-object/from16 v44, v33

    move-object/from16 v45, v31

    move-object/from16 v46, p0

    move-object/from16 v47, v67

    move-object/from16 v48, v66

    move-object/from16 v49, v65

    move-object/from16 v50, v53

    move-object/from16 v51, v34

    move/from16 v52, v8

    move/from16 v53, v6

    move/from16 v55, v15

    move/from16 v56, v30

    move/from16 v57, v64

    move/from16 v58, v29

    move/from16 v59, v28

    move/from16 v60, v26

    move/from16 v61, v25

    invoke-direct/range {v36 .. v61}, LX/0QAi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IYN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_58
    return-void
.end method

.method public static final A0F(LX/14az;LX/0Q3P;LX/0IYN;LX/0DDS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 36

    const v0, -0x5abe16c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_1b

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 v32, p13

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v33, p10

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v34, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 v31, p14

    if-nez v0, :cond_6

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v8, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v19, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v35, p7

    if-nez v0, :cond_1a

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v18, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v17, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6777e3a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_d

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v4

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0MVI;

    iget-boolean v0, v15, LX/0IYN;->A02:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/0DDS;->A02:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0DDS;->A01:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-boolean v1, v6, LX/0DDS;->A02:Z

    iget v0, v15, LX/0IYN;->A00:I

    const/16 v16, 0x0

    invoke-static {v8, v0, v10, v1}, LX/0KGa;->A00(LX/14az;IZZ)LX/0DpY;

    move-result-object v3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v13, v3, v0}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v21

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v2, v7, LX/0Q3P;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0Q3P;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8, v0}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v1

    invoke-static {v8, v14, v1, v12}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    if-eqz v12, :cond_18

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_18

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v2

    and-int/lit8 v14, v9, 0xe

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v12, 0x24

    move-object/from16 v2, v34

    move/from16 v0, v33

    invoke-static {v8, v2, v7, v0, v12}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v22

    invoke-static {v8, v3, v10}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v9}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v29, 0x1b

    new-instance v0, LX/0opT;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    move/from16 v30, v10

    invoke-direct/range {v23 .. v30}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QsJ;

    move-object/from16 v20, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v26, v10

    move/from16 v27, v31

    move/from16 v28, v32

    invoke-direct/range {v20 .. v28}, LX/0QsJ;-><init>(LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;ZZZ)V

    const v1, 0x4b82be87    # 1.713691E7f

    invoke-static {v8, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v1, v9, 0x1b

    invoke-static {v1}, LX/0222;->A06(I)I

    move-result v2

    shl-int/lit8 v1, v17, 0x6

    invoke-static {v1, v2}, LX/0232;->A05(II)I

    move-result v27

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, p2

    move-object/from16 v23, v0

    move-object/from16 v24, v35

    move-object/from16 v25, v18

    move/from16 v28, v16

    invoke-static/range {v20 .. v28}, LX/0FIy;->A00(LX/0zdA;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6b7bd525

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v21, 0x5

    new-instance v0, LX/0PoO;

    move-object/from16 v16, v18

    move-object/from16 v17, p2

    move/from16 v18, v5

    move/from16 v20, v33

    move/from16 v22, v32

    move/from16 v23, v31

    move-object v8, v0

    move-object/from16 v9, v35

    move-object/from16 v10, p1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v15

    move-object/from16 v14, p0

    move-object/from16 v15, v34

    invoke-direct/range {v8 .. v23}, LX/0PoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    move-object v1, v2

    goto/16 :goto_2

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    move/from16 v17, v19

    goto/16 :goto_1

    :cond_1b
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A0G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZZZ)V
    .locals 55

    const v0, -0x63eebef6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v52, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v52

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v34, p6

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v37, p7

    if-nez v0, :cond_2

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v36, p8

    if-nez v0, :cond_4

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v38, p9

    if-nez v0, :cond_5

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v54, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v54

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42fa9c1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    sget-object v42, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v2, v43

    move-object/from16 v0, v42

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v43, LX/0MVI;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v41

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v40, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v2, v0, LX/0AvJ;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v40, v40, 0x1

    goto :goto_1

    :cond_9
    move v5, v7

    goto/16 :goto_0

    :cond_a
    const/16 v40, -0x1

    :cond_b
    and-int/lit8 v39, v5, 0xe

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const-string v2, "history"

    if-nez v3, :cond_c

    move-object/from16 v0, v42

    if-ne v12, v0, :cond_11

    :cond_c
    invoke-static/range {v52 .. v52}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    if-eqz p9, :cond_e

    move-object/from16 v0, v52

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A00:LX/0SdQ;

    instance-of v0, v0, LX/0Bg8;

    if-nez v0, :cond_f

    :cond_e
    if-eqz p7, :cond_d

    move-object/from16 v0, v52

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/List;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    const/4 v10, 0x0

    :goto_3
    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v35, v0, 0x70

    move/from16 v0, v37

    invoke-static {v6, v10, v0}, LX/0MRH;->A03(LX/14az;ZZ)F

    move-result v33

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    move-object/from16 v0, v42

    if-ne v11, v0, :cond_1a

    :cond_13
    invoke-static/range {v52 .. v52}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez p6, :cond_15

    move-object/from16 v0, v52

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_15
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    if-nez p6, :cond_18

    move-object/from16 v0, v52

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    const/4 v10, 0x1

    goto :goto_3

    :cond_19
    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Ljava/util/List;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v41

    invoke-static {v6, v0, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    move-object/from16 v0, v42

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/16 v2, 0x32

    new-instance v3, LX/0062;

    move-object/from16 v0, v41

    invoke-direct {v3, v0, v1, v9, v2}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v3, v13, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v32, 0x6

    if-eqz v10, :cond_1d

    const v0, -0x2339c1e7

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0n:J

    move-wide/from16 v16, v0

    :goto_5
    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    const/high16 v31, 0x41800000    # 16.0f

    add-float v13, v31, v2

    const/high16 v30, 0x41a00000    # 20.0f

    add-float v13, v13, v30

    add-float v13, v13, v31

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v29, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/high16 v28, 0x41c00000    # 24.0f

    move-object/from16 v0, v29

    invoke-static {v0, v6, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, -0x2339bd65

    invoke-static {v6, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v16

    goto :goto_5

    :cond_1e
    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v19

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v18

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v19

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v23

    const/16 v22, 0x0

    invoke-static/range {v24 .. v24}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v21, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v21

    invoke-static {v0, v6, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v1

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v19

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v18

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v19

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v18

    const/16 v49, 0x7

    new-instance v14, LX/0OmD;

    move-object/from16 v44, v14

    move-object/from16 v45, v52

    move-object/from16 v46, v54

    move-object/from16 v47, v12

    move/from16 v48, v40

    move/from16 v50, v34

    move/from16 v51, v37

    invoke-direct/range {v44 .. v51}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v0, 0x7e7817fe

    const/16 v20, 0x1

    move v1, v0

    invoke-static {v6, v14, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move/from16 v0, v35

    or-int/lit16 v0, v0, 0x180

    move-object v12, v1

    move v1, v0

    move/from16 v0, v37

    invoke-static {v6, v12, v1, v10, v0}, LX/0MRH;->A0H(LX/14az;LX/10AB;IZZ)V

    const/16 v19, 0x2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v41

    invoke-static {v0, v6, v1, v10}, LX/0MRH;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Z)LX/0R3s;

    move-result-object v48

    if-eqz p8, :cond_1f

    const/high16 v13, 0x41800000    # 16.0f

    :cond_1f
    new-instance v18, LX/0394;

    move/from16 v14, v33

    move/from16 v12, v22

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v12, v13, v12}, LX/0394;-><init>(FFFF)V

    invoke-static/range {v28 .. v28}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v44

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v39 .. v39}, LX/0245;->A13(I)Z

    move-result v12

    move v1, v0

    move/from16 v0, v40

    invoke-static {v6, v0, v1, v12}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-static {v5}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    move-object/from16 v1, v42

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v51, 0x1c

    new-instance v0, LX/0li2;

    move-object/from16 v49, v0

    move/from16 v50, v40

    move-object/from16 v53, v11

    invoke-direct/range {v49 .. v54}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v49, "photo_restyle_preset_carousel_tab_bar"

    move-object/from16 v45, v18

    move-object/from16 v46, v41

    move-object/from16 v47, v6

    move-object/from16 v50, v0

    invoke-static/range {v44 .. v50}, LX/0MOo;->A03(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p8, :cond_25

    const v0, -0x267d2c71

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v18

    sget-object v11, LX/0378;->A04:LX/0323;

    const/16 v14, 0x30

    move-object/from16 v1, v21

    invoke-static {v1, v6, v11, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v1

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/026S;->A00:LX/0338;

    if-eqz v10, :cond_24

    move-wide/from16 v0, v16

    move/from16 v10, v22

    invoke-static {v10, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    sget-object v10, LX/0411;->A00:LX/0CS5;

    invoke-static {v6, v12, v1, v10}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    move-wide/from16 v0, v16

    invoke-static {v2, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    move-object/from16 v0, v42

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v1, 0x3a0

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_23
    move-object/from16 v0, v43

    invoke-static {v0, v10, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v10, v30

    move/from16 v5, v31

    move/from16 v1, v22

    invoke-static {v11, v5, v1, v10, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0378;->A00:LX/0469;

    move-object/from16 v5, v29

    invoke-static {v5, v6, v10, v14}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v6, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v6, v8, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f0810fa

    move/from16 v0, v19

    invoke-static {v6, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v32

    invoke-static {v6, v1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0232;->A1Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v24 .. v24}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v32

    invoke-static {v6, v1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x265745c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_24
    sget-wide v0, LX/0575;->A0A:J

    goto/16 :goto_6

    :cond_25
    const v0, -0x2660d424

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_26
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_27
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0OuF;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v54

    move-object/from16 v6, v52

    move/from16 v8, v34

    move/from16 v9, v37

    move/from16 v10, v36

    move/from16 v11, v38

    invoke-direct/range {v2 .. v11}, LX/0OuF;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method

.method public static final A0H(LX/14az;LX/10AB;IZZ)V
    .locals 14

    const v0, 0x1b1eda75

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcd6ee51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, 0xb71d3e6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    const/16 v11, 0xc8

    const/4 v10, 0x0

    sget-object v7, LX/0M74;->A01:LX/0425;

    invoke-static {v7, v11, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v8

    invoke-static {v7, v11, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v7

    sget-object v5, LX/0378;->A02:LX/0469;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v7, v5, v0, v9}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v10

    sget-object v11, LX/0ImZ;->A00:LX/0ImZ;

    const/16 v0, 0x36

    new-instance v5, LX/0Tfb;

    invoke-direct {v5, p1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48756598

    invoke-static {p0, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const v0, 0x30180

    and-int/lit8 p2, v6, 0xe

    or-int p2, p2, v0

    const/16 p3, 0x12

    move-object p0, v13

    move/from16 p4, v2

    invoke-static/range {v10 .. v18}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a97173c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v8, 0x8

    new-instance v5, LX/0QeH;

    move-object v6, v4

    move v7, v3

    move v9, v1

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_6

    const v0, 0xb76733a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {p0, p1, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_6
    const v0, 0xb76ba8d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A0I(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Q3P;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p1, LX/0Q3P;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Q3P;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method
