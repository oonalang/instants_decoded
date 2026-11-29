.class public abstract LX/0MSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 40

    move-object/from16 v25, p1

    const v1, 0x3b35c000

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 p0, p4

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v24, p7

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v23, p8

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v22, p9

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move/from16 v21, p10

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p5

    move-object/from16 p1, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    move/from16 v39, p6

    move/from16 v1, v39

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_6

    and-int v1, v1, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v4, 0x492493

    and-int/2addr v4, v9

    const v2, 0x492492

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_8

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x2e39e25e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    if-eqz p9, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p7, :cond_b

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    if-eqz p10, :cond_12

    const v2, 0x53f81746

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v8

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_1
    const/16 v27, 0x0

    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v5}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    if-eqz p7, :cond_11

    const v4, 0x53fc6651

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    const/16 v4, 0x102

    invoke-static {v0, v4}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v6

    :cond_c
    invoke-static {v7, v6, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-interface {v10, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v7, v8, v6, v4, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    sget-object v20, LX/046W;->A04:LX/0EwA;

    sget-object v15, LX/048W;->A01:LX/0BS6;

    move-object/from16 v6, v20

    invoke-static {v15, v0, v6}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v6, v7, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v5}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v10}, LX/03WS;->A0Y(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    invoke-static {v0, v6, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v18

    invoke-static {v0, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v10, 0x7f08243c

    invoke-static {v0, v10, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v14

    const/high16 v10, 0x41880000    # 17.0f

    invoke-static {v5, v10}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v12

    const/16 v31, 0x8

    invoke-static {v0, v10, v14, v12, v13}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v14, 0x1

    invoke-static {v0, v2, v14}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v10

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v34

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v37

    move-object/from16 v10, v17

    invoke-virtual {v10, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v12, v10, v4}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v33

    and-int/lit8 v36, v9, 0xe

    move-object/from16 v32, v0

    move-object/from16 v35, p2

    invoke-static/range {v32 .. v38}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v5, v4, v4, v9, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    move-object/from16 v10, v20

    invoke-static {v15, v0, v10}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v19

    invoke-static {v0, v6, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v9, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p8, :cond_10

    const v6, -0x4072394e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const/16 v7, 0x14

    move/from16 v6, p0

    if-lt v6, v7, :cond_f

    const-string v7, "+"

    :goto_3
    invoke-static/range {p0 .. p0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v8

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v10

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v4, v6, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v4, 0x7f0822be

    invoke-static {v0, v4, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v28

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v33

    invoke-static {v0, v14, v1}, LX/08lO;->A01(LX/0Xwn;IZ)Z

    move-result v35

    const/16 v32, 0x16

    move-object/from16 v26, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v26 .. v35}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v2, v14}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x20fca9d0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Tgo;

    move-object v4, v0

    move-object/from16 v5, v25

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move/from16 v8, p0

    move v9, v3

    move/from16 v10, v39

    move/from16 v11, v24

    move/from16 v12, v23

    move/from16 v13, v22

    move/from16 v14, v21

    invoke-direct/range {v4 .. v14}, LX/0Tgo;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const-string v7, ""

    goto :goto_3

    :cond_10
    const v4, -0x406ab656

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_11
    const v4, 0x5400fc90

    invoke-static {v0, v2, v4, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v4

    move-object v5, v4

    goto/16 :goto_2

    :cond_12
    const v2, 0x53f98aab

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/high16 v8, 0x41900000    # 18.0f

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_14
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0DUn;LX/0Goq;LX/0ECX;I)V
    .locals 17

    const v0, 0x34103ebe

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_d

    invoke-static {v11, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v11, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ba1550a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v11}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    if-nez p3, :cond_4

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v7, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810db500024e9dL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v7}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p4

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/4 v1, 0x7

    new-instance v0, LX/0fAx;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0ECX;->A01:Ljava/lang/String;

    iget v15, v3, LX/0ECX;->A00:I

    iget-boolean v0, v3, LX/0ECX;->A02:Z

    iget-object v14, v4, LX/0Goq;->A00:Lkotlin/jvm/functions/Function0;

    const v16, 0x36c00

    const/16 p0, 0x80

    const/4 v12, 0x0

    move/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0MSD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x16ce9067

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x59

    invoke-static {v5, v4, v3, v2, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v10, v2

    goto/16 :goto_0
.end method
