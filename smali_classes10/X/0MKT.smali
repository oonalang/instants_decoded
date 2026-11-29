.class public abstract LX/0MKT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFF)LX/0EU1;
    .locals 6

    sub-float v5, p2, p0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v5, p0

    invoke-virtual {v4, v5, p1}, LX/0EU1;->Ee8(FF)V

    sub-float v3, p2, p4

    invoke-virtual {v4, v3, p1}, LX/0EU1;->EQe(FF)V

    add-float v2, p1, p4

    iget-object v1, v4, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p1, p2, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v0, p3, p4

    invoke-virtual {v4, p2, v0}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v1, p2, p3, v3, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p4, p0

    invoke-virtual {v4, p4, p3}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v1, p0, p3, p0, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, p0, v2}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v1, p0, p1, p4, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v5, p1}, LX/0EU1;->EQe(FF)V

    return-object v4
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V
    .locals 39

    move/from16 v28, p6

    move/from16 v27, p7

    move/from16 v26, p8

    move-object/from16 v23, p1

    const/16 v24, 0x0

    const v0, 0x1b0184b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v31, p3

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v30, p4

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v29, p5

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-wide/from16 p7, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, p7

    invoke-static {v8, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v25, p10

    and-int/lit8 v5, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v25

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v25

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v6, v0

    const v0, 0x2492492

    const/16 v36, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v5, :cond_c

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v4, :cond_d

    const/high16 v28, 0x41000000    # 8.0f

    :cond_d
    if-eqz v2, :cond_e

    const/high16 v27, 0x41400000    # 12.0f

    :cond_e
    if-eqz v3, :cond_f

    const/high16 v26, 0x41900000    # 18.0f

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c353f41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {v8}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v21

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0Y:J

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0X:J

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0a:J

    invoke-interface {v8, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v10

    invoke-interface {v8, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v9

    invoke-static {v8, v0, v1, v10, v9}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_12

    :cond_11
    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Ljava/util/List;

    add-float v1, p5, v26

    add-float v0, v28, v27

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v0, v0, v20

    add-float v19, p4, v0

    add-float v18, p3, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_13

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v9, LX/039v;

    invoke-direct {v9, v0}, LX/039v;-><init>(Landroid/graphics/PathMeasure;)V

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/027S;

    invoke-interface {v8, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v10, :cond_15

    :cond_14
    invoke-static {v11}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0398;

    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    move/from16 v0, v28

    invoke-static {v8, v2, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v12

    move/from16 v0, v27

    invoke-static {v8, v2, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v11

    move/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v17

    invoke-static {v8, v2, v1}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v16

    move/from16 v0, v19

    invoke-static {v8, v2, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v1

    move/from16 v0, v18

    invoke-static {v8, v2, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v0

    invoke-interface {v8, v11}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    move/from16 v2, v24

    invoke-static {v11, v2}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0CEE;

    invoke-interface {v8, v12}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v10, :cond_19

    :cond_18
    move/from16 v2, v24

    invoke-static {v12, v2}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0CEE;

    invoke-interface {v8, v12}, LX/0Xwn;->AYj(F)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    const/16 v33, 0x0

    const/high16 v35, 0x40800000    # 4.0f

    new-instance v2, LX/0CEE;

    move-object/from16 v32, v2

    move/from16 v34, v12

    move/from16 v37, v24

    invoke-direct/range {v32 .. v37}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0CEE;

    invoke-interface {v8, v1}, LX/0Xwn;->AYj(F)Z

    move-result v13

    invoke-static {v8, v0, v12, v13}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v14

    move/from16 v13, v17

    invoke-static {v8, v11, v13, v14}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1c

    if-ne v13, v10, :cond_1d

    :cond_1c
    div-float v11, v11, v20

    add-float v15, v12, v11

    sub-float v14, v1, v12

    sub-float/2addr v14, v11

    sub-float v13, v0, v12

    sub-float/2addr v13, v11

    move/from16 v11, v17

    invoke-static {v15, v15, v14, v13, v11}, LX/0MKT;->A00(FFFFF)LX/0EU1;

    move-result-object v13

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/031W;

    invoke-interface {v8, v1}, LX/0Xwn;->AYj(F)Z

    move-result v11

    invoke-static {v8, v0, v12, v11}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v14

    move/from16 v11, v16

    invoke-static {v8, v11, v14}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1e

    if-ne v11, v10, :cond_1f

    :cond_1e
    div-float v12, v12, v20

    sub-float/2addr v1, v12

    sub-float/2addr v0, v12

    move/from16 v11, v16

    invoke-static {v12, v12, v1, v0, v11}, LX/0MKT;->A00(FFFFF)LX/0EU1;

    move-result-object v11

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LX/031W;

    invoke-static {v8, v10}, LX/0223;->A0r(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/031W;

    move-object/from16 v14, v23

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v14, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    invoke-interface {v8, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/012V;->A1L(I)Z

    move-result v0

    invoke-static {v8, v4, v11, v1, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-wide/from16 v0, v21

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v8, v3, v9, v15, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v6}, LX/0128;->A15(I)Z

    move-result v0

    invoke-static {v8, v12, v5, v1, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    new-instance v1, LX/0ScX;

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-wide/from16 p3, p7

    move-wide/from16 p5, v21

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    invoke-direct/range {v32 .. v45}, LX/0ScX;-><init>(LX/0398;LX/031W;LX/031W;LX/031W;LX/027S;LX/0CEE;LX/0CEE;LX/0CEE;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    move/from16 v0, v24

    invoke-static {v8, v14, v1, v0}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6e295169

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v8, LX/0Tki;

    move-object/from16 v9, v23

    move-object/from16 v10, p2

    move/from16 v11, v31

    move/from16 v12, v30

    move/from16 v13, v29

    move/from16 v14, v28

    move/from16 v15, v27

    move/from16 v16, v26

    move/from16 v17, v7

    move/from16 v18, v25

    move-wide/from16 v19, p7

    invoke-direct/range {v8 .. v20}, LX/0Tki;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_25
    move v6, v7

    goto/16 :goto_0
.end method
