.class public abstract LX/0N9g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0FuT;LX/0GdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 40

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p8

    move-object/from16 v26, p9

    move/from16 v5, p12

    move-object/from16 v15, p0

    const/4 v2, 0x0

    const/4 v13, 0x1

    move-object/from16 p9, p5

    move-object/from16 p8, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v13, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v1, -0x2e35275b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p10, p4

    if-nez v1, :cond_18

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v10, p11

    and-int/lit8 v12, p11, 0x10

    if-eqz v12, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v11, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v3, v4

    if-nez v3, :cond_5

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v9, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v3, v4

    if-nez v3, :cond_7

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v6, v10, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v3, v4

    if-nez v3, :cond_9

    invoke-static {v0, v15}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v7, v10, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v3, v4

    if-nez v3, :cond_b

    invoke-static {v0, v5}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v8, v10, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_c

    and-int/2addr v3, v4

    if-nez v3, :cond_d

    const/4 v8, 0x0

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    invoke-static {v1}, LX/012V;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v12, :cond_e

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v11, :cond_f

    const/16 v28, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v6, :cond_11

    const/high16 v3, 0x41800000    # 16.0f

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v3, v3, v3, v3}, LX/0DSU;-><init>(FFFF)V

    :cond_11
    invoke-static {v7, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    if-eqz v8, :cond_12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v6, :cond_12

    const/16 v3, 0xcd

    invoke-static {v0, v3}, LX/0126;->A0n(LX/0Xwn;I)LX/0iwl;

    move-result-object v26

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x83c33ad

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p8

    invoke-static {v3, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v5, :cond_16

    const v3, -0x3b854794

    invoke-static {v0, v3}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v23

    move-object/from16 v6, v29

    move-object/from16 v3, v23

    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v8

    invoke-static {v1}, LX/012V;->A1D(I)Z

    move-result v6

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_15

    :cond_14
    const/16 v7, 0x62

    move-object/from16 v6, v26

    move-object/from16 v3, p10

    invoke-static {v0, v6, v3, v7}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v6

    :cond_15
    invoke-static {v9, v8, v6}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v15, v3}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_2
    sget-object v7, LX/046W;->A05:LX/0EwA;

    sget-object v22, LX/048W;->A01:LX/0BS6;

    move-object/from16 v6, v22

    invoke-static {v6, v0, v7}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    invoke-static {v0, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-static {v0, v8, v6, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    if-eqz v5, :cond_1b

    const v6, -0x4a488140

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1a

    if-eq v7, v13, :cond_19

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    const v3, -0x3b829004

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v23, LX/023t;->A02:LX/0334;

    move-object/from16 v7, v29

    move-object/from16 v6, v23

    invoke-interface {v7, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v15, v6}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v12

    goto :goto_2

    :cond_17
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_18
    move v1, v4

    goto/16 :goto_0

    :cond_19
    const v7, 0x7f082357

    goto :goto_3

    :cond_1a
    const v7, 0x7f08212c

    goto :goto_3

    :cond_1b
    const v6, -0x4a451580

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v7, v1, 0xe

    move-object/from16 v6, p10

    invoke-static {v0, v6, v7}, LX/0N9g;->A01(LX/0Xwn;LX/0FuT;I)V

    goto :goto_4

    :cond_1c
    const v7, 0x7f082605

    :goto_3
    move/from16 v6, v25

    invoke-static {v0, v7, v2, v6, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0, v9, v11, v6, v7}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_4
    invoke-static {v3, v2}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v6, v9}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const/16 p0, 0x0

    invoke-virtual {v8, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v5, :cond_1d

    invoke-static {v7}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_1d
    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v21

    invoke-static {v0, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v0, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v19

    invoke-static {v0, v11, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    invoke-static {v0, v11, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_1f

    if-eq v12, v13, :cond_1e

    const/4 v7, 0x2

    if-eq v12, v7, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const v7, 0x7f1350e0

    goto :goto_5

    :cond_1f
    const v7, 0x7f1350f3

    goto :goto_5

    :cond_20
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_21
    const v7, 0x7f1350e5

    :goto_5
    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v7

    const-wide/16 v38, 0x0

    invoke-static {v0, v11, v14, v7, v8}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v28, :cond_2b

    if-eqz v27, :cond_2b

    const v7, 0x5b8c4ed2

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object/from16 v31, v6

    if-eqz v5, :cond_22

    move-object/from16 v31, v23

    :cond_22
    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v33

    shr-int/lit8 v7, v1, 0xf

    and-int/lit8 v35, v7, 0xe

    const/high16 v7, 0x380000

    and-int v36, v1, v7

    const v37, 0x1edffc

    move-object/from16 v30, v0

    move-object/from16 v32, v28

    move-object/from16 v34, v27

    invoke-static/range {v30 .. v39}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    if-nez v5, :cond_2a

    move-object/from16 v7, p9

    instance-of v7, v7, LX/0FDq;

    if-eqz v7, :cond_2a

    if-nez v24, :cond_2a

    const v7, 0x5ba0d115

    invoke-static {v0, v6, v9, v7}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    sget-object v11, LX/0FuT;->A02:LX/0FuT;

    const v8, 0x7f1350f8

    move-object/from16 v7, p10

    if-ne v7, v11, :cond_23

    const v8, 0x7f1350f5

    :cond_23
    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v32

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v11

    invoke-static {v1}, LX/0128;->A15(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_24

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_25

    :cond_24
    const/16 v11, 0x61

    move-object/from16 v8, p7

    move-object/from16 v7, p10

    invoke-static {v0, v8, v7, v11}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v8

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v23

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v13}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_28

    const v1, -0x4a199406

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6, v9}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v6}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/046W;->A04:LX/0EwA;

    move-object/from16 v1, v22

    invoke-static {v1, v0, v7}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v0, v7, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v8, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f134b26

    if-eqz v24, :cond_26

    const v1, 0x7f134b41

    :cond_26
    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    const v7, 0x7f0822c2

    move/from16 v1, v25

    invoke-static {v0, v7, v2, v1, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v39

    invoke-static {v6}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v38

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p4

    const p2, 0x30188

    const/16 p3, 0x12

    move-object/from16 v37, v0

    move-object/from16 p1, p0

    move/from16 p6, v13

    invoke-static/range {v37 .. v46}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v13}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v3, v2, v13}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x31ae6a73

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v23, 0xa

    new-instance v0, LX/0Kdp;

    move-object v11, v0

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object v14, v15

    move-object/from16 v15, v29

    move-object/from16 v16, p10

    move-object/from16 v17, v28

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move/from16 v21, v4

    move/from16 v22, v10

    move/from16 v24, v5

    invoke-direct/range {v11 .. v24}, LX/0Kdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_28
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p8

    if-eq v7, v8, :cond_29

    const v7, -0x4a0ce8e4

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6, v9}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v6, v1, 0xe

    move-object/from16 v1, p8

    invoke-static {v0, v1, v6}, LX/0N9g;->A02(LX/0Xwn;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_29
    const v1, -0x4a0b6dbf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_2a
    const v7, 0x5ba94ad7

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_2b
    const v7, 0x5b91bfe2

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_2e

    if-eq v12, v13, :cond_2d

    const v7, 0x4d470281    # 2.0867688E8f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f1350e4

    const v7, 0x7f133b45

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {v0, v7, v8}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    :goto_b
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v32

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v34

    move-object/from16 v31, v6

    if-eqz v5, :cond_2c

    move-object/from16 v31, v23

    :cond_2c
    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_2d
    const v7, 0x4d46e341    # 2.0854888E8f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f1350df

    const v7, 0x7f133b45

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_2e
    const v7, 0x4d46d2c7    # 2.0848139E8f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1350f2

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    goto :goto_b

    :cond_2f
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0FuT;I)V
    .locals 9

    const v0, -0x7e469158

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x792a54f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0Y(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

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

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x7f082357

    goto :goto_1

    :cond_3
    const v0, 0x7f08212c

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    const v0, 0x7f082605

    :goto_1
    invoke-static {p0, v0, v6, v7, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    invoke-static {v8}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xa1efbbe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/Integer;I)V
    .locals 6

    const v0, -0xfadd3c9

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x84be474

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x24780a9f

    invoke-static {p0, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x6a89e0df

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f0822e2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A1G:J

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_4
    const v0, 0x6a8ca67b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f0822dc

    invoke-static {p0}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v1

    :goto_1
    invoke-static {p0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {p0, v3, v4, v5, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0, v3, v1, v2}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x152599b0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x45

    goto :goto_3

    :cond_6
    const v0, 0x6a8ee2c5

    invoke-static {p0, v0, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67a6266f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x44

    :goto_3
    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void
.end method
