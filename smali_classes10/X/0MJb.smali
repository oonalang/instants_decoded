.class public abstract LX/0MJb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;IZZZZ)V
    .locals 13

    const v0, 0x67fd3977

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p1

    and-int/lit8 v0, p1, 0x6

    move v9, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 v12, p5

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50e3e458

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {p0, v8}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NuT;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p5, :cond_7

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d3f00004b9cL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f1356ad

    :cond_4
    :goto_1
    invoke-static {p0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p4

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/018V;->A1S(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36a878ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0Htl;

    invoke-direct/range {v6 .. v12}, LX/0Htl;-><init>(IIZZZZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810053000000d7L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133492

    if-eqz v0, :cond_4

    const v1, 0x7f133493

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810053000200d8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f1356ae

    if-nez v0, :cond_4

    :cond_9
    const v1, 0x7f1356ac

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v22, p3

    move-object/from16 v2, v22

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x29c9c2b6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move/from16 v20, p5

    if-nez v3, :cond_1

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v4, 0x6000

    move/from16 p1, p6

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-static {v2, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    invoke-static {v0}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4bcf15d6

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v12

    sget-object v6, LX/0KPh;->A00:LX/0YbN;

    sget-object v3, LX/0KPh;->A01:[LX/0lvl;

    invoke-static {v12, v6, v3, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    invoke-static {v3, v7}, LX/0131;->A1T(II)Z

    move-result v9

    sget-object v6, LX/0KTr;->A00:LX/0YbN;

    sget-object v3, LX/0KTr;->A02:[LX/0lvl;

    invoke-static {v12, v6, v3, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    invoke-static {v3, v7}, LX/0131;->A1T(II)Z

    move-result p0

    if-eqz p5, :cond_5

    if-nez v9, :cond_6

    :cond_5
    const/4 v11, 0x0

    if-eqz p0, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    if-eqz p5, :cond_11

    if-nez v9, :cond_12

    :cond_8
    const/16 v19, 0x0

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0128;->A17(I)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_a

    :cond_9
    const/16 v6, 0x51

    move-object/from16 v3, p2

    invoke-static {v2, v3, v6}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    :cond_a
    invoke-static {v2, v6, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v13, 0x0

    const/high16 v6, 0x42840000    # 66.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v8, v6, v7, v3, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-interface {v2, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    invoke-static {v0}, LX/012D;->A1G(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v2, v12, v9, v6}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/012D;->A14(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    :cond_b
    new-instance v3, LX/0Rmy;

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v25, v11

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/0Rmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13, v13, v3, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-static {v2, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v2, v10, v11, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    if-eqz v19, :cond_10

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v14, :cond_10

    const v6, -0x72a13116

    invoke-static {v2, v6, v0}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v25

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int v25, v25, v6

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/0MJb;->A00(LX/0Xwn;IZZZZ)V

    :goto_2
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v2, v1}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v2, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v18

    invoke-static {v2, v10, v11, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v17

    invoke-static {v2, v6, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v6}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v10, v7, v7, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    const v6, 0x7f08243c

    invoke-static {v2, v6, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    const v6, 0x7f1356ab

    invoke-static {v2, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v14

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v11, v7, v10, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v2}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/018V;->A1S(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v19, :cond_f

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v6, v7, :cond_f

    const v6, -0x728f67f6

    invoke-static {v2, v6, v0}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v25

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v25, v25, v0

    move-object/from16 v24, v2

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/0MJb;->A00(LX/0Xwn;IZZZZ)V

    :goto_3
    invoke-static {v3, v1, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x78ccb6d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, LX/0IaK;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, v22

    move v10, v4

    move v11, v5

    move/from16 v12, v20

    move/from16 v13, p1

    invoke-direct/range {v6 .. v13}, LX/0IaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, -0x728d0052

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_10
    const v6, -0x729ec972

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_11
    if-eqz p0, :cond_8

    :cond_12
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_14
    move v0, v4

    goto/16 :goto_0
.end method
