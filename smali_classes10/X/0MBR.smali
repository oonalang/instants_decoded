.class public abstract LX/0MBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IJ)V
    .locals 2

    const v0, 0x2b2d8e7a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0247;->A0R(LX/14az;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb2e279d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x414c3170

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0OdM;

    invoke-direct {v0, p2, p3, p1, v1}, LX/0OdM;-><init>(JII)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;IJ)V
    .locals 4

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xbd7da17

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a82b930

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f07000e

    invoke-static {p0, v2, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48bccca7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x7

    new-instance v1, LX/0OeZ;

    invoke-direct/range {v1 .. v6}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BCX;IIJZ)V
    .locals 13

    move-object v5, p1

    move/from16 v12, p7

    const v0, 0x40085404

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v7, p3

    if-eqz v4, :cond_c

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v7, 0x180

    move-object v6, p2

    if-nez v1, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-wide/from16 v10, p5

    if-nez v1, :cond_2

    invoke-static {p0, v10, v11}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ee40bc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x229ab187

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v12, :cond_9

    const v0, 0x39cfa21f

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x636d3837

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    sget-object v3, LX/0HJr;->A00:LX/0P54;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v3, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v1

    const/16 p3, 0x1

    new-instance p0, LX/0OgO;

    move-object p1, v5

    move-wide/from16 p4, v10

    move/from16 p6, v12

    invoke-direct/range {p0 .. p6}, LX/0OgO;-><init>(LX/0R3s;LX/0BCX;IJZ)V

    const v0, 0x21ef68c4

    invoke-static {v2, v1, p0, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2f97f16

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x9

    new-instance v4, LX/0QfF;

    invoke-direct/range {v4 .. v12}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x39d06fbd

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_d
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/Integer;I)V
    .locals 4

    const v0, -0x7439f9c5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61694fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f080c15

    if-ne p1, v1, :cond_1

    const v0, 0x7f080c34

    :cond_1
    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ef3d749

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xe

    new-instance v0, LX/0QjP;

    invoke-direct {v0, p1, p2, v1}, LX/0QjP;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x419e639b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75428e01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 p1, v2, 0xe

    const/high16 v0, 0x1c00000

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    or-int/2addr p1, v2

    const p2, 0xff7e

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0MRo;->A2D(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75020f3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0OfI;

    invoke-direct {v0, v5, p0, p3, v1}, LX/0OfI;-><init>(Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;III)V
    .locals 12

    move-object v7, p1

    const v0, 0x22c57d8a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c7988d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0, v2, v11}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v0, v0, v1, v1}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v9

    const/16 v8, 0x188

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v4 .. v10}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb2be23c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p3, 0x1

    new-instance v10, LX/0OgT;

    move-object p0, v7

    invoke-direct/range {v10 .. v15}, LX/0OgT;-><init>(ILjava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method
