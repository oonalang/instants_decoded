.class public abstract LX/0MGU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 46

    move-object/from16 v29, p1

    move-object/from16 v10, p7

    move-object/from16 v24, p8

    const/4 v4, 0x0

    move-object/from16 v45, p2

    move-object/from16 v40, p9

    move-object/from16 v1, v40

    move-object/from16 v0, v45

    invoke-static {v4, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v5, 0x3

    const/16 v26, 0x2

    move-object/from16 v44, p3

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x4

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move/from16 v3, v25

    move-object/from16 v2, v43

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    invoke-static {v3, v2, v1, v0}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59625594

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v40

    invoke-static {v1, v0, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v28, p12

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v39, p11

    move/from16 v0, v39

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v1, v10}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v39

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v39

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v6, :cond_c

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v10

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v6, :cond_d

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v24

    :cond_d
    if-eqz v8, :cond_e

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x31a15f94    # -9.3376384E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v1, v4, v4, v4, v5}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v9

    invoke-static {v1, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v1, v9, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x0

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v6, 0x1e

    new-instance v7, LX/0029;

    move-object/from16 v0, v23

    invoke-direct {v7, v9, v8, v0, v6}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v7, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_12
    invoke-static {v6}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v8

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_13
    aget v0, v8, v6

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_13

    invoke-static {v7}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v12

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0398;

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v29

    invoke-interface {v0, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v22, 0x40800000    # 4.0f

    const/4 v5, 0x0

    move/from16 v0, v22

    invoke-static {v7, v5, v0, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    move-object/from16 v7, v21

    invoke-static {v1, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v7, v20

    invoke-static {v1, v14, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v7, v19

    invoke-static {v1, v11, v7, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0CGB;->A00:LX/0CGB;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_17

    const/4 v7, 0x1

    if-eq v8, v7, :cond_18

    const/4 v7, 0x2

    if-eq v8, v7, :cond_16

    const v2, 0x419c1ed6

    invoke-static {v1, v0, v2, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    move v2, v3

    goto/16 :goto_0

    :cond_16
    const v7, -0xe12d152

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f13076a

    invoke-static {v1, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v1, v12, v13, v7, v8}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_1

    :cond_17
    const v7, -0xe0e2e1e

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_18
    const v7, -0xe176753

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f13076a

    invoke-static {v1, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    const v13, 0x1fffffe

    move-object/from16 v8, v23

    invoke-static {v12, v15, v8, v8, v13}, LX/0CWA;->A00(LX/0398;LX/0CWA;LX/0440;LX/0490;I)LX/0CWA;

    move-result-object v7

    invoke-static {v1, v7, v14}, LX/018V;->A29(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move/from16 v8, v22

    invoke-static {v1, v7, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v8, 0x7f13072b

    invoke-static {v1, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    sget-object v8, LX/0490;->A02:LX/0490;

    invoke-static {v12, v8}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v32

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v34

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v6, v8, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_19

    const/16 v8, 0x1f

    invoke-static {v1, v8}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v8

    :cond_19
    invoke-static {v13, v8, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v31

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v35}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v1, v7, v15}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz p12, :cond_1a

    const v8, -0xe068cff

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v8, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v8, v21

    invoke-static {v1, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v1, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v19

    invoke-static {v1, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v18

    invoke-static {v1, v11, v8, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v17

    invoke-static {v1, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1}, LX/027D;->A00(LX/0Xwn;)V

    move/from16 v8, v27

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v8, 0x7f13076a

    invoke-static {v1, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v8, 0x1

    if-eq v9, v8, :cond_21

    const/4 v8, 0x2

    if-eq v9, v8, :cond_21

    const v2, 0x419d419f

    invoke-static {v1, v0, v2, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    const v8, -0xe038e98    # -2.5000743E30f

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    new-instance v14, LX/0463;

    move/from16 v8, v26

    invoke-direct {v14, v8}, LX/0463;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v13, LX/0DSU;

    invoke-direct {v13, v5, v5, v5, v8}, LX/0DSU;-><init>(FFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v8, v15, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v36

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v30

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v31

    and-int/lit8 v11, v2, 0xe

    move/from16 v8, v25

    if-eq v11, v8, :cond_1b

    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_1e

    move-object/from16 v8, v40

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1b
    const/4 v8, 0x1

    :goto_4
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v11

    or-int/2addr v11, v8

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1c

    if-ne v8, v12, :cond_1d

    :cond_1c
    new-instance v8, LX/0kbk;

    move-object v15, v8

    move/from16 v16, v4

    move-object/from16 v17, v41

    move-object/from16 v18, v45

    move-object/from16 v19, v24

    move-object/from16 v20, v40

    invoke-direct/range {v15 .. v20}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v37, "aura_app_icon_picker"

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v38, v8

    invoke-static/range {v30 .. v38}, LX/0AGP;->A02(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_1e
    const/4 v8, 0x0

    goto :goto_4

    :cond_1f
    const v8, 0x419d4918

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f13072a

    invoke-static {v1, v0, v8}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_20
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_21
    const v8, 0x419d6510

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const v9, 0x7f1307b0

    move-object/from16 v8, v44

    if-ne v8, v11, :cond_22

    const v9, 0x7f1307b7

    :cond_22
    invoke-static {v1, v12, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    xor-int/lit8 v20, p12, 0x1

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v44

    if-ne v8, v9, :cond_25

    const v4, -0xde9ac96

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f13072c

    invoke-static {v1, v0, v4}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    move/from16 v4, v22

    invoke-static {v6, v5, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    const v19, 0x3f7fd8

    move-object v11, v1

    move-object/from16 v15, v23

    move-object/from16 v16, v42

    move-object/from16 v17, v15

    move/from16 v18, v2

    invoke-static/range {v11 .. v20}, LX/0180;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    const/high16 v4, 0x41600000    # 14.0f

    move/from16 v2, v27

    invoke-static {v1, v0, v7, v4, v2}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2faf15e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v11, LX/0Kdp;

    move-object/from16 v12, v29

    move-object/from16 v13, v41

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    move-object/from16 v16, v24

    move-object/from16 v17, v45

    move-object/from16 v18, v10

    move-object/from16 v19, v42

    move-object/from16 v20, v40

    move/from16 v21, v3

    move/from16 v22, v39

    move/from16 v23, v26

    move/from16 v24, v28

    invoke-direct/range {v11 .. v24}, LX/0Kdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    const v8, -0xde74f1e

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    goto :goto_6
.end method

.method public static final A01(LX/0Xwn;LX/0BI3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v0, p3

    const v1, -0x3d2052d1

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v4, p1

    if-nez v2, :cond_f

    invoke-static {v12, v4, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v5, p6

    if-nez v2, :cond_0

    invoke-static {v12, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v12, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const/16 v0, 0xac

    invoke-static {v12, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x39926068

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    if-eqz p6, :cond_5

    const/high16 v8, 0x40400000    # 3.0f

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v8, v2, v3}, LX/0Hu2;->A00(FJ)LX/0294;

    move-result-object v11

    :cond_5
    iget-object v3, v4, LX/0BI3;->A01:LX/0G4N;

    sget-object v2, LX/0G4N;->A05:LX/0G4N;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v14

    invoke-static {v12}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide p0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v7}, LX/0128;->A1A(I)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    const/16 v2, 0x3e

    invoke-static {v12, v6, v2}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v9

    :cond_7
    invoke-static {v8, v9}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    if-eqz v10, :cond_c

    const v2, -0x547b96dd

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v2, 0x21

    invoke-static {v12, v0, v2}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v3, v7}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    invoke-static {v12, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v8, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/4 v2, 0x0

    new-instance v3, LX/0VAl;

    invoke-direct {v3, v4, v2}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f17f86d

    invoke-static {v12, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x28

    const-wide/16 p2, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v22}, LX/0181;->A01(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x7dee7187

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p5, 0x3

    new-instance v2, LX/0Kyf;

    move-object/from16 v18, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-direct/range {v18 .. v25}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v2, -0x5478e4df

    invoke-static {v12, v2}, LX/0123;->A1F(LX/0Xwn;I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_f
    move v7, v1

    goto/16 :goto_0
.end method
