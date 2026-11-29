.class public abstract LX/0MNT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GyV;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v17, p1

    const v0, 0x596cc0fb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v10, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38a43776

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x1bd

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v10, v1, v4, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v3

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0EqE;->A05:LX/07xo;

    move-object/from16 p0, v12

    invoke-static {v10, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v15, LX/0GyV;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v15, LX/0GyV;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-object/from16 v16, v0

    if-eqz v14, :cond_9

    const v0, 0xdf31fd

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0xdff8b4

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v1}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v11

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v10, v1, v11, v0}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    :goto_2
    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v13}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    invoke-static {v10, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v10, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v2, v3, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x115712b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v1}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v8}, LX/0123;->A1M(LX/0376;Z)V

    :goto_4
    invoke-static {v6, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5c2e3665

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p1, 0x7a

    new-instance v0, LX/0Kxp;

    move/from16 p0, v9

    move-object/from16 p3, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0xe3a084

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-static {v13}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v11, v8, v0, v1}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_d

    const v0, 0xed62cd

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {v11}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v14, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/0Nk8;->A00:LX/038w;

    invoke-static {v13, v14, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v2, v3, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f0824da

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static {v11}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v12, v13, v0, v1}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v11}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    invoke-static {v10, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v2, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, p0

    invoke-static {v10, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->DGK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x780c174

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v1}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const v0, -0x77e4d57

    goto :goto_6

    :cond_c
    const v0, -0x112fd0e

    :goto_6
    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0xfe99e3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZZ)V
    .locals 28

    move-object/from16 v14, p1

    const/4 v1, 0x0

    invoke-static/range {p2 .. p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x2373c7ce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v20, p6

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25d2cb66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/16 v23, 0x0

    sget-object v18, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v5, v0}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v3, v6, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    if-eqz p6, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez p7, :cond_8

    const v5, 0x16742519

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f133012

    invoke-static {v3, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x18e5b41b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v22, 0x11

    new-instance v0, LX/0Kww;

    move/from16 v23, v20

    move/from16 v24, v19

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v2

    invoke-direct/range {v16 .. v24}, LX/0Kww;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v5, 0x16787f0a

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    const v6, -0x7887eef

    move-object/from16 v5, p1

    invoke-static {v3, v5, v6}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v15

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_b

    move-object/from16 v5, p1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GyV;

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v5

    invoke-static {v3, v6, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_9

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_a

    :cond_9
    const/16 v13, 0x5f

    move-object/from16 v5, p2

    invoke-static {v3, v5, v6, v13}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x4

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-static/range {v22 .. v27}, LX/0MNT;->A00(LX/0Xwn;LX/0F1p;LX/0GyV;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_c

    const v5, 0x167ad32f

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v18 .. v18}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v3, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v5, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v17

    invoke-static {v3, v8, v5, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v16

    invoke-static {v3, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v27

    const/high16 v24, 0x3fc00000    # 1.5f

    const/16 v25, 0x180

    move-object/from16 v22, v3

    move/from16 v26, v4

    invoke-static/range {v22 .. v28}, LX/09vN;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_c
    const v5, 0x167f62a6

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v14}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_f
    move v12, v2

    goto/16 :goto_0
.end method
