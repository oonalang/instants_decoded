.class public abstract LX/0OPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 39

    move-object/from16 v19, p1

    const v1, 0x5e86d5b8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p0, p4

    if-nez v1, :cond_d

    move/from16 v1, p0

    invoke-interface {v0, v1}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v38, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_3

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x12b32afb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const v1, 0x7f040734

    invoke-static {v5, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const v1, 0x7f040732

    invoke-static {v5, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v6}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v1

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v32

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v5, v19

    invoke-interface {v5, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v5

    invoke-static {v7, v5, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v15}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v5, 0x20

    ushr-long v8, v1, v5

    xor-long/2addr v1, v8

    long-to-int v5, v1

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/0376;

    invoke-static {v0, v14, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v8, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v2, v8, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v13

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v5

    const v1, 0x7f131500

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x6

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v11, v1, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v1

    const/16 v17, 0x0

    invoke-static {v0, v11, v12, v1, v2}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v16 .. v16}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v1, 0x7f132ad8

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v11, v1, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A19:J

    invoke-static {v0, v11, v12, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/023t;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v12, 0x30

    invoke-static {v1, v0, v2, v12}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v14, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v13, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    const v1, 0x7f0829ac

    const/4 v5, 0x2

    invoke-static {v0, v1, v15, v5, v15}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0g:J

    invoke-static {v0, v7, v8, v1, v2}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v9, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v25

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v34

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v36

    const/4 v8, 0x1

    move-object/from16 v1, v16

    invoke-virtual {v6, v1, v2, v8}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v21

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v17

    move/from16 v2, v18

    invoke-static {v0, v7, v6, v2, v5}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v22

    and-int/lit8 v29, v3, 0x7e

    shl-int/lit8 v30, v3, 0x15

    const/high16 v2, 0x70000000

    and-int v30, v30, v2

    const v31, 0xdf7ff08

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move/from16 v26, p0

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v37}, LX/0NdR;->A05(LX/0Xwn;LX/0F1p;LX/0BXi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFIIIJJJ)V

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v2, p0

    invoke-static {v3, v2}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v3, v2, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v29

    move-object/from16 v2, v16

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v21

    const v28, 0xbb78

    move-object/from16 v22, v3

    move/from16 v24, v18

    move/from16 v25, v8

    move/from16 v26, v12

    move/from16 v27, v18

    invoke-static/range {v20 .. v30}, LX/018V;->A0p(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v14, v8}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4dbf560a    # 4.0126086E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0Kug;

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, p1

    move-object/from16 v35, p2

    move/from16 v36, p0

    move/from16 v37, v4

    move/from16 p0, v15

    invoke-direct/range {v32 .. v39}, LX/0Kug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_d
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0JDj;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x3c4a0bd4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_29

    invoke-static {v7, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v15, 0x20

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v2, 0x800

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v8, v1, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3100d2d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 p1, v1, 0xe

    invoke-static {v7, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v0, p5

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OOn;->A01(LX/0aVn;)LX/0CqY;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v10, v0, LX/0CqY;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_a

    const v0, 0x1332dccb

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v0, 0x8

    invoke-static {v8, v11, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x235c830d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x9

    :goto_2
    new-instance v7, LX/0Kwe;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, p5

    move v8, v3

    invoke-direct/range {v7 .. v13}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x51f625e6

    invoke-static {v7, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v12, v1, 0x70

    if-eq v12, v15, :cond_b

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v8, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v8, LX/0QOE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0QOE;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v11

    check-cast v11, LX/0EOb;

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0EOb;

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_e

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, p0

    if-ne v0, v8, :cond_f

    :cond_e
    if-eqz v11, :cond_24

    iget v0, v11, LX/0EOb;->A01:F

    :goto_4
    invoke-static {v7, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object p0

    :cond_f
    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/4 v8, 0x4

    new-instance v0, LX/0ja7;

    invoke-direct {v0, v11, v8}, LX/0ja7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v0, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    iget-object v13, v6, LX/0JDj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0JDj;->A02:LX/0TJk;

    iget-object v0, v6, LX/0JDj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v13, v14, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/0NXs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0NXs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, LX/0NXs;->A04:LX/0TJk;

    iput-object v0, v8, LX/0NXs;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v14, 0x3

    invoke-static {v8, v14}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0NXs;->A07:LX/14ze;

    invoke-static {v13}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v8, LX/0NXs;->A05:LX/06jf;

    const v0, 0x4c369e81    # 4.7872516E7f

    new-instance v13, LX/02nn;

    invoke-direct {v13, v0, v14, v9, v2}, LX/02nn;-><init>(IIZZ)V

    new-instance v0, LX/0UKB;

    invoke-direct {v0, v13}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v8, LX/0NXs;->A01:LX/1da3;

    invoke-static {v8, v9}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0NXs;->A08:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v7, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    new-instance v0, LX/0Wan;

    invoke-direct {v0, v8, v9}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7, v0, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eq v12, v15, :cond_16

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_23

    invoke-interface {v7, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_16
    const/4 v0, 0x1

    :goto_5
    invoke-static {v7, v10, v0, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v2, 0x1

    new-instance v1, LX/0kbg;

    move-object/from16 v0, p5

    invoke-direct {v1, v5, v0, v10, v2}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v1, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_19

    invoke-static {v9}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x4

    move/from16 v0, p1

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v14, :cond_1b

    :cond_1a
    const/16 v0, 0x9

    new-instance v1, LX/0ikm;

    invoke-direct {v1, v0, v13, v11, v4}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v7, v1, v9, v0, v9}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131500

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1311b5

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/09gP;

    invoke-direct {v15, v2, v1, v0}, LX/09gP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v14, :cond_1d

    :cond_1c
    const/16 v0, 0x5e

    invoke-static {v7, v11, v0}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, p1

    if-ne v0, v12, :cond_1e

    const/4 v9, 0x1

    :cond_1e
    or-int/2addr v2, v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1f

    if-ne v9, v14, :cond_20

    :cond_1f
    const/4 v0, 0x0

    new-instance v9, LX/0aBW;

    invoke-direct {v9, v0, v4, v11, v8}, LX/0aBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v14, :cond_22

    :cond_21
    new-instance v2, LX/0SAQ;

    invoke-direct {v2, v12, v11, v13}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0VAx;

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move/from16 p4, v16

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1040cd85

    invoke-static {v7, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    move-object v11, v15

    move-object v12, v7

    move-object v13, v1

    move-object v14, v2

    move-object v15, v9

    invoke-static/range {v11 .. v16}, LX/08eV;->A01(LX/09gP;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7075be68

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_28
    :goto_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x8

    goto/16 :goto_2

    :cond_29
    move v1, v3

    goto/16 :goto_0
.end method
