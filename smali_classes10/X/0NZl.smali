.class public abstract LX/0NZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;I)V
    .locals 2

    const v0, -0x384673d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2996f6a8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NLe;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6188e11f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x78

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x67084834

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move v3, p2

    if-eqz v7, :cond_5

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43ce0d2c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const-string v0, "threads_post_xma_placeholder"

    invoke-static {v5, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v2}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object p2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {p0, v6, p2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/0EqE;->A04:LX/07xo;

    invoke-static {p0, v8, p1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object p0

    invoke-static {v1, v5, p0, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v12

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v1, v5, v0}, LX/0128;->A0u(LX/0Xwn;LX/0F1p;LX/0368;)V

    invoke-static {v7}, LX/023t;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-virtual {v8, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v6, p2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, p1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, p0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v11, v12, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v7, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0NZl;->A00(LX/0Xwn;LX/0F1p;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v7, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v1, v0, v5}, LX/0NZl;->A00(LX/0Xwn;LX/0F1p;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v7, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v7, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0NZl;->A00(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v1, v7}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v7, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0NZl;->A00(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v6}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f971e06

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x125

    move/from16 v0, p3

    invoke-static {v2, v4, v3, v0, v1}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    goto/16 :goto_0

    :cond_6
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0SZK;FIIZZ)V
    .locals 9

    move-object v4, p1

    const v0, 0x63b0fc1a

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move p0, p6

    if-nez v0, :cond_1

    invoke-static {v1, p6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move/from16 p1, p7

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move v8, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7593533b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    new-instance p2, LX/0SpP;

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    invoke-direct/range {p2 .. p7}, LX/0SpP;-><init>(LX/0F1p;LX/0SZK;FZZ)V

    const v0, 0x4f920c1c

    invoke-static {v1, p2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    const/16 p5, 0x180

    const/4 p6, 0x3

    const/4 p3, 0x0

    const/16 p7, 0x0

    move-object p2, v1

    invoke-static/range {p2 .. p7}, LX/06KT;->A00(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2515d528

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0Kum;

    invoke-direct/range {v3 .. v10}, LX/0Kum;-><init>(LX/0F1p;LX/0SZK;FIIZZ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0SZK;LX/0SZK;I)V
    .locals 6

    const v0, 0x7661ab42

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71a376ca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const-string v0, "threads_post_xma_card"

    invoke-static {p1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CQ9;->A0A:LX/0CGG;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, p3, p2}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x23b30588

    invoke-static {p0, v2, v1, v0}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bafd83c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x61

    invoke-static {p1, p3, p2, p4, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0SZK;LX/0SZK;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x42b1dc35

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77411d03

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v11, LX/0OZq;->A00:LX/0OZq;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v6, LX/0VAW;

    invoke-direct {v6, v0, v2, v3, v4}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19a34bab

    invoke-static {v10, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v15, 0x6036

    const/16 v16, 0xc

    const/4 v13, 0x0

    move/from16 p0, v5

    invoke-static/range {v10 .. v17}, LX/0NOx;->A01(LX/0Xwn;LX/0ecl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x666dcdc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p2, 0x35

    new-instance v0, LX/0Kws;

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p0, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_8
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0let;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    const v0, 0x7b2d8c00

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x124af129

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/0JPg;

    if-eqz v0, :cond_5

    const v0, 0x65fa9f71

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, p2

    check-cast v0, LX/0JPg;

    iget-object v5, v0, LX/0JPg;->A01:LX/0SZK;

    iget-object v6, v0, LX/0JPg;->A00:LX/0SZK;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v3 .. v8}, LX/0NZl;->A04(LX/0Xwn;LX/0F1p;LX/0SZK;LX/0SZK;II)V

    :goto_2
    invoke-static {v3, p1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5adca662

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1c

    invoke-static {p2, v4, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0dkP;->A00:LX/0dkP;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x65faae2e

    invoke-static {p0, v0, v1}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {p0, v4, v0, p1}, LX/0NZl;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0dkj;->A00:LX/0dkj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65fab904    # 1.4800057E23f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0

    :cond_a
    const v0, 0x65fa9875

    invoke-static {p0, v0, p1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
