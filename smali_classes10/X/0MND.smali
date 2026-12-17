.class public abstract LX/0MND;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d4de50    # -2803820.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HIY;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EY4;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0EY4;->A02:J

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16b152bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    goto :goto_0
.end method

.method public static final A01()LX/0Q31;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e7a00f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x196cf194

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49d8a54c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0OIy;

    invoke-direct {v1, v0}, LX/0OIy;-><init>(I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d548a15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1539a5e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MND;->A00(LX/14az;)J

    move-result-wide v1

    invoke-static {}, LX/0MND;->A01()LX/0Q31;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x759912a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x214acce5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24c61e99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe4b6a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1C:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f3e63a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A06(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x36195728    # -1889563.0f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35a6c7da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080330

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    const v0, 0x7f130aa9

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43d79b8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x7f05e1ed

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a554f9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v8

    invoke-static {p1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x292a01cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, -0x31601eff    # -1.3411616E9f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6bee830b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f08030d

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v9

    const v0, 0x7f134be9

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39e09b2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;IIJ)V
    .locals 13

    move-wide/from16 v9, p4

    move-object v12, p1

    const v0, -0x5d89c669

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v3, p3, 0x1

    move p0, p2

    if-eqz v3, :cond_a

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {v4, v9, v10}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x6

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, p1, v1}, LX/023r;->A0A(LX/14az;II)I

    move-result v1

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x394bf523

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f080299

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v0, 0x7f13036a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    shl-int/2addr v1, v2

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit8 v8, v0, 0x8

    invoke-static/range {v4 .. v10}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27283bfc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p2, 0x2

    new-instance v11, LX/0QeG;

    move-wide/from16 p3, v9

    invoke-direct/range {v11 .. v17}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v9

    and-int/lit8 v1, v1, -0x71

    goto :goto_1

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_b
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;IIJ)V
    .locals 10

    move-wide v8, p4

    move-object v4, p1

    const v0, -0x4f85cfc2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v3, p3, 0x1

    move v5, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p4, p5}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, p3, v2}, LX/023r;->A0A(LX/14az;II)I

    move-result v2

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1b130ebe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f08035d

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shl-int/2addr v2, v1

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 p3, v0, 0x8

    move-wide p4, v8

    invoke-static/range {p0 .. p5}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x500e12a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x3

    new-instance v3, LX/0QeG;

    invoke-direct/range {v3 .. v9}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v8

    and-int/lit8 v2, v2, -0x71

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method
