.class public abstract LX/0ISO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EUs;LX/031W;LX/031W;LX/0325;LX/0CX1;LX/0CX1;LX/0CX1;FFFJJJJZ)V
    .locals 38

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v37, p1

    invoke-static/range {v37 .. v37}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v36, p2

    invoke-static/range {v36 .. v36}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    if-eqz p0, :cond_7

    move-object/from16 v28, p4

    if-eqz p4, :cond_7

    move-object/from16 v0, v28

    iget-wide v7, v0, LX/0CX1;->A02:J

    move-object/from16 v27, p5

    if-eqz p5, :cond_f

    move-object/from16 v0, v27

    iget-wide v5, v0, LX/0CX1;->A02:J

    const/16 v17, 0x1

    :goto_0
    move-object/from16 v26, p6

    if-eqz p6, :cond_e

    move-object/from16 v0, v26

    iget-wide v2, v0, LX/0CX1;->A02:J

    const/16 v16, 0x1

    :goto_1
    const/4 v0, 0x1

    const/4 v13, 0x1

    if-nez v17, :cond_0

    const/4 v13, 0x0

    :cond_0
    if-nez v16, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr v13, v0

    const/high16 v12, 0x41400000    # 12.0f

    move-object/from16 v4, p3

    invoke-interface {v4, v12}, LX/0CuC;->Gqd(F)F

    move-result v25

    move/from16 v0, p7

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v15

    const/16 v14, 0x20

    shr-long v0, v7, v14

    long-to-int v9, v0

    move/from16 v35, v9

    const/16 v24, 0x20

    if-eqz v17, :cond_d

    shr-long v0, v5, v14

    long-to-int v9, v0

    :goto_2
    if-eqz v16, :cond_c

    shr-long v0, v2, v14

    long-to-int v11, v0

    :goto_3
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v35

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    add-float/2addr v9, v15

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int v11, v7

    move/from16 v23, v11

    if-eqz v17, :cond_b

    and-long/2addr v5, v0

    long-to-int v7, v5

    :goto_4
    add-int/2addr v7, v11

    const/high16 v22, 0x40000000    # 2.0f

    if-eqz v16, :cond_a

    and-long/2addr v2, v0

    long-to-int v5, v2

    :goto_5
    add-int/2addr v7, v5

    int-to-float v8, v7

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v2, v21

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    mul-float v2, v2, v22

    add-float/2addr v8, v2

    const/high16 v20, 0x40400000    # 3.0f

    move/from16 v2, v20

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    int-to-float v2, v13

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v19

    iget-wide v2, v10, LX/0EUs;->A00:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v5

    sub-float v5, v5, v19

    const/4 v15, 0x0

    if-eqz p18, :cond_2

    cmpg-float v5, v5, v15

    if-gez v5, :cond_2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    add-float v5, v8, v19

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v2, v14

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    :cond_2
    neg-float v5, v8

    sub-float v5, v5, v19

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v17

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v10

    shl-long v5, v17, v14

    and-long/2addr v10, v0

    or-long/2addr v5, v10

    invoke-static {v2, v3, v5, v6}, LX/0EUs;->A06(JJ)J

    move-result-wide v10

    div-float v16, v9, v22

    invoke-static/range {v16 .. v16}, LX/00s6;->A0L(F)J

    move-result-wide v5

    shl-long/2addr v5, v14

    and-long v17, v17, v0

    or-long v5, v5, v17

    invoke-static {v10, v11, v5, v6}, LX/0EUs;->A05(JJ)J

    move-result-wide v5

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-interface {v4, v7}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-interface {v4, v7}, LX/0CuC;->Gqd(F)F

    move-result v11

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v7

    neg-float v10, v10

    cmpg-float v7, v7, v10

    if-gez v7, :cond_3

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v10, v5}, LX/012O;->A05(FF)J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v7

    add-float/2addr v7, v9

    invoke-static {v4}, LX/0222;->A05(LX/0325;)F

    move-result v10

    add-float/2addr v10, v11

    cmpl-float v7, v7, v10

    if-lez v7, :cond_4

    sub-float/2addr v10, v9

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v10, v5}, LX/012O;->A06(FF)J

    move-result-wide v5

    :cond_4
    const/high16 v7, 0x41900000    # 18.0f

    invoke-interface {v4, v7}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v7

    div-float v10, v10, v22

    add-float v14, v7, v10

    invoke-interface {v4, v12}, LX/0CuC;->Gqd(F)F

    move-result v11

    add-float/2addr v14, v11

    add-float v31, v7, v9

    sub-float v11, v31, v10

    invoke-interface {v4, v12}, LX/0CuC;->Gqd(F)F

    move-result v12

    sub-float/2addr v11, v12

    cmpg-float v12, v14, v11

    if-gtz v12, :cond_9

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v2, v14, v11}, LX/02dj;->A04(FFF)F

    move-result v2

    :goto_6
    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    add-float v6, v5, v8

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v8

    sub-float v3, v2, v10

    invoke-virtual {v8, v3, v6}, LX/0EU1;->Ee8(FF)V

    add-float/2addr v10, v2

    invoke-virtual {v8, v10, v6}, LX/0EU1;->EQe(FF)V

    add-float v3, v6, v19

    invoke-virtual {v8, v2, v3}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v8}, LX/0EU1;->close()V

    invoke-static/range {v37 .. v37}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0128;->A0B(F)J

    move-result-wide v33

    move/from16 v29, v7

    move/from16 v30, v5

    move/from16 v32, v6

    invoke-static/range {v29 .. v34}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v3

    move-object/from16 v2, v37

    invoke-interface {v2, v3}, LX/031W;->APM(LX/0EYV;)V

    invoke-static/range {v36 .. v36}, LX/0211;->A1X(Ljava/lang/Object;)V

    const/4 v10, 0x2

    move-object/from16 v3, v36

    invoke-interface {v3, v2, v8, v10}, LX/031W;->Fuv(LX/031W;LX/031W;I)V

    invoke-static {v4}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v10

    new-instance v8, LX/0DNG;

    invoke-direct {v8}, LX/0DNG;-><init>()V

    iget-object v11, v8, LX/0DNG;->A01:Landroid/graphics/Paint;

    move/from16 v2, p8

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v2, v11, v3}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static/range {p16 .. p17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v10}, LX/0DGG;->GEd()V

    move/from16 v2, p9

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {v10, v15, v2}, LX/0DGG;->Grc(FF)V

    move-object/from16 v2, v36

    invoke-interface {v10, v8, v2}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    invoke-interface {v10}, LX/0DGG;->GD6()V

    move-wide/from16 v2, p14

    move-object/from16 v8, v36

    invoke-static {v8, v4, v2, v3}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    move/from16 v2, v21

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    add-float v8, v5, v2

    move-wide/from16 v16, p10

    if-eqz p5, :cond_5

    move-object/from16 v2, v27

    iget-wide v2, v2, LX/0CX1;->A02:J

    shr-long v10, v2, v24

    long-to-int v12, v10

    int-to-float v10, v12

    sub-float v10, v9, v10

    div-float v10, v10, v22

    add-float/2addr v10, v7

    invoke-static {v10, v8}, LX/012O;->A05(FF)J

    move-result-wide v18

    move-object v14, v4

    move-object/from16 v15, v27

    invoke-static/range {v14 .. v19}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v8, v1

    :cond_5
    if-eqz p6, :cond_6

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v0, v0, v24

    long-to-int v2, v0

    int-to-float v0, v2

    sub-float v0, v9, v0

    div-float v0, v0, v22

    add-float/2addr v0, v7

    invoke-static {v0, v8}, LX/012O;->A05(FF)J

    move-result-wide v18

    move-object v14, v4

    move-object/from16 v15, v26

    invoke-static/range {v14 .. v19}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    :cond_6
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    if-nez v13, :cond_8

    add-float/2addr v5, v0

    :goto_7
    move/from16 v0, v35

    int-to-float v0, v0

    sub-float/2addr v9, v0

    div-float v9, v9, v22

    add-float/2addr v7, v9

    invoke-static {v7, v5}, LX/012O;->A05(FF)J

    move-result-wide v7

    move-wide/from16 v5, p12

    move-object v3, v4

    move-object/from16 v4, v28

    invoke-static/range {v3 .. v8}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    :cond_7
    return-void

    :cond_8
    sub-float/2addr v6, v0

    move/from16 v0, v23

    int-to-float v0, v0

    sub-float v5, v6, v0

    goto :goto_7

    :cond_9
    add-float v2, v7, v16

    goto/16 :goto_6

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
