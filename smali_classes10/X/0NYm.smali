.class public abstract LX/0NYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;IJ)V
    .locals 2

    const v0, 0x2b2d8e7a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb2e279d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x414c3170

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Hbk;

    invoke-direct {v0, p2, p3, p1, v1}, LX/0Hbk;-><init>(JII)V

    iput-object v0, p0, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;IJ)V
    .locals 4

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xbd7da17

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a82b930

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f07000e

    invoke-static {p0, v2, v0}, LX/0120;->A0G(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48bccca7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x6

    new-instance v1, LX/0Hgo;

    invoke-direct/range {v1 .. v6}, LX/0Hgo;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CC6;IIJZ)V
    .locals 13

    move-object v5, p1

    move/from16 v12, p7

    const v0, 0x40085404

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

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

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-wide/from16 v10, p5

    if-nez v1, :cond_2

    invoke-static {p0, v10, v11}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v3, v12}, LX/0117;->A1T(IZ)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ee40bc1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x229ab187

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz v12, :cond_9

    const v0, 0x39cfa21f

    invoke-static {p0, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x636d3837

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    sget-object v3, LX/07x5;->A00:LX/0CGG;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v3, v0, v1}, LX/0124;->A0P(LX/0CGG;J)LX/0CGX;

    move-result-object v1

    const/16 p3, 0x1

    new-instance p0, LX/0SqO;

    move-object p1, v5

    move-wide/from16 p4, v10

    move/from16 p6, v12

    invoke-direct/range {p0 .. p6}, LX/0SqO;-><init>(LX/0F1p;LX/0CC6;IJZ)V

    const v0, 0x21ef68c4

    invoke-static {v2, v1, p0, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2f97f16

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x8

    new-instance v4, LX/0Kue;

    invoke-direct/range {v4 .. v12}, LX/0Kue;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x39d06fbd

    invoke-static {p0, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_d
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/Integer;I)V
    .locals 4

    const v0, -0x7439f9c5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61694fb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f0822ae

    if-ne p1, v1, :cond_1

    const v0, 0x7f0822cd

    :cond_1
    invoke-static {p0, v0, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/07x5;->A00:LX/0CGG;

    invoke-static {p0, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ef3d749

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x28

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;II)V
    .locals 8

    const v0, -0x419e639b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75428e01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v7, v2, 0xe

    const/high16 v0, 0x1c00000

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    or-int/2addr v7, v2

    const p0, 0xff7e

    const/4 v4, 0x0

    const-wide/16 p1, 0x0

    invoke-static/range {v3 .. v10}, LX/018V;->A1m(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75020f3c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0Him;

    invoke-direct {v0, v5, v6, p3, v1}, LX/0Him;-><init>(Ljava/lang/String;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;Ljava/lang/String;III)V
    .locals 12

    move-object v7, p1

    const v0, 0x22c57d8a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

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

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c7988d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0, v2, v11}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v6

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v0, v0, v1, v1}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/07x5;->A00:LX/0CGG;

    invoke-static {p0, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v9

    const/16 v8, 0x188

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v4 .. v10}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb2be23c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p3, 0x1

    new-instance v10, LX/0SsM;

    move-object p0, v7

    invoke-direct/range {v10 .. v15}, LX/0SsM;-><init>(ILjava/lang/String;III)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method
