.class public abstract LX/0NZg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p2}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr p0, v0

    new-instance v0, LX/0496;

    invoke-direct {v0, p0}, LX/0496;-><init>(F)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0a0t;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 37

    move-object/from16 v19, p6

    move-object/from16 v27, p8

    move-object/from16 v17, p5

    move/from16 v16, p16

    move/from16 v2, p17

    move/from16 v1, p18

    invoke-static/range {v27 .. v27}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v36, p3

    invoke-static/range {v36 .. v36}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    move-object/from16 v0, v35

    invoke-static {v0, v4, v3}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p11

    invoke-static/range {v31 .. v31}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v30, p12

    invoke-static/range {v30 .. v30}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, -0x64e3fe7b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x4

    move-object/from16 v26, p7

    if-nez v0, :cond_1f

    move-object/from16 v0, v26

    invoke-static {v5, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v5, v0, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p13, v18

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v8, p15

    and-int/lit16 v12, v8, 0x400

    move/from16 v9, p14

    if-eqz v12, :cond_1c

    or-int/lit8 v6, p14, 0x6

    :goto_1
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_1a

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v8, 0x1000

    if-eqz v13, :cond_19

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v8, 0x2000

    if-eqz v10, :cond_18

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v3, v8, 0x4000

    if-eqz v3, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    if-ne v0, v14, :cond_d

    and-int/lit16 v0, v6, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v5, v7, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_f

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v16

    invoke-static {v13, v2}, LX/0117;->A1U(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/0117;->A1U(IZ)Z

    move-result v1

    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7c764599

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0A9J;->A01(LX/0Xwn;)LX/0a0t;

    move-result-object v25

    if-eqz v19, :cond_12

    move-object/from16 v25, v19

    :cond_12
    new-instance v3, LX/0UAe;

    move-object/from16 v20, v3

    move-object/from16 v21, p1

    move-object/from16 v22, v36

    move-object/from16 v23, p0

    move-object/from16 v24, v35

    move/from16 v32, v16

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0UAe;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0a0t;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x2170d243

    invoke-static {v5, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    and-int/lit8 v3, v6, 0xe

    or-int v3, v3, v18

    move-object/from16 v0, v17

    invoke-static {v5, v0, v7, v3}, LX/0181;->A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2704a9c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, LX/0Uci;

    move-object/from16 v18, v19

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v31

    move-object/from16 v24, v30

    move/from16 v25, v4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v16

    move/from16 v29, v2

    move/from16 v30, v1

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v36

    move-object/from16 v16, v35

    invoke-direct/range {v12 .. v30}, LX/0Uci;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0a0t;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v5, v0, v9}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x2000

    :cond_17
    or-int/2addr v6, v14

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0127;->A0Q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v3, 0x10

    :cond_1b
    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p14, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1e

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v6, 0x2

    :cond_1d
    or-int v6, p14, v6

    goto/16 :goto_1

    :cond_1e
    move v6, v9

    goto/16 :goto_1

    :cond_1f
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 44

    move-object/from16 v8, p3

    move/from16 v7, p12

    const v1, 0x383490d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v12, p4

    if-nez v2, :cond_1e

    invoke-static {v0, v12, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p4, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p3, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v11, p7

    if-nez v2, :cond_2

    invoke-static {v0, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p1, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v10, p10

    if-nez v2, :cond_4

    invoke-static {v0, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move/from16 v18, p11

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 p2, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 p0, p9

    move/from16 v2, p0

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    invoke-static {v0, v8}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, p0

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v0, v7}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/012V;->A1H(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_b

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {v5, v7}, LX/0117;->A1U(IZ)Z

    move-result v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x24f3cf49

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    const v2, 0x7f07001d

    invoke-static {v5, v0, v6, v2}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v2

    :cond_d
    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    if-nez v7, :cond_1b

    move-object/from16 v20, v8

    :goto_1
    if-eqz p10, :cond_1a

    const v2, -0x52d33a3f

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {p4 .. p4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0127;->A02(LX/06kh;)F

    move-result v35

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v35, v35, v5

    iget v2, v12, LX/0C6N;->A01:I

    int-to-float v6, v2

    div-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v34

    iget v5, v12, LX/0C6N;->A03:I

    const/16 v17, 0x0

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    const/4 v15, 0x1

    new-instance v14, LX/0BzB;

    move/from16 v5, v17

    invoke-direct {v14, v15, v5}, LX/0BzB;-><init>(IZ)V

    if-eqz p11, :cond_e

    const/16 v42, 0x1

    if-gtz v2, :cond_f

    :cond_e
    const/16 v42, 0x0

    :cond_f
    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v40

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v2}, LX/0CWA;->A08(LX/0CWA;)LX/0CWA;

    move-result-object v21

    invoke-static/range {p2 .. p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "_value_field"

    invoke-static {v2, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    and-int/lit16 v2, v4, 0x1c00

    move v9, v2

    invoke-static {v2}, LX/0129;->A1J(I)Z

    move-result v6

    const v2, 0xe000

    and-int v16, v4, v2

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v6, 0x72

    new-instance v5, LX/0kcl;

    move-object/from16 v2, p1

    invoke-direct {v5, v11, v2, v6}, LX/0kcl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0129;->A1J(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    const/16 v2, 0xc1

    invoke-static {v0, v11, v2}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v4, 0x380

    invoke-static {v2}, LX/0129;->A1H(I)Z

    move-result v4

    invoke-static {v9}, LX/0129;->A1J(I)Z

    move-result v9

    or-int/2addr v9, v4

    invoke-static/range {v16 .. v16}, LX/0129;->A1G(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 v28, 0x26

    new-instance v4, LX/0kad;

    move-object/from16 v29, v13

    move-object/from16 v30, p1

    move-object/from16 v31, p3

    move-object/from16 v32, v11

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v32}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0129;->A1H(I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_16

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 v9, 0x32

    new-instance v2, LX/0Sjz;

    move-object/from16 v3, p3

    invoke-direct {v2, v9, v3, v13}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v39, 0x7ef4200    # 3.5999514E-34f

    const/16 v37, 0x186

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 v36, v17

    move/from16 v38, v17

    move/from16 v43, v15

    move-object/from16 v19, v0

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v43}, LX/0NZy;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0a0t;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIJZZ)V

    :goto_2
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x79c2bad4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v29, 0x0

    new-instance v0, LX/0Tza;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, p1

    move-object/from16 v25, v11

    move-object/from16 v26, p2

    move/from16 v27, v1

    move/from16 v28, p0

    move/from16 v30, v10

    move/from16 v31, v18

    move/from16 v32, v7

    invoke-direct/range {v19 .. v32}, LX/0Tza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v3, -0x52bf7b8d

    move-object/from16 v2, p4

    invoke-static {v0, v2, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v21

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v23

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1b
    if-eqz p10, :cond_1c

    invoke-static {v8, v2}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    goto/16 :goto_1

    :cond_1c
    invoke-static {v8, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1e
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v1, 0x22b6bf43

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v18, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v19, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v37, p8

    if-nez v3, :cond_3

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 v38, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move/from16 v36, p10

    if-nez v3, :cond_5

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    move/from16 v35, p11

    if-nez v3, :cond_6

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    move-object/from16 p1, p5

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    move-object/from16 p0, p6

    if-nez v3, :cond_8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v1

    const v3, 0x12492492

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0xeeb9d3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f040732

    invoke-static {v12, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v0, v3}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    const v5, 0x7f070016

    invoke-static {v8, v0, v11, v5}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_a
    check-cast v5, LX/0496;

    iget v10, v5, LX/0496;->A00:F

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    const v5, 0x7f070026

    invoke-static {v8, v0, v11, v5}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0496;

    iget v9, v5, LX/0496;->A00:F

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    const v5, 0x7f070004

    invoke-static {v8, v0, v11, v5}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_c
    check-cast v5, LX/0496;

    iget v7, v5, LX/0496;->A00:F

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    const v5, 0x7f070004

    invoke-static {v8, v0, v11, v5}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_d
    check-cast v5, LX/0496;

    iget v15, v5, LX/0496;->A00:F

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v30

    const v5, 0x7f040731

    invoke-static {v12, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v32

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    const v5, 0x7f07001d

    invoke-static {v8, v0, v11, v5}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_e
    check-cast v5, LX/0496;

    iget v5, v5, LX/0496;->A00:F

    move/from16 v34, v5

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v5

    invoke-static {v8, v5, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v10, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v3, v6, v9, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/0376;

    invoke-static {v0, v12, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v4, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v0, v3, v4, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v13

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    move-object/from16 v9, p3

    iget v9, v9, LX/0C6N;->A03:I

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v25

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v26}, LX/018V;->A1P(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v8, v6, v15, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v12, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v13, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v11}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v7

    and-int/lit8 v6, v1, 0xe

    invoke-static {v1, v6}, LX/0121;->A06(II)I

    move-result v8

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v8, v3

    const v4, 0xe000

    and-int v3, v5, v4

    or-int/2addr v8, v3

    const/high16 v3, 0x70000

    and-int v9, v5, v3

    or-int/2addr v8, v9

    invoke-static {v5, v8}, LX/012O;->A03(II)I

    move-result v25

    const/16 v26, 0x300

    move-object/from16 v21, p3

    move-object/from16 v22, p1

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    move/from16 v27, v36

    move/from16 v28, v35

    move/from16 v29, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v29}, LX/0NZg;->A02(LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    shr-int/lit8 v5, v1, 0x6

    invoke-static {v5, v6}, LX/0121;->A09(II)I

    move-result v6

    shr-int/lit8 v5, v1, 0xc

    invoke-static {v5, v4, v6, v3}, LX/0220;->A05(IIII)I

    move-result v28

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, p3

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    invoke-static/range {v20 .. v33}, LX/0NZg;->A05(LX/0Xwn;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v8

    move/from16 v3, v34

    invoke-static {v14, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v7, v1, 0x30

    move-object v3, v0

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v9}, LX/018V;->A1G(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v12}, LX/012D;->A1Z(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x390e5048

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0Tkz;

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move v12, v2

    move/from16 v13, v36

    move/from16 v14, v35

    invoke-direct/range {v3 .. v14}, LX/0Tkz;-><init>(LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 36

    const v0, 0x682a1a4f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v35, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p0, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v34, p9

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v33, p10

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 p1, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4cc1ece7    # 1.0167276E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x7f060038

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v29

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v15, LX/023t;->A02:LX/0334;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v2, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-static {v2, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v9, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v2, v5, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v14

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    invoke-static {v2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v2, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v10, v14, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v3, v9}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v5

    move-object/from16 v3, p3

    iget v3, v3, LX/0C6N;->A03:I

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v2}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v11

    invoke-virtual {v5, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v7, v5, v3}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const-wide/16 v31, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v6, v3, v3, v5, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v19

    const/high16 v3, 0x36000000

    and-int/lit8 v9, v4, 0xe

    or-int/2addr v3, v9

    invoke-static {v4, v3}, LX/0128;->A03(II)I

    move-result v5

    const v8, 0xe000

    and-int v3, v4, v8

    or-int/2addr v5, v3

    const/high16 v7, 0x70000

    and-int v3, v4, v7

    or-int/2addr v5, v3

    invoke-static {v4, v5}, LX/012O;->A03(II)I

    move-result v24

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, p0

    move-object/from16 v23, v35

    move/from16 v25, v16

    move/from16 v26, v34

    move/from16 v27, v33

    move/from16 v28, v16

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, LX/0NZg;->A02(LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v5, 0x180000

    or-int/2addr v5, v9

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3, v5}, LX/0128;->A03(II)I

    move-result v5

    shr-int/lit8 v3, v4, 0x9

    invoke-static {v3, v8, v5, v7}, LX/0220;->A05(IIII)I

    move-result v27

    const/16 v28, 0x100

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v35

    invoke-static/range {v19 .. v32}, LX/0NZg;->A05(LX/0Xwn;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v0, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x23e47ff3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v12, 0x1

    new-instance v0, LX/0kjp;

    move-object v3, v0

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, p3

    move-object/from16 v7, p0

    move-object/from16 v8, v35

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move v11, v1

    move/from16 v13, v34

    move/from16 v14, v33

    invoke-direct/range {v3 .. v14}, LX/0kjp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 46

    move-wide/from16 v10, p10

    move-object/from16 v4, p2

    move-wide/from16 v5, p12

    const v0, 0x70a68c31

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_1b

    invoke-static {v3, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p13, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p10, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p12, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p11, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v0, p9

    and-int/lit8 v13, p9, 0x40

    const/high16 v8, 0x180000

    if-nez v13, :cond_5

    and-int v8, v8, p8

    if-nez v8, :cond_6

    invoke-static {v3, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v7, v8

    :cond_6
    const/high16 v8, 0xc00000

    and-int v8, v8, p8

    if-nez v8, :cond_9

    and-int/lit16 v8, v0, 0x80

    if-nez v8, :cond_7

    invoke-interface {v3, v10, v11}, LX/0Xwn;->AYl(J)Z

    move-result v9

    const/high16 v8, 0x800000

    if-nez v9, :cond_8

    :cond_7
    const/high16 v8, 0x400000

    :cond_8
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x6000000

    and-int v8, v8, p8

    if-nez v8, :cond_c

    and-int/lit16 v8, v0, 0x100

    if-nez v8, :cond_a

    invoke-interface {v3, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v9

    const/high16 v8, 0x4000000

    if-nez v9, :cond_b

    :cond_a
    const/high16 v8, 0x2000000

    :cond_b
    or-int/2addr v7, v8

    :cond_c
    const v9, 0x2492493

    and-int/2addr v9, v7

    const v8, 0x2492492

    const/16 v18, 0x0

    invoke-static {v9, v8}, LX/0124;->A1R(II)Z

    move-result v8

    invoke-static {v3, v7, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v8, p8, 0x1

    const v12, -0xe000001

    const v9, -0x1c00001

    if-eqz v8, :cond_17

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_d

    and-int/2addr v7, v9

    :cond_d
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_e

    :goto_1
    and-int/2addr v7, v12

    :cond_e
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, -0x36a9bab8    # -877652.5f

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v12

    invoke-static {v3}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v9

    iget v14, v2, LX/0C6N;->A00:F

    invoke-interface {v3, v14}, LX/0Xwn;->AYj(F)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_11

    :cond_10
    invoke-interface {v12, v14}, LX/0CuC;->GqP(F)F

    move-result v8

    invoke-static {v3, v8}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v13

    :cond_11
    check-cast v13, LX/0496;

    iget v8, v13, LX/0496;->A00:F

    move/from16 v38, v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_12

    const v8, 0x7f070013

    invoke-static {v9, v3, v12, v8}, LX/0NZg;->A00(Landroid/content/res/Resources;LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v8

    :cond_12
    check-cast v8, LX/0496;

    iget v8, v8, LX/0496;->A00:F

    iget v9, v2, LX/0C6N;->A03:I

    invoke-static {v3, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v9, p12

    invoke-static {v12, v9}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v16, 0x70000

    and-int v9, v7, v16

    invoke-static {v9}, LX/0128;->A10(I)Z

    move-result v9

    or-int v17, v17, v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_13

    if-ne v12, v15, :cond_14

    :cond_13
    const/16 v15, 0x1a

    new-instance v12, LX/0wcj;

    move-object/from16 v9, p11

    invoke-direct {v12, v13, v9, v15}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move/from16 v9, v18

    invoke-static {v14, v12, v9}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v12

    const/4 v9, 0x1

    invoke-static {v13, v12, v9}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v20

    invoke-static/range {p13 .. p13}, LX/0127;->A02(LX/06kh;)F

    move-result v32

    iget v9, v2, LX/0C6N;->A01:I

    int-to-float v9, v9

    const/4 v12, 0x0

    invoke-static {v12, v9}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v28

    invoke-static {v4, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    sget-object v8, LX/0PNY;->A00:LX/0PNY;

    invoke-virtual {v8}, LX/0PNY;->A00()Ljava/lang/Float;

    move-result-object v22

    const/16 v25, 0x6

    move-object/from16 v21, v3

    move-object/from16 v23, v13

    move/from16 v24, v18

    move/from16 v26, v18

    invoke-static/range {v21 .. v26}, LX/09iC;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;IIZ)LX/0BXi;

    move-result-object v22

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v8, v9, 0x70

    shr-int/lit8 v14, v7, 0x9

    and-int v14, v14, v16

    or-int/2addr v8, v14

    invoke-static {v9, v8}, LX/0117;->A0H(II)I

    move-result v41

    shl-int/lit8 v42, v7, 0x12

    const/high16 v7, 0x70000000

    and-int v42, v42, v7

    const v44, 0xcd3ff88

    const-wide/16 p3, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v43, v18

    move-wide/from16 v45, v5

    move-wide/from16 p1, v10

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    move/from16 p9, v18

    move-object/from16 v18, v3

    move-object/from16 v21, v13

    move-object/from16 v24, p10

    invoke-static/range {v18 .. v55}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, 0x5da01f16

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v3, LX/0Tky;

    move-object v12, v3

    move-object/from16 v13, p13

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, p12

    move-object/from16 v17, p11

    move-object/from16 v18, p10

    move-object/from16 v19, v27

    move/from16 v20, v1

    move/from16 v21, v0

    move-wide/from16 v22, v10

    move-wide/from16 v24, v5

    invoke-direct/range {v12 .. v25}, LX/0Tky;-><init>(LX/06kh;LX/0F1p;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    iput-object v3, v7, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    if-eqz v13, :cond_18

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_19

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    and-int/2addr v7, v9

    :cond_19
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_e

    invoke-static {v3}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v5

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1b
    move v7, v1

    goto/16 :goto_0
.end method
