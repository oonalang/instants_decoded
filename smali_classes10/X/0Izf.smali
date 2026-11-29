.class public abstract LX/0Izf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 43

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move/from16 v25, p5

    move/from16 v24, p8

    const/16 v23, 0x0

    move-object/from16 p5, p3

    move/from16 v2, v23

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, 0x10a4e6de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v8, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    const/high16 v2, 0x30000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/012V;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p6, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v8, v1}, LX/0127;->A0D(LX/0Xwn;II)I

    move-result v1

    :cond_7
    :goto_4
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x13350a7a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v3, v5, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v23

    invoke-static {v0, v5, v2}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f134d98

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v3, v2}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v20 .. v20}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v20 .. v20}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03aC;->A0B(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, LX/03XK;

    invoke-direct {v2, v6}, LX/03XK;-><init>(Ljava/lang/String;)V

    :goto_5
    check-cast v2, LX/0Lsb;

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0Lsb;

    const v3, 0x7f132aa6

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0, v9, v10, v6, v7}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v12

    and-int/lit8 v11, v1, 0x70

    const/16 v3, 0x20

    invoke-static {v11, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_b

    if-ne v3, v5, :cond_17

    :cond_b
    invoke-static {v9, v10}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_16

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    move/from16 v12, v23

    invoke-static {v3, v9, v12, v11}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v28, LX/0CW3;

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-wide/from16 v39, v6

    move-wide/from16 p0, v41

    move-wide/from16 p2, v41

    invoke-direct/range {v28 .. v46}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v28 .. v28}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    const/16 v12, 0x8

    new-instance v7, LX/0OId;

    move-object/from16 v6, p5

    invoke-direct {v7, v6, v12}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v6, "learn_more"

    invoke-static {v3, v7, v13, v6}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_c
    sget-object v2, LX/0AVO;->A00:LX/0AVO;

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v6, :cond_f

    const-string v26, ""

    :cond_f
    if-eqz v5, :cond_10

    const/16 v24, 0x0

    :cond_10
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_7

    and-int/2addr v1, v3

    const v25, 0x7f132aa4

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v3, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v10, v9, v6, v11}, LX/012O;->A13(LX/0CUW;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, LX/0CUW;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_16
    invoke-static {v9}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v3

    :goto_7
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0CUU;

    invoke-static/range {v27 .. v27}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/048W;->A04:LX/0Lvu;

    sget-object v10, LX/046W;->A00:LX/0Ewc;

    invoke-static {v6, v0, v10}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v12, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v0, v9, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v9, LX/0CGB;->A00:LX/0CGB;

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v7, v16

    invoke-virtual {v9, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v10}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v18

    invoke-static {v0, v11, v7, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v7, 0x7f132aa9

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    const v7, 0x7f132aa8    # 1.95618E38f

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v37

    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    const v36, 0x3ffca

    const/16 v34, 0x180

    move-object/from16 v28, v21

    move-object/from16 v29, v0

    move-object/from16 v32, v21

    move/from16 v35, v23

    invoke-static/range {v28 .. v38}, LX/0AIQ;->A04(LX/032Q;LX/0Xwn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    invoke-static/range {v20 .. v20}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    const v7, 0x7f132aaa

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    const/4 v10, 0x6

    const/4 v9, -0x1

    new-instance v12, LX/0DHI;

    move-object/from16 v7, v21

    invoke-direct {v12, v7, v9, v10, v9}, LX/0DHI;-><init>(Ljava/lang/Boolean;III)V

    sget-object v14, LX/023t;->A02:LX/0334;

    const/4 v13, 0x0

    invoke-static {v14}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_18

    const/16 v11, 0x47

    new-instance v9, LX/0kcl;

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    invoke-direct {v9, v7, v10, v11}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v38, 0x3fee0

    const v36, 0x6000c30

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move/from16 v37, v23

    move/from16 v39, v23

    invoke-static/range {v28 .. v39}, LX/0AIP;->A08(LX/0F13;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0Lsb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v31

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v32

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v2, v16

    invoke-static {v2, v9, v7, v9, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v33}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x7f134a04

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    if-ne v7, v5, :cond_1a

    :cond_19
    const/16 v5, 0xa2

    new-instance v7, LX/0ivm;

    move-object/from16 v3, v20

    move-object/from16 v2, p4

    invoke-direct {v7, v3, v2, v5}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x180

    const v18, 0x37ffb8

    move-object v13, v0

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v19, v24

    invoke-static/range {v13 .. v19}, LX/0180;->A0F(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x174c02e8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0Tdp;

    move-object v9, v0

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move/from16 v14, v25

    move v15, v4

    move/from16 v16, v8

    move/from16 v17, v22

    move/from16 v18, v24

    invoke-direct/range {v9 .. v18}, LX/0Tdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void
.end method
