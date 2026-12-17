.class public abstract LX/0XbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v3, v5}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v0, v3}, LX/0dIa;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    move/from16 v2, p7

    invoke-virtual {v6, v2}, LX/0PHX;->A01(I)I

    move-result v9

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    invoke-static {v6, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    invoke-static/range {p1 .. p1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/16 p2, 0x0

    const/high16 p0, 0x3f000000    # 0.5f

    move/from16 v4, p8

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v4, v9}, LX/0SKO;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    if-eqz v5, :cond_1d

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v5

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v0, v5, v9}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v30

    sget-object v29, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static {v1, v0, v13}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    const v0, 0x3f266666    # 0.65f

    invoke-static {v9, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v13, v9}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v28

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v0, v28

    invoke-static {v0, v10, v5, v1}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    sget-object v0, LX/0SJu;->$redex_init_class:LX/0SJu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, LX/0PHX;->A00(I)I

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x3e19999a    # 0.15f

    invoke-static {v9, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    :goto_0
    invoke-static {v13, v0}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v27

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    const/high16 v26, 0x40800000    # 4.0f

    mul-float v26, v26, v5

    const/high16 v25, -0x40800000    # -1.0f

    mul-float v25, v25, v5

    const/high16 v0, 0x43900000    # 288.0f

    mul-float v24, v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v23, v5, v0

    invoke-static/range {v28 .. v28}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v1

    invoke-static {v4}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v18

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v10, v3

    add-float v10, v10, v26

    move-object/from16 v0, v28

    invoke-static {v0, v7, v10}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01mz;

    invoke-static/range {v22 .. v22}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v15, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    :goto_3
    cmpl-float v0, v16, v24

    if-lez v0, :cond_5

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v15}, [LX/01mz;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-float v16, v16, v2

    iget-object v6, v15, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float v16, v16, v0

    goto :goto_3

    :cond_7
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0221;->A01(FF)F

    move-result v21

    const/16 v20, 0x1

    if-nez v8, :cond_8

    const/16 v20, 0x0

    const/4 v15, 0x0

    if-eqz p4, :cond_1a

    :cond_8
    const/4 v15, 0x1

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v19

    :goto_4
    if-eqz v20, :cond_18

    if-eqz p5, :cond_18

    const/high16 v18, 0x40000000    # 2.0f

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0XbF;->A01(IF)I

    move-result v10

    move/from16 v9, v30

    move-object/from16 v0, v29

    invoke-static {v6, v0, v9, v10, v14}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v0

    :cond_9
    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v5, v0

    :goto_5
    if-eqz v20, :cond_16

    move/from16 v0, v19

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_6
    const/16 v17, 0x0

    if-eqz v15, :cond_a

    move/from16 v17, v3

    :cond_a
    add-float v17, v17, v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v15, v0

    mul-float v15, v15, v21

    add-float v15, v15, v17

    invoke-static/range {v22 .. v22}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v15, v0

    invoke-static {v7}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v24

    if-lez v0, :cond_b

    move/from16 v7, v24

    :cond_b
    :goto_7
    if-eqz v20, :cond_14

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    add-float/2addr v0, v3

    if-eqz p5, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v6, v11, v5}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v16

    add-float v0, v0, v16

    :cond_c
    :goto_8
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_d
    float-to-int v7, v7

    if-ge v7, v13, :cond_e

    const/4 v7, 0x1

    :cond_e
    float-to-int v0, v15

    if-ge v0, v13, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v7, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    if-eqz v20, :cond_13

    sub-float v0, v10, v19

    div-float v0, v0, v18

    add-float/2addr v0, v1

    invoke-static {v8, v14}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v15

    invoke-static {v8, v3, v0}, LX/0437;->A0Q(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v12

    move-object/from16 v0, p2

    invoke-virtual {v7, v8, v15, v12, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p5, :cond_10

    if-eqz v6, :cond_10

    invoke-static {v8, v3, v5}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    sub-float/2addr v10, v9

    div-float v10, v10, v18

    add-float/2addr v10, v1

    invoke-static {v7, v6, v11, v10, v0}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_10
    add-float v1, v1, v17

    :cond_11
    :goto_9
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v10, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    add-float v5, v9, v12

    add-float v0, v1, v21

    invoke-static {v9, v1, v5, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v11

    move/from16 v6, v23

    move-object/from16 v0, v27

    invoke-virtual {v7, v11, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    div-float v5, v21, v18

    add-float/2addr v5, v1

    add-float v5, v5, v25

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v11

    const-string v6, "0"

    move-object/from16 v0, v28

    invoke-virtual {v0, v6, v14, v13, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float v6, v5, v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v11

    const-string v0, "A"

    invoke-virtual {v4, v0, v14, v13, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v5, v0

    add-float v0, v9, v3

    invoke-virtual {v7, v10, v0, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v4, v10, v0}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v5

    add-float v5, v5, v26

    move-object/from16 v0, v28

    invoke-virtual {v7, v8, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v12, v2

    add-float/2addr v9, v12

    goto :goto_b

    :cond_12
    add-float v0, v21, v2

    add-float/2addr v1, v0

    goto :goto_a

    :cond_13
    if-eqz p4, :cond_11

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v5, v0

    move-object/from16 v0, v31

    invoke-virtual {v7, v12, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v1, v17, v1

    goto/16 :goto_9

    :cond_14
    if-eqz p4, :cond_d

    move-object/from16 v0, v31

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v3

    goto/16 :goto_8

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_16
    if-eqz p4, :cond_17

    invoke-static/range {v31 .. v31}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v10

    goto/16 :goto_6

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_18
    const/high16 v18, 0x40000000    # 2.0f

    const/4 v6, 0x0

    :cond_19
    const/4 v9, 0x0

    if-nez v6, :cond_9

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v14, p1

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, p2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, p3

    move/from16 v21, v9

    invoke-static/range {v14 .. v22}, LX/0XbI;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v13, LX/0Xgi;->A00:LX/0Xgi;

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0Xgi;->A00(Landroid/content/res/Resources;Landroid/graphics/Typeface;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1, v4, v9}, LX/0SKO;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v15

    move-object/from16 v14, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, p3

    move/from16 v20, v9

    move/from16 v21, v2

    invoke-virtual/range {v13 .. v22}, LX/0Xgi;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v6, v7, v9}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v15

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v1, v13}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const/16 v5, 0x66

    const/4 v4, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v16, 0x40800000    # 4.0f

    if-eqz v22, :cond_1e

    mul-float v3, v7, v16

    mul-float v2, v7, v17

    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v6, v3, v4, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1e
    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    invoke-static {v3, v1, v15, v0, v14}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    if-eqz v22, :cond_1f

    mul-float v15, v7, v16

    mul-float v2, v7, v17

    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v15, v4, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1f
    invoke-static {v13, v9}, LX/0XbF;->A02(II)Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0, v7}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v22, :cond_20

    mul-float v15, v7, v16

    mul-float v1, v7, v17

    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v15, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_20
    const/16 v26, 0x1

    invoke-static {v13, v9}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v10, v0, v7}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v22, :cond_21

    mul-float v10, v7, v16

    mul-float v9, v7, v17

    invoke-static {v5, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v10, v4, v9, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_21
    if-nez v8, :cond_22

    const/16 v26, 0x0

    const/4 v15, 0x0

    if-eqz p4, :cond_2b

    :cond_22
    const/4 v15, 0x1

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v25

    :goto_c
    if-eqz v26, :cond_28

    if-eqz p5, :cond_28

    invoke-static {v3}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v9

    :goto_d
    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v7

    :cond_23
    move/from16 v0, v25

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :goto_e
    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v15, :cond_27

    mul-float v23, v7, v0

    :goto_f
    invoke-static {v2}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v22

    invoke-static {v1}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v21

    mul-float v20, v7, v0

    const/high16 v19, -0x3f800000    # -4.0f

    mul-float v19, v19, v7

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v7, v0

    if-eqz v26, :cond_26

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v15

    if-eqz p5, :cond_24

    invoke-static {v3, v11, v5}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    add-float/2addr v15, v0

    :cond_24
    :goto_10
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_25
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v15

    iget-object v0, v15, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v15, v15, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v1, v15, v0}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v4

    goto :goto_11

    :cond_26
    if-eqz p4, :cond_25

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    goto :goto_10

    :cond_27
    const/16 v23, 0x0

    goto :goto_f

    :cond_28
    const/4 v9, 0x0

    if-eqz v26, :cond_29

    if-eqz p5, :cond_29

    goto :goto_d

    :cond_29
    const/4 v5, 0x0

    if-nez v26, :cond_23

    if-eqz p4, :cond_2a

    invoke-static {v6}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v10

    goto :goto_e

    :cond_2a
    const/4 v10, 0x0

    goto :goto_e

    :cond_2b
    const/16 v25, 0x0

    goto :goto_c

    :cond_2c
    mul-float v18, v7, v17

    add-float v4, v4, v18

    float-to-int v4, v4

    if-ge v4, v13, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    add-float v22, v22, v19

    add-float v22, v22, v21

    add-float v16, v10, v23

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v22, 0x0

    :goto_12
    add-float v15, v16, v22

    move/from16 v0, v18

    invoke-static {v15, v0, v13}, LX/0429;->A0A(FFI)I

    move-result v0

    invoke-static {v4, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v26, :cond_30

    sub-float v0, v10, v25

    div-float v0, v0, v17

    add-float/2addr v0, v7

    invoke-static {v8, v14}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v12

    float-to-int v14, v7

    float-to-int v13, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int v6, v14, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v14, v13, v6, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v6

    move-object/from16 v0, p2

    invoke-virtual {v4, v8, v12, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p5, :cond_2e

    invoke-static {v8, v7, v5}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    sub-float/2addr v10, v9

    div-float v10, v10, v17

    add-float/2addr v10, v7

    invoke-static {v4, v3, v11, v10, v0}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_2e
    add-float v0, v7, v16

    :goto_13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    add-int/lit8 v6, v8, 0x1

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v5

    if-lez v8, :cond_2f

    add-float v0, v0, v20

    :cond_2f
    invoke-static {v2, v0}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v3

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0, v7, v3}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v0

    add-float v0, v0, v19

    invoke-static {v1, v0}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v3

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v1, v0, v7, v3}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v0

    move v8, v6

    goto :goto_14

    :cond_30
    if-eqz p4, :cond_31

    invoke-static {v6, v7}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v0

    invoke-static {v4, v6, v12, v7, v0}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v0

    add-float v0, v0, v23

    goto :goto_13

    :cond_31
    move v0, v7

    goto :goto_13

    :cond_32
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v22, v22, v0

    invoke-static/range {p3 .. p3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v20

    add-float v22, v22, v0

    goto/16 :goto_12

    :cond_33
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v24

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0QEP;
    .locals 27

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    invoke-virtual {v0, v3}, LX/0dIa;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    move/from16 v0, p6

    invoke-virtual {v2, v0}, LX/0PHX;->A01(I)I

    move-result v0

    sget-object v1, LX/0PHX;->A05:LX/0PHX;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 p6, v1, 0x1

    invoke-static/range {v26 .. v26}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/4 v11, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    move/from16 v2, p7

    invoke-static {v3, v11, v1, v2, v0}, LX/0SKO;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v1, v26

    move-object v2, v10

    move-object/from16 v3, p0

    move-object v4, v15

    move-object v5, v12

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, LX/0XbI;->A02(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0QMS;

    move-result-object v9

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0pge;

    iget v2, v9, LX/0QMS;->A02:I

    iget v1, v9, LX/0QMS;->A03:I

    move-object/from16 p1, v11

    move/from16 p3, v0

    move/from16 p4, v2

    move/from16 p5, v1

    invoke-static/range {v26 .. v33}, LX/0XbI;->A01(Landroid/content/res/Resources;Landroid/graphics/Typeface;Ljava/util/List;LX/0pge;IIIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v14, v9, LX/0QMS;->A02:I

    iget v13, v9, LX/0QMS;->A00:I

    const/4 v8, 0x0

    const/16 v23, 0x1

    const/16 v22, 0x1

    if-nez v10, :cond_2

    const/16 v22, 0x0

    if-nez v15, :cond_2

    :cond_1
    :goto_1
    new-instance v1, LX/0QEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0QEP;->A02:Ljava/util/List;

    iput-object v11, v1, LX/0QEP;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v9, v1, LX/0QEP;->A01:LX/0QMS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-lez v14, :cond_1

    if-lez v13, :cond_1

    invoke-static/range {v26 .. v26}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    const/4 v6, 0x0

    if-eqz v22, :cond_8

    if-eqz v12, :cond_8

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v7

    :goto_2
    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v4, v7, v0}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v21

    sget-object v20, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v2, v20

    move/from16 v1, v23

    invoke-static {v4, v2, v1}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const/16 v19, 0x66

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v17, 0x40800000    # 4.0f

    if-eqz p6, :cond_3

    mul-float v2, v7, v17

    mul-float v16, v7, v18

    move/from16 v1, v19

    invoke-static {v1, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    move/from16 v1, v16

    invoke-virtual {v4, v2, v6, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0XbF;->A01(IF)I

    move-result v0

    move-object/from16 v2, v20

    move/from16 v1, v21

    invoke-static {v3, v2, v1, v0, v8}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    if-eqz p6, :cond_4

    mul-float v1, v7, v17

    mul-float v7, v7, v18

    move/from16 v0, v19

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v1, v6, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    invoke-static {v14, v13}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v7, v14

    int-to-float v13, v13

    if-eqz v22, :cond_7

    invoke-static {v10}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v4

    if-eqz v12, :cond_6

    invoke-static {v3}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v14

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    :goto_3
    invoke-static {v10, v5, v6}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    sub-float/2addr v7, v0

    div-float v7, v7, v18

    sub-float v0, v13, v4

    div-float v0, v0, v18

    invoke-static {v10, v8}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v10, v7, v0}, LX/0437;->A0Q(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v10, v4, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_5

    invoke-static {v10}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    add-float/2addr v7, v0

    add-float/2addr v7, v5

    sub-float/2addr v13, v14

    div-float v13, v13, v18

    invoke-static {v2, v3, v12, v13, v7}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_5
    :goto_4
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v26

    invoke-direct {v11, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    if-eqz v15, :cond_5

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v7, v0

    div-float v7, v7, v18

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    invoke-virtual {v2, v15, v7, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public static final A02(Landroid/content/Context;LX/0PHX;LX/0dIa;LX/0pge;III)Ljava/util/List;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/0dIa;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    move/from16 v0, p6

    invoke-virtual {v1, v0}, LX/0PHX;->A01(I)I

    move-result p3

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p6, v0, 0x1

    invoke-static/range {v21 .. v21}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v20

    sget-object v14, LX/0UGY;->A0E:LX/0Whq;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Whq;->A00(Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v2, 0x10

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x1

    const/16 p1, 0x0

    move-object/from16 p2, v11

    invoke-static/range {v21 .. v28}, LX/0XbI;->A01(Landroid/content/res/Resources;Landroid/graphics/Typeface;Ljava/util/List;LX/0pge;IIIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v19

    invoke-static {v7, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v4, v0

    iget-object v0, v11, LX/0pge;->A01:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14, v9, v7, v4, v5}, LX/0Whq;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v19

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v6, v13, :cond_2

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v17, v0, 0x1

    invoke-static {v1}, LX/0CRW;->A02(C)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v15, 0x2d

    int-to-long v2, v0

    mul-long/2addr v2, v15

    sub-long v0, v4, v2

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_1

    const-wide/16 v15, 0x1f4

    cmp-long v2, v0, v15

    if-gez v2, :cond_1

    long-to-float v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    mul-float v8, v8, v20

    :cond_1
    invoke-static {v12, v8}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v17

    goto :goto_2

    :cond_2
    move-object/from16 p1, v12

    invoke-static/range {v21 .. v28}, LX/0XbI;->A01(Landroid/content/res/Resources;Landroid/graphics/Typeface;Ljava/util/List;LX/0pge;IIIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v10
.end method
