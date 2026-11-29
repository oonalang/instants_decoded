.class public abstract LX/0MSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Awj;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v25, p1

    const v1, -0x4c3cd7ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, v26

    :goto_0
    and-int/lit8 v1, v26, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v37, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_2

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x37ea4455

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v1, p4

    iget-boolean v12, v1, LX/0Awj;->A04:Z

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v4, 0x1

    move-object/from16 v5, v24

    move-object/from16 v1, p3

    invoke-static {v6, v5, v5, v1, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    sget-object v3, LX/046W;->A04:LX/0EwA;

    sget-object v23, LX/048W;->A01:LX/0BS6;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v3}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v0, v5, v6, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    sget-object v21, LX/0CG6;->A00:LX/0CG6;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x42b00000    # 88.0f

    const/high16 v8, 0x42940000    # 74.0f

    invoke-static {v3, v9, v8}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    sget-object v20, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v20

    invoke-static {v8, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v8

    const/high16 v19, 0x41d00000    # 26.0f

    move/from16 v13, v19

    invoke-static {v14, v13, v8, v9}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v15

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v8

    move v14, v13

    move/from16 v13, v18

    invoke-static {v15, v14, v13, v8, v9}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v9

    move-object/from16 v8, v20

    invoke-static {v8, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v8, 0x7f08214b

    invoke-static {v0, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v8, v17

    invoke-static {v3, v8}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v8

    const/16 v32, 0x8

    const/16 v16, 0x32

    invoke-static {v0, v13, v14, v8, v9}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v9, v21

    move/from16 v8, v18

    invoke-virtual {v9, v3, v8, v4}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v22

    invoke-static {v0, v5, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v8, 0x7f135ec7

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_d

    const v8, 0x6943b41b

    invoke-static {v0, v8}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v8

    :goto_2
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v8, v9}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    move-object/from16 v8, p4

    iget-object v15, v8, LX/0Awj;->A02:Ljava/lang/CharSequence;

    if-eqz v15, :cond_c

    const v8, -0x40c9cfc0

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v23

    invoke-static {v8, v0, v2}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v22

    invoke-static {v0, v5, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz v12, :cond_b

    const v8, 0x554bdb3a

    invoke-static {v0, v8}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v40

    :goto_3
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_a

    const v8, 0x554be9dd

    invoke-static {v0, v1, v8}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p1

    :goto_4
    move-object/from16 v9, v21

    move/from16 v8, v18

    invoke-virtual {v9, v3, v8, v2}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v39

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move-object/from16 v8, p4

    iget-object v9, v8, LX/0Awj;->A03:Ljava/lang/CharSequence;

    if-eqz v9, :cond_9

    const v8, 0x5434a854

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v40

    if-eqz v12, :cond_8

    const v8, 0x554c1bbd

    invoke-static {v0, v1, v8}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p1

    :goto_5
    invoke-static {v3}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v39

    invoke-static/range {v38 .. v43}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_7

    const v8, -0x7708e347

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v9, v20

    invoke-static {v9, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v22

    invoke-static {v0, v5, v6, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v5, v17

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v5

    iget-wide v5, v5, LX/03WS;->A0m:J

    invoke-static/range {v16 .. v16}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v5, v6}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v5, 0x7f0822be

    invoke-static {v0, v5, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v29

    const/high16 v6, 0x41900000    # 18.0f

    move/from16 v5, v19

    invoke-static {v3, v6, v6, v5, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v28

    if-eqz v12, :cond_6

    const v3, -0xc18c918

    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v34

    :goto_9
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4, v2}, LX/08lO;->A01(LX/0Xwn;IZ)Z

    move-result v36

    const/16 v33, 0x12

    move-object/from16 v27, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    invoke-static/range {v27 .. v36}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x46a752ee

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v38, 0x24

    new-instance v0, LX/0Kws;

    move-object/from16 v35, v0

    move/from16 v36, v26

    move-object/from16 v39, p3

    move-object/from16 v40, p4

    move-object/from16 p0, v25

    invoke-direct/range {v35 .. v41}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v3, -0xc18c2b6

    invoke-static {v0, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v34

    goto :goto_9

    :cond_7
    const v5, -0x770462d4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_8
    const v8, 0x554c231f    # 1.4028201E13f

    invoke-static {v0, v8}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p1

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_9
    const v8, 0x543a0b77

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_a
    const v8, 0x554bf0ff

    invoke-static {v0, v8}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p1

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_b
    const v8, 0x554be030

    invoke-static {v0, v8}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v40

    goto/16 :goto_3

    :cond_c
    const v8, -0x40bbe18a

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_d
    const v8, 0x6943b911

    invoke-static {v0, v8}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v8

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_f
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_10
    move/from16 v5, v26

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0aYY;LX/0Awj;I)V
    .locals 13

    const v0, -0x194e10cf

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50ac6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v4, v3, 0x70

    if-eq v4, v6, :cond_2

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xac

    invoke-static {p0, p1, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v6, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0x23

    new-instance v11, LX/0tdn;

    invoke-direct {v11, p1, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v3, 0xe

    const/4 p0, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0MSP;->A00(LX/0Xwn;LX/0F1p;LX/0Awj;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ad5a48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb1

    invoke-static {v1, p1, p2, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v3, v2

    goto/16 :goto_0
.end method
