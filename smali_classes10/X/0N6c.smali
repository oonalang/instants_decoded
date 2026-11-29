.class public abstract LX/0N6c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/0SZB;I)V
    .locals 5

    const v0, -0x4fad1d1f

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x10

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x11

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ea46c1b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0SZB;->A06:LX/0Bmb;

    iget-boolean v4, v0, LX/0Bmb;->A03:Z

    iget-boolean v3, v0, LX/0Bmb;->A01:Z

    iget-boolean v1, v0, LX/0Bmb;->A02:Z

    iget-boolean v2, v0, LX/0Bmb;->A00:Z

    iget-boolean v0, p2, LX/0SZB;->A0l:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    const/high16 v1, 0x41400000    # 12.0f

    :cond_1
    :goto_1
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p1, v0, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33c6649b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v4, :cond_5

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    const/high16 v1, 0x42700000    # 60.0f

    if-nez v2, :cond_1

    :cond_6
    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0176;LX/0Xwn;LX/0SZB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xp;IZZ)V
    .locals 37

    const/4 v2, 0x0

    const/4 v10, 0x1

    move-object/from16 v36, p7

    invoke-static/range {v36 .. v36}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p8

    invoke-static {v14, v5, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, -0x28d6a2c6

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p9

    and-int/lit8 v3, p9, 0x30

    move-object/from16 v6, p2

    if-nez v3, :cond_1c

    invoke-static {v1, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v13, p10

    if-nez v3, :cond_0

    invoke-static {v1, v13}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v0, 0xc00

    move/from16 v8, p11

    if-nez v3, :cond_1

    invoke-static {v1, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v1, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_3

    invoke-static {v1, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_3
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    if-nez v3, :cond_4

    invoke-static {v1, v5}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_4
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    if-nez v3, :cond_5

    invoke-static {v1, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_5
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    if-nez v3, :cond_6

    invoke-static {v1, v15}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_6
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_7
    const v9, 0x12492491

    and-int/2addr v9, v7

    const v3, 0x12492490

    invoke-static {v9, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x396f9262

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v21

    iget-object v12, v6, LX/0SZB;->A08:LX/0Syx;

    iget-object v11, v12, LX/0Syx;->A00:LX/0Rnt;

    if-eqz p11, :cond_19

    const v3, -0x4db8a2e0

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0MHr;->A01(LX/0Xwn;)Z

    move-result v9

    invoke-static {v1, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-eqz v9, :cond_1a

    invoke-static {}, LX/08hI;->A01()Z

    move-result v9

    if-eqz v9, :cond_1a

    const v9, -0x695a3a38

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/07us;->A00:LX/0CGG;

    invoke-static {v1, v9}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v18

    sget-wide v16, LX/0DSA;->A0B:J

    cmp-long v9, v18, v16

    if-eqz v9, :cond_18

    invoke-static/range {v18 .. v19}, LX/0DSA;->A00(J)F

    move-result v16

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v16, v9

    if-nez v9, :cond_18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_1
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    if-eqz v24, :cond_17

    const v9, -0x4db8753f

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/08Hk;->A01:LX/0CGG;

    invoke-static {v1, v9}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v27

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    iget-boolean v9, v6, LX/0SZB;->A0q:Z

    if-eqz v9, :cond_f

    const v9, -0x695502eb

    invoke-static {v1, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v11, v9, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_9

    const/16 v9, 0x29

    invoke-static {v1, v9}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    invoke-static {v12, v9, v10}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v12

    const/high16 v10, 0xe000000

    and-int/2addr v10, v7

    const/high16 v9, 0x4000000

    if-eq v10, v9, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_b

    if-ne v9, v11, :cond_c

    :cond_b
    const/16 v9, 0x36

    invoke-static {v1, v15, v9}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_c
    invoke-static {v12, v9}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v21

    const v9, 0x7f1309a2

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/09uV;->A01(LX/0Xwn;)LX/039c;

    move-result-object v25

    invoke-static {v1}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    shr-int/lit8 v7, v7, 0x1b

    and-int/lit8 v31, v7, 0xe

    const/16 v33, 0x7dd8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v35}, LX/09hD;->A00(LX/0F13;LX/032Q;LX/0CSW;LX/0Xwn;LX/0F1p;LX/0368;LX/0CWA;LX/05OM;LX/039c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    :goto_4
    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0xb320100

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v1, LX/0TuO;

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v28

    move-object/from16 v23, v36

    move-object/from16 v24, v14

    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v13

    move/from16 v28, v8

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v28}, LX/0TuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    if-eqz p10, :cond_12

    const v7, -0x694b48fd

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    iget-boolean v7, v12, LX/0Syx;->A02:Z

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1
    if-eqz v7, :cond_11

    sget-object v22, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    :pswitch_3
    if-eqz v7, :cond_11

    :pswitch_4
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    iget-boolean v9, v12, LX/0Syx;->A04:Z

    if-eqz v9, :cond_16

    const v9, -0x692f7223

    invoke-static {v1, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v9, 0x0

    invoke-static {v12, v11, v9, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_13

    const/16 v9, 0x2a

    invoke-static {v1, v9}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v9

    :cond_13
    invoke-static {v12, v9, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    invoke-static {v7}, LX/012V;->A14(I)Z

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    if-ne v7, v11, :cond_15

    :cond_14
    const/16 v7, 0x37

    invoke-static {v1, v5, v7}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_15
    invoke-static {v9, v7}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v23

    new-instance v7, LX/0Lfa;

    invoke-direct {v7, v4, v10}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v9, 0x3f4dc5ba

    goto :goto_7

    :pswitch_5
    sget-object v22, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_6
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v9, v7}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v23

    new-instance v7, LX/0Lgn;

    move-object/from16 v16, v7

    move/from16 v17, v2

    move-object/from16 v18, v36

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v22}, LX/0Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x40a43b87

    :goto_7
    invoke-static {v1, v7, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v25

    const/16 v26, 0xc00

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/0MHr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/07xp;IZ)V

    goto/16 :goto_4

    :cond_16
    const v7, -0x6921ad38

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_17
    const v9, -0x69562dcc

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_19
    const v3, -0x695bb44b

    invoke-static {v1, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :cond_1a
    const v9, -0x6957c7ae

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1c
    move v7, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/0Xwn;LX/0SZB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    const/4 v4, 0x0

    const/4 v12, 0x4

    move-object/from16 v48, p4

    invoke-static/range {v48 .. v48}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v47, p5

    invoke-static/range {v47 .. v47}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v43, p10

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v15, v2, v1, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7bf38cbe

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_20

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move/from16 v19, p14

    if-nez v3, :cond_0

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v33, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v42, p11

    if-nez v3, :cond_2

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    move-object/from16 p0, p3

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v18, 0x180000

    and-int v3, p12, v18

    if-nez v3, :cond_5

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    move-object/from16 v46, p6

    if-nez v3, :cond_6

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    if-nez v3, :cond_7

    invoke-static {v0, v15}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p12

    if-nez v3, :cond_8

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v27, p13

    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_1f

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, p13, v3

    :goto_1
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    :cond_9
    const v3, 0x12492493

    and-int v5, v1, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_a

    and-int/lit8 v7, v17, 0x13

    const/16 v5, 0x12

    const/4 v3, 0x0

    if-eq v7, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x747378fc

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v2, LX/0SZB;->A0G:Ljava/lang/Integer;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/0SZB;->A06:LX/0Bmb;

    iget-boolean v3, v3, LX/0Bmb;->A03:Z

    move/from16 v16, v3

    sget-object v5, LX/046W;->A04:LX/0EwA;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v7, v2, LX/0SZB;->A0p:Z

    if-eqz v7, :cond_1d

    const v7, -0x4c23b2d

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v8, v2, LX/0SZB;->A0Q:Ljava/lang/String;

    invoke-static {v0, v13, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v12}, LX/0128;->A1H(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v17 .. v17}, LX/011T;->A1O(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_e

    :cond_d
    const/16 v21, 0x6

    new-instance v7, LX/0iAR;

    move-object/from16 v20, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v44

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v12

    invoke-static/range {v20 .. v25}, LX/06MY;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v7, v2, LX/0SZB;->A0f:Z

    const/16 v28, 0x0

    if-eqz v7, :cond_1c

    const v7, -0x4bb9173

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f13097f

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v30

    invoke-static {v0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v39

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v37, v7, 0xe

    or-int v37, v37, v18

    const/16 v38, 0x1b0

    const/high16 v35, 0x41800000    # 16.0f

    const v36, 0x7f082fb3

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    move-object/from16 v34, v28

    move/from16 v41, v4

    invoke-static/range {v28 .. v41}, LX/0IHz;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    :goto_3
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v7, v2, LX/0SZB;->A0g:Z

    if-nez v7, :cond_1b

    iget-boolean v7, v2, LX/0SZB;->A0c:Z

    if-nez v7, :cond_1b

    const v7, -0x4b2a960

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v2, LX/0SZB;->A07:LX/0Bmc;

    iget-boolean v7, v7, LX/0Bmc;->A01:Z

    if-eqz v7, :cond_1a

    const v7, -0x4b1b448

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v8, v2, LX/0SZB;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v7, v8, v4, v4}, LX/0IFo;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_5
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v7, v2, LX/0SZB;->A0b:Z

    if-eqz v7, :cond_19

    const v7, -0x4aea091

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v7, v1, 0x18

    and-int/lit8 v7, v7, 0xe

    invoke-static {v0, v8, v15, v7}, LX/0Nd8;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v8, v2, LX/0SZB;->A0V:Z

    if-eqz v8, :cond_15

    const v7, -0x4abd9fd

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v7, v1, 0x12

    and-int/lit8 v9, v7, 0xe

    move-object/from16 v7, v47

    invoke-static {v0, v10, v7, v9}, LX/0Nd8;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v7, v2, LX/0SZB;->A0a:Z

    if-eqz v7, :cond_14

    if-nez v8, :cond_f

    iget-boolean v7, v2, LX/0SZB;->A0W:Z

    if-eqz v7, :cond_14

    :cond_f
    const v7, -0x49d52f5

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v7, p0

    invoke-static {v0, v9, v7, v8}, LX/0Nd8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v2, LX/0SZB;->A0I:Ljava/lang/Integer;

    if-eqz v7, :cond_13

    const v7, -0x49a72b5

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v7, v1, 0xe

    move-object/from16 v1, v48

    invoke-static {v0, v8, v1, v7}, LX/0Nd8;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v1, v2, LX/0SZB;->A0l:Z

    if-eqz v1, :cond_12

    if-nez v16, :cond_12

    const v1, -0x48e4526

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v3, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    const/16 v10, 0x40

    const/16 v11, 0x18

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    :goto_a
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, -0x486e2e0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2b98ff9e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0UAR;

    move-object/from16 v20, v46

    move-object/from16 v21, v15

    move-object/from16 v22, v45

    move-object/from16 v23, v44

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move/from16 v26, v6

    move/from16 v28, v19

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v33

    move-object/from16 v17, p0

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    invoke-direct/range {v14 .. v28}, LX/0UAR;-><init>(LX/0SZB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v1, -0x48bbec0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_13
    const v1, -0x4984360

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_14
    const v7, -0x49b23a0

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_15
    iget-boolean v7, v2, LX/0SZB;->A0W:Z

    if-eqz v7, :cond_16

    const v7, -0x4a8d262

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v7, v1, 0x12

    and-int/lit8 v9, v7, 0xe

    move-object/from16 v7, v47

    invoke-static {v0, v10, v7, v9}, LX/0Nd8;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_7

    :cond_16
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v26

    if-eq v7, v9, :cond_17

    if-nez p14, :cond_17

    const v7, -0x4a4eefe

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/high16 v24, 0x41800000    # 16.0f

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v21

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v25, v7, 0x30

    move-object/from16 v20, v0

    move-object/from16 v22, v26

    move-object/from16 v23, v42

    move/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0IFM;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_7

    :cond_17
    iget-boolean v7, v2, LX/0SZB;->A0a:Z

    if-eqz v7, :cond_18

    const v7, -0x4a117d5

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v9, v7, 0xe

    move-object/from16 v7, p0

    invoke-static {v0, v10, v7, v9}, LX/0Nd8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_7

    :cond_18
    const v7, -0x49ee880

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_19
    const v7, -0x4ac8040

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_1a
    const v7, -0x4af3da0

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_1b
    const v7, -0x4b505c1

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v3, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v7, v1, 0x15

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v7, v46

    invoke-static {v0, v9, v7, v8}, LX/0Nd8;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_1c
    const v7, -0x4b60980

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1d
    const v7, -0x4bc68e0

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_1f
    move/from16 v17, v27

    goto/16 :goto_1

    :cond_20
    move v1, v6

    goto/16 :goto_0
.end method
