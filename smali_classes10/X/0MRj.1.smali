.class public abstract LX/0MRj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    const v1, -0x797dfb9a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p3, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p1, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p2, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_a

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    move-object/from16 v2, v29

    invoke-static {v2, v4}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_b

    const/16 v28, 0x0

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x101ee508

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    const/16 v25, 0x6

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v17

    const/4 v8, 0x0

    if-eqz p10, :cond_d

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_d
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p4

    if-eq v2, v14, :cond_f

    const v2, -0x11ed2f4c

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/03WS;->A0c(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object v5, v0

    check-cast v5, LX/0376;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    sget-object v13, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v30

    invoke-interface {v3, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/16 v23, 0x0

    move/from16 v7, v23

    invoke-static {v9, v8, v7, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    sget-object v22, LX/048W;->A07:LX/0BSS;

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v4, v10, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v7

    invoke-interface {v13, v15}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v4, v3}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v5, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v3, v7}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v20

    move-object/from16 v3, p4

    if-ne v3, v14, :cond_e

    const v3, -0x679e1374    # -2.9199994E-24f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f082383

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v19

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v15

    invoke-static/range {v24 .. v24}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v3

    sget-object v13, LX/0Nk8;->A00:LX/038w;

    invoke-static {v14, v13, v3, v4}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v13, v19

    move-wide v3, v15

    invoke-static {v0, v14, v13, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    :goto_2
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v19, 0x1

    const/16 v32, 0x0

    move-object/from16 v4, v20

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v5, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v9, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_13

    const/4 v3, 0x2

    if-eq v4, v3, :cond_11

    const v1, -0x5a387258

    invoke-static {v0, v5, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const v3, -0x6796e40a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_f
    const v2, -0x11ed28f2

    invoke-static {v0, v2}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v15

    move-object/from16 v24, v15

    goto/16 :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0

    :cond_11
    const v3, 0x132a71d3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v29, :cond_12

    const v3, 0x132c131d

    invoke-static {v0, v3}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v8

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    shr-int/lit8 v3, v1, 0x12

    and-int/lit8 v10, v3, 0xe

    move-object v7, v0

    move-object/from16 v9, v29

    invoke-static/range {v7 .. v12}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_12
    const v3, 0x132eda4c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_13
    const v3, 0x133062c3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f136b27

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f131b7d

    invoke-static {v0, v8, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v17

    invoke-static {v0, v7, v8, v3, v4}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1c

    :cond_14
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    invoke-static {v7, v8}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_1b

    invoke-static {v4, v7, v2, v9}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/0CW3;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v17

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    const/16 v11, 0xf

    new-instance v10, LX/0OId;

    move-object/from16 v3, p3

    invoke-direct {v10, v3, v11}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v3, "settings"

    invoke-static {v4, v10, v12, v3}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v4, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v7, v3, v9}, LX/012O;->A13(LX/0CUW;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0CUW;->A06(I)V

    throw v0

    :cond_15
    const v3, 0x133d453c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f131b7c

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v17

    invoke-static {v0, v7, v3, v4}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_19

    :cond_16
    const/16 v3, 0x3f

    invoke-static {v7, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/URLSpan;

    invoke-static {v10, v3, v2, v4}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/URLSpan;

    array-length v3, v7

    move/from16 v20, v3

    :goto_4
    move/from16 v3, v20

    if-ge v9, v3, :cond_18

    aget-object v4, v7, v9

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    if-le v3, v11, :cond_17

    move v3, v11

    :cond_17
    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/0CW3;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v17

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v14

    const/16 v13, 0xb

    new-instance v12, LX/0OIx;

    move-object/from16 v11, p1

    invoke-direct {v12, v13, v11, v4}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "learn_more"

    invoke-static {v12, v14, v4}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v4

    invoke-virtual {v8, v4, v15, v3}, LX/0CUW;->A0A(LX/0GYi;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v0, v8}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v8

    :cond_19
    check-cast v8, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v0, v8, v7, v3, v4}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v4, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v4}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v9

    :cond_1c
    check-cast v9, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v0, v9, v7, v3, v4}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    if-eqz v28, :cond_22

    const v3, 0x13475b32

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F13;

    move/from16 v3, v25

    invoke-static {v7, v0, v3}, LX/039J;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1d

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1d
    const/16 v3, 0x64

    invoke-static {v0, v4, v3, v2}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v9

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1e

    if-ne v3, v10, :cond_1f

    :cond_1e
    const/16 v3, 0xcf

    invoke-static {v0, v9, v3}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v3

    :cond_1f
    invoke-static {v8, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-static {v7, v4, v3}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v13, v1, 0xe

    move-object v9, v0

    move-object/from16 v12, v28

    invoke-static/range {v9 .. v15}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    move/from16 v1, v19

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v10, 0x180

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    move-object v7, v0

    move-object/from16 v8, v32

    move/from16 v9, v23

    invoke-static/range {v7 .. v13}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {v5, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x4a78bfe7    # 4075513.8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v17, 0x5

    new-instance v0, LX/0KaJ;

    move-object v7, v0

    move-object/from16 v8, v30

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move v15, v6

    move/from16 v16, v27

    move/from16 v18, v26

    invoke-direct/range {v7 .. v18}, LX/0KaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const v1, 0x1354682c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7
.end method

.method public static final A01(LX/0Xwn;LX/0HJP;LX/0EDV;I)V
    .locals 13

    const v0, 0x7adb6514

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2def0261

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p3

    iget-object v8, p2, LX/0EDV;->A00:Ljava/lang/Integer;

    iget-object v11, p1, LX/0HJP;->A01:Lkotlin/jvm/functions/Function0;

    iget-object p0, p1, LX/0HJP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/0HJP;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, p2, LX/0EDV;->A02:Ljava/lang/String;

    iget-object v10, p2, LX/0EDV;->A01:Ljava/lang/String;

    const/16 p1, 0x30

    const/16 p2, 0x20

    const/4 v7, 0x0

    invoke-static/range {v6 .. v16}, LX/0MRj;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ce3aa36

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa1

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
