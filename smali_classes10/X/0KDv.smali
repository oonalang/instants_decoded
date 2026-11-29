.class public abstract LX/0KDv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/03Nu;Lkotlin/jvm/functions/Function1;I)V
    .locals 50

    const/16 v26, 0x0

    const/16 v25, 0x1

    move/from16 v1, v25

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x56d76461

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v27, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p1

    if-nez v1, :cond_1b

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v24

    or-int v24, v24, v27

    :goto_0
    and-int/lit8 v1, v27, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v24, v24, v1

    :cond_0
    invoke-static/range {v24 .. v24}, LX/012D;->A16(I)Z

    move-result v2

    move/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x39a571a1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p3

    iget-object v1, v1, LX/03Nu;->A04:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x17f31115

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xd2

    :goto_1
    new-instance v4, LX/032P;

    move/from16 v2, v27

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v4, v2, v3, v1, v0}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p3

    iget-object v1, v1, LX/03Nu;->A02:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x515c779e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xd0

    goto :goto_1

    :cond_6
    move-object/from16 v1, p3

    iget-object v7, v1, LX/03Nu;->A01:LX/03Lx;

    if-nez v7, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5c28651d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xd3

    goto :goto_1

    :cond_8
    iget-object v1, v1, LX/03Nu;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xcfea869

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xd1

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v5, v1, LX/03WS;->A0Y:J

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    const/16 v20, 0x2

    iget-wide v3, v1, LX/03WS;->A0Z:J

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0X:J

    invoke-interface {v0, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v9

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v0, v1, v2, v9, v8}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v9, :cond_b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_c

    :cond_b
    invoke-static {v10, v5, v6}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v6

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v4

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3, v1, v2}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    filled-new-array {v6, v4, v1}, [LX/0ZHm;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v2, v26

    invoke-static/range {v1 .. v6}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0398;

    invoke-static {v0, v7, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_d
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    iget-object v1, v7, LX/03Lx;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Mq;

    iget-boolean v1, v4, LX/03Mq;->A01:Z

    if-eqz v1, :cond_e

    const/16 v30, 0x0

    const/high16 v41, 0x7fc00000    # Float.NaN

    sget-wide v42, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v46, LX/0DSA;->A0B:J

    new-instance v1, LX/0CW3;

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-wide/from16 v44, v42

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v47}, LX/0CW3;-><init>(LX/0398;LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;FJJJ)V

    invoke-virtual {v3, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_0
    iget-object v1, v4, LX/03Mq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0CUW;->A06(I)V

    goto :goto_2

    :cond_e
    iget-object v1, v4, LX/03Mq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-static {v0, v3}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v2

    :cond_10
    check-cast v2, LX/0CUU;

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x18976041

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xce

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_13
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_14

    invoke-static {v4}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v1, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v3, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0440;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/023t;->A01:LX/0334;

    invoke-static {v0, v13}, LX/03WS;->A0a(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v4, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v6, v10, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v3, LX/0281;->A00:LX/0281;

    invoke-virtual {v3, v4, v5}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v6, v4, v3, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    sget-object v14, LX/046W;->A04:LX/0EwA;

    sget-object v6, LX/048W;->A01:LX/0BS6;

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v6, v0, v14, v3}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v14, 0x7f08286a

    move/from16 v6, v20

    move/from16 v4, v26

    invoke-static {v0, v14, v4, v6, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v0, v14, v15, v3, v4}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v5}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    move-object/from16 v14, v22

    invoke-static {v0, v15, v14, v3, v4}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v3, v25

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v15, 0x42000000    # 32.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v13, v15, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    sget-object v14, LX/046W;->A00:LX/0Ewc;

    sget-object v13, LX/048W;->A07:LX/0BSS;

    move/from16 v3, v16

    invoke-static {v13, v0, v14, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v45

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v32

    const/16 v3, 0x1e

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v47

    const/16 v3, 0x21

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v49

    const/16 v38, 0x3

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v5, v6, v3, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    const v44, 0x1b730

    const v42, 0x180c00

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v43, v16

    move/from16 p1, v26

    invoke-static/range {v28 .. v51}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_16

    :cond_15
    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_16
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v30, LX/023t;->A02:LX/0334;

    sget-object v31, LX/0263;->A03:LX/0264;

    invoke-static {v0}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v35

    const v34, 0xfbe8

    const/16 v33, 0x61b0

    move-object/from16 v32, v2

    invoke-static/range {v29 .. v36}, LX/0Nm3;->A0C(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-virtual {v4, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v1, 0x7f1367fd

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05Qr;->A07:LX/05Qr;

    invoke-static {v0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v31, LX/0Mo2;->A02:LX/038w;

    const v4, 0x7f08225a

    move/from16 v3, v20

    move/from16 v2, v26

    invoke-static {v0, v4, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    sget-object v1, LX/0GCy;->A05:LX/0GCy;

    new-instance v4, LX/0EMd;

    invoke-direct {v4, v2, v1}, LX/0EMd;-><init>(LX/06if;LX/0GCy;)V

    invoke-static/range {v24 .. v24}, LX/0128;->A17(I)Z

    move-result v2

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    move-object/from16 v1, v19

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v6, 0x37

    new-instance v3, LX/0ijm;

    move-object/from16 v2, v23

    move-object/from16 v1, p2

    invoke-direct {v3, v2, v6, v1}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x200

    const v38, 0x1ded75

    const/high16 v36, 0x30c00000

    move-object/from16 v30, v28

    move-object/from16 v32, v4

    move-object/from16 v35, v3

    invoke-static/range {v29 .. v38}, LX/0AIC;->A06(LX/0Xwn;LX/0F1p;LX/0368;LX/0HEY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v25

    invoke-static {v0, v8, v5, v15, v1}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    invoke-static {v8, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x45b1b949

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xcf

    goto/16 :goto_1

    :cond_1a
    move-object v1, v6

    goto/16 :goto_3

    :cond_1b
    move/from16 v24, v27

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/0CUW;->A06(I)V

    throw v0
.end method
