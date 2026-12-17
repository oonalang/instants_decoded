.class public abstract LX/0EtW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q8O;LX/0389;LX/0389;LX/0367;LX/0C2u;LX/0C2u;LX/0C2u;FFFJJJJZ)V
    .locals 29

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    if-eqz p0, :cond_7

    move-object/from16 v26, p4

    if-eqz p4, :cond_7

    move-object/from16 v0, v26

    iget-wide v7, v0, LX/0C2u;->A02:J

    move-object/from16 v25, p5

    if-eqz p5, :cond_f

    move-object/from16 v0, v25

    iget-wide v5, v0, LX/0C2u;->A02:J

    const/16 v16, 0x1

    :goto_0
    move-object/from16 v24, p6

    if-eqz p6, :cond_e

    move-object/from16 v0, v24

    iget-wide v2, v0, LX/0C2u;->A02:J

    const/4 v15, 0x1

    :goto_1
    const/4 v0, 0x1

    const/4 v10, 0x1

    if-nez v16, :cond_0

    const/4 v10, 0x0

    :cond_0
    if-nez v15, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr v10, v0

    const/high16 v12, 0x41400000    # 12.0f

    move-object/from16 v4, p3

    invoke-interface {v4, v12}, LX/0R89;->Gd1(F)F

    move-result v23

    move/from16 v0, p7

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    const/16 v22, 0x20

    shr-long v0, v7, v22

    long-to-int v11, v0

    move/from16 p6, v11

    if-eqz v16, :cond_d

    shr-long v0, v5, v22

    long-to-int v11, v0

    :goto_2
    if-eqz v15, :cond_c

    shr-long v0, v2, v22

    long-to-int v14, v0

    :goto_3
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, p6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0221;->A01(FF)F

    move-result v21

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int v9, v7

    move/from16 v20, v9

    if-eqz v16, :cond_b

    and-long/2addr v5, v0

    long-to-int v7, v5

    :goto_4
    add-int/2addr v7, v9

    const/high16 v19, 0x40000000    # 2.0f

    if-eqz v15, :cond_a

    and-long/2addr v2, v0

    long-to-int v5, v2

    :goto_5
    add-int/2addr v7, v5

    int-to-float v9, v7

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v4, v15}, LX/0R89;->Gd1(F)F

    move-result v2

    mul-float v2, v2, v19

    add-float/2addr v9, v2

    const/high16 v18, 0x40400000    # 3.0f

    move/from16 v2, v18

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v3

    int-to-float v2, v10

    mul-float/2addr v3, v2

    add-float/2addr v9, v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v17

    iget-wide v2, v13, LX/0Q8O;->A00:J

    invoke-static {v9, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v5

    sub-float v5, v5, v17

    const/4 v11, 0x0

    if-eqz p18, :cond_2

    cmpg-float v5, v5, v11

    if-gez v5, :cond_2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    add-float v5, v9, v17

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v22

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    :cond_2
    neg-float v5, v9

    sub-float v5, v5, v17

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v7

    shl-long v5, v13, v22

    and-long/2addr v7, v0

    or-long/2addr v5, v7

    invoke-static {v2, v3, v5, v6}, LX/0Q8O;->A06(JJ)J

    move-result-wide v7

    div-float v16, v21, v19

    invoke-static/range {v16 .. v16}, LX/0223;->A0R(F)J

    move-result-wide v5

    and-long/2addr v13, v0

    or-long/2addr v5, v13

    invoke-static {v7, v8, v5, v6}, LX/0Q8O;->A05(JJ)J

    move-result-wide v5

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v8

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v7

    neg-float v8, v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_3

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v8, v5}, LX/0249;->A0A(FF)J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v7

    add-float v7, v7, v21

    invoke-static {v4}, LX/0245;->A05(LX/0367;)F

    move-result v8

    add-float/2addr v8, v13

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    sub-float v8, v8, v21

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v8, v5}, LX/0249;->A0B(FF)J

    move-result-wide v5

    :cond_4
    const/high16 v7, 0x41900000    # 18.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v7

    div-float v8, v8, v19

    add-float v13, v7, v8

    invoke-static {v4, v12, v13}, LX/0220;->A02(LX/0R89;FF)F

    move-result v14

    add-float p2, v7, v21

    sub-float v13, p2, v8

    invoke-static {v4, v12, v13}, LX/0220;->A03(LX/0R89;FF)F

    move-result v12

    cmpg-float v13, v14, v12

    if-gtz v13, :cond_9

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2, v14, v12}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_6
    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v6

    add-float v5, v6, v9

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    sub-float v3, v2, v8

    invoke-virtual {v9, v3, v5}, LX/0BVa;->EOr(FF)V

    add-float/2addr v8, v2

    invoke-virtual {v9, v8, v5}, LX/0BVa;->EBD(FF)V

    add-float v3, v5, v17

    invoke-virtual {v9, v2, v3}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v9}, LX/0BVa;->close()V

    move-object/from16 v2, v28

    check-cast v2, LX/0BVa;

    iget-object v2, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-static/range {v23 .. v23}, LX/0243;->A0h(F)J

    move-result-wide p4

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, LX/0389;->AOR(LX/0BVh;)V

    move-object/from16 v2, v27

    check-cast v2, LX/0BVa;

    iget-object v2, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x2

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    invoke-interface {v3, v2, v9, v8}, LX/0389;->FgE(LX/0389;LX/0389;I)V

    invoke-static {v4}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v9

    new-instance v8, LX/0BRI;

    invoke-direct {v8}, LX/0BRI;-><init>()V

    iget-object v12, v8, LX/0BRI;->A01:Landroid/graphics/Paint;

    move/from16 v2, p8

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v2, v12, v3}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static/range {p16 .. p17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v9}, LX/0BW9;->G02()V

    move/from16 v2, p9

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v9, v11, v2}, LX/0BW9;->Ge0(FF)V

    move-object/from16 v2, v27

    invoke-interface {v9, v8, v2}, LX/0BW9;->AoL(LX/0BwF;LX/0389;)V

    invoke-interface {v9}, LX/0BW9;->FyW()V

    move-wide/from16 v2, p14

    move-object/from16 v8, v27

    invoke-static {v8, v4, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    invoke-static {v4, v15, v6}, LX/0220;->A02(LX/0R89;FF)F

    move-result v11

    move-wide/from16 p0, p10

    if-eqz v25, :cond_5

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0C2u;->A02:J

    shr-long v8, v2, v22

    long-to-int v12, v8

    int-to-float v8, v12

    sub-float v8, v21, v8

    div-float v8, v8, v19

    add-float/2addr v8, v7

    invoke-static {v8, v11}, LX/0249;->A0A(FF)J

    move-result-wide p2

    move-object/from16 v27, v4

    move-object/from16 v28, v25

    invoke-static/range {v27 .. v32}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    move/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    add-float/2addr v11, v0

    :cond_5
    if-eqz v24, :cond_6

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v22

    long-to-int v2, v0

    int-to-float v0, v2

    sub-float v0, v21, v0

    div-float v0, v0, v19

    add-float/2addr v0, v7

    invoke-static {v0, v11}, LX/0249;->A0A(FF)J

    move-result-wide p2

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    invoke-static/range {v27 .. v32}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    :cond_6
    invoke-interface {v4, v15}, LX/0R89;->Gd1(F)F

    move-result v0

    if-nez v10, :cond_8

    add-float/2addr v6, v0

    :goto_7
    move/from16 v0, p6

    int-to-float v0, v0

    sub-float v21, v21, v0

    div-float v21, v21, v19

    add-float v7, v7, v21

    invoke-static {v7, v6}, LX/0249;->A0A(FF)J

    move-result-wide v7

    move-wide/from16 v5, p12

    move-object v3, v4

    move-object/from16 v4, v26

    invoke-static/range {v3 .. v8}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    :cond_7
    return-void

    :cond_8
    sub-float/2addr v5, v0

    move/from16 v0, v20

    int-to-float v0, v0

    sub-float v6, v5, v0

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
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
