.class public abstract LX/0NMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0YA8;LX/06kh;LX/0F1p;LX/04NO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 32

    move-object/from16 v24, p5

    move-object/from16 v6, p9

    move/from16 v4, p17

    move-object/from16 v3, p3

    move/from16 v2, p18

    move-object/from16 v1, v24

    move-object/from16 v0, p6

    invoke-static {v1, v0, v6}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p7

    invoke-static/range {p5 .. p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v23, p8

    invoke-static/range {v23 .. v23}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, -0x344cfbf2    # -2.3463964E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_18

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v13, 0x20

    move-object/from16 p9, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p3, p13

    if-nez v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p1, p15

    if-nez v0, :cond_3

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v16, 0x180000

    and-int v0, p10, v16

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v9, p12

    and-int/lit16 v1, v9, 0x400

    move/from16 v10, p11

    if-eqz v1, :cond_16

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v12, v9, 0x800

    if-eqz v12, :cond_14

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_b

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_d

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {v13, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ca5891a    # 8.67883E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    if-eqz v2, :cond_11

    const v0, -0x54fd3f89

    invoke-static {v7, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    move-wide/from16 v0, p3

    :goto_4
    new-instance v8, LX/0TqN;

    move-object/from16 v17, v8

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v25, v6

    move-wide/from16 v26, p3

    move-wide/from16 v28, p1

    move-wide/from16 v30, v0

    move/from16 p0, v4

    invoke-direct/range {v17 .. v32}, LX/0TqN;-><init>(LX/0YA8;LX/06kh;LX/04NO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V

    const v0, 0x4180234c

    invoke-static {v7, v8, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    or-int v0, v0, v16

    invoke-static {v7, v3, v1, v0}, LX/0181;->A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1129ee3c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0UbT;

    move-object/from16 v12, v23

    move-object v13, v6

    move v14, v5

    move v15, v10

    move/from16 v16, v9

    move-wide/from16 v17, p3

    move-wide/from16 v19, p1

    move/from16 v21, v4

    move/from16 v22, v2

    move-object v4, v0

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object v7, v3

    move-object/from16 v8, p7

    move-object/from16 v9, v24

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v22}, LX/0UbT;-><init>(LX/0YA8;LX/06kh;LX/0F1p;LX/04NO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, -0x54fd3bc7

    invoke-static {v7, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0g:J

    invoke-static {v7}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0127;->A0Q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_9

    invoke-interface {v7, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v13, 0x10

    :cond_15
    or-int/2addr v11, v13

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v10

    goto/16 :goto_1

    :cond_18
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0YA8;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 51

    move-object/from16 v7, p3

    move/from16 v4, p11

    const v1, -0x8706ebc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p3, p1

    if-nez v2, :cond_17

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v50, p6

    if-nez v3, :cond_1

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p1, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p0, p5

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p7, v3

    move-wide/from16 v48, p9

    if-nez v3, :cond_4

    move-wide/from16 v5, v48

    invoke-static {v0, v5, v6}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    move/from16 v18, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, p7, v3

    if-nez v3, :cond_6

    invoke-static {v0, v7}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v2, v3

    :cond_6
    move/from16 v3, v18

    and-int/lit16 v5, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_7

    and-int v3, p7, v3

    if-nez v3, :cond_8

    invoke-static {v0, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    invoke-static {v2}, LX/012V;->A17(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_9

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x1839a825

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v5, v3, LX/03WS;->A0Z:J

    move-wide/from16 v46, v5

    const v3, 0x7f1348e4

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_15

    sget-object v12, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :goto_1
    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v7, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_c

    const/16 v3, 0x83

    invoke-static {v0, v11, v3}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_c
    invoke-static {v5, v3}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v17, v2, 0x70

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v16

    or-int v16, v16, v3

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v3

    or-int v16, v16, v3

    and-int/lit16 v15, v2, 0x1c00

    invoke-static {v15}, LX/0129;->A1J(I)Z

    move-result v3

    or-int v16, v16, v3

    and-int/lit16 v14, v2, 0x380

    invoke-static {v14}, LX/0129;->A1H(I)Z

    move-result v3

    or-int v16, v16, v3

    const v3, 0xe000

    and-int v10, v2, v3

    const/16 v8, 0x4000

    invoke-static {v10, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    if-ne v3, v9, :cond_e

    :cond_d
    const/16 v26, 0x8

    new-instance v3, LX/0kap;

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, p3

    move-object/from16 v24, v50

    move-object/from16 v25, v6

    move-object/from16 v19, v3

    move-object/from16 v20, p2

    invoke-direct/range {v19 .. v26}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v3}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-boolean v3, v3, LX/04MT;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-object v3, v3, LX/04MT;->A00:LX/0YbO;

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v16

    invoke-static {v15}, LX/0129;->A1J(I)Z

    move-result v15

    or-int v15, v15, v16

    invoke-static {v14}, LX/0129;->A1H(I)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-static {v10, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v9, :cond_10

    :cond_f
    const/16 v20, 0x6

    new-instance v8, LX/0OFa;

    move-object/from16 v19, v8

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, p2

    move-object/from16 v24, v11

    move-object/from16 v25, v50

    invoke-direct/range {v19 .. v25}, LX/0OFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v8, v5, v3}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v12, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v5, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/023t;->A02:LX/0334;

    invoke-interface/range {p3 .. p3}, LX/0YA8;->C9v()F

    move-result v28

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-object v11, v3, LX/04MT;->A00:LX/0YbO;

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-boolean v10, v3, LX/04MT;->A02:Z

    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-object v3, v3, LX/04MT;->A01:LX/06ah;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_11

    if-ne v3, v9, :cond_12

    :cond_11
    invoke-interface/range {p2 .. p2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MT;

    iget-object v3, v3, LX/04MT;->A01:LX/06ah;

    invoke-static {v3}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, [F

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v29, 0x41000000    # 8.0f

    invoke-static {v0}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v38

    invoke-static {v0}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v40

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v6, v5, 0x70

    const v5, 0x36000180

    or-int/2addr v6, v5

    shl-int/lit8 v5, v2, 0x6

    invoke-static {v5, v6}, LX/0119;->A06(II)I

    move-result v34

    shl-int/lit8 v35, v2, 0xf

    const/high16 v5, 0x70000000

    and-int v35, v35, v5

    const v5, 0x6000180

    or-int v35, v35, v5

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v36, v2, 0xe

    const v37, 0xfe3e000

    const/16 v21, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v50

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move/from16 v31, v30

    move-wide/from16 v42, v48

    move-wide/from16 v44, v46

    move/from16 v46, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v46}, LX/0NdR;->A04(LX/0Xwn;LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;[FFFFFFFIIIIJJJJZ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x282faf21

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v17, 0x1

    new-instance v0, LX/0Ka2;

    move-object v8, v0

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object v11, v7

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v50

    move v15, v1

    move/from16 v16, v18

    move-wide/from16 v18, v48

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/0Ka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    sget-object v12, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_17
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CCc;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V
    .locals 27

    move-object/from16 v5, p1

    const v0, -0x4d0cb220

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p0, p7

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v26, p8

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-wide/from16 v14, p11

    if-nez v0, :cond_5

    invoke-static {v10, v14, v15}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-wide/from16 v1, p13

    if-nez v0, :cond_6

    invoke-static {v10, v1, v2}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 v25, p10

    move/from16 v0, v25

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    invoke-static {v10, v5}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_a

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5fb5f0f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-boolean v0, v9, LX/0CCc;->A03:Z

    if-nez v0, :cond_f

    const v0, -0x58680ea4

    invoke-static {v10, v5, v8, v0}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v0, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v10, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x244fccb8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_1
    new-instance v0, LX/0Txl;

    move/from16 v19, v7

    move/from16 v20, v25

    move/from16 v21, v4

    move-wide/from16 v22, v14

    move-wide/from16 v24, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object/from16 v13, p3

    move v14, v8

    move/from16 v15, p2

    move/from16 v16, p1

    move/from16 v17, p0

    move/from16 v18, v26

    invoke-direct/range {v10 .. v25}, LX/0Txl;-><init>(LX/0F1p;LX/0CCc;Lkotlin/jvm/functions/Function0;FFFFFIIIJJ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_f
    const v0, -0x5866179e

    invoke-static {v10, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v23

    const v3, 0x7f1348ac

    iget-object v0, v9, LX/0CCc;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v16, 0x1

    invoke-static {v10, v0, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget v0, v9, LX/0CCc;->A00:F

    invoke-static {v3, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_10
    const/16 v0, 0x45

    invoke-static {v10, v12, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v13

    :cond_11
    invoke-static {v3, v13, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v3

    const-string v0, "music_duration_button"

    invoke-static {v3, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v12, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    move/from16 v0, p2

    invoke-static {v3, v12, v0, v14, v15}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v12

    iget-boolean v3, v9, LX/0CCc;->A02:Z

    move-object/from16 v0, p3

    invoke-static {v12, v0, v3}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v12, v3, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    const/16 v0, 0x91

    invoke-static {v10, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v11

    :cond_12
    invoke-static {v3, v11}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    shr-int/lit8 v0, v6, 0xc

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v17, v10

    move/from16 v20, v0

    move-wide/from16 v21, v14

    invoke-static/range {v17 .. v24}, LX/018V;->A1t(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJJ)V

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7ed65014

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_14
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x29065cb0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p10

    if-nez v0, :cond_10

    invoke-static {v8, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v3, p11

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v14, p5

    if-nez v0, :cond_3

    invoke-static {v8, v14}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 p10, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, p10

    invoke-static {v8, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p6

    move-object/from16 v0, p2

    if-nez v1, :cond_5

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    move/from16 v15, p7

    and-int/lit16 v11, v15, 0x80

    const/high16 v1, 0xc00000

    if-nez v11, :cond_6

    and-int v1, v1, p6

    if-nez v1, :cond_7

    invoke-static {v8, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v1, 0x492493

    and-int v12, v9, v1

    const v1, 0x492492

    const/4 v10, 0x0

    invoke-static {v12, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v9, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v11, :cond_8

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5a8dd597

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    if-nez v4, :cond_d

    const v1, 0x1b609d6a

    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v7, v6}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v8, v1, v10}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v8, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2db3f609

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_b

    const/16 p4, 0x2

    new-instance v1, LX/0TiL;

    move-wide/from16 p5, p10

    move/from16 p7, v3

    move/from16 p2, v5

    move/from16 p3, v15

    move v15, v7

    move/from16 p0, v6

    move/from16 p1, v14

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    invoke-direct/range {v12 .. v23}, LX/0TiL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZ)V

    :goto_1
    invoke-static {v8, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    const v1, 0x1b6223d2

    invoke-static {v8, v1, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    if-eqz v3, :cond_f

    const v13, 0x7f082bd9

    const v9, 0x1b647664

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f134927

    :goto_2
    invoke-static {v8, v1, v9}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v2, v7, v6}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    const/16 p1, 0x0

    invoke-static {v9, v0}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v14}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v8, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v8, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v8, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p4

    invoke-static/range {p10 .. p11}, LX/0120;->A0P(J)LX/0291;

    move-result-object p3

    const/16 p8, 0x8

    const/16 p9, 0x3c

    const/16 p7, 0x0

    move-object/from16 p2, p1

    move-object/from16 p5, p1

    invoke-static/range {p0 .. p9}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x599b1680

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v1, LX/0Tfz;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v14

    move/from16 p6, v5

    move/from16 p7, v15

    move-wide/from16 p8, p10

    move/from16 p10, v4

    move/from16 p11, v3

    invoke-direct/range {p0 .. p11}, LX/0Tfz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    goto/16 :goto_1

    :cond_f
    const v13, 0x7f082bd8

    const v9, 0x1b672fe4

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f1348f6

    goto :goto_2

    :cond_10
    move v9, v5

    goto/16 :goto_0
.end method
