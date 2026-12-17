.class public final LX/023v;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/DashPathEffect;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:LX/0Cuq;

.field public A08:LX/0Csh;

.field public A09:LX/0Csj;


# direct methods
.method private final A00()LX/0pge;
    .locals 5

    iget-object v0, p0, LX/023v;->A08:LX/0Csh;

    iget-object v0, v0, LX/0Csh;->A04:LX/0Ctx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ctx;->A06:LX/0Cnd;

    iget v3, v2, LX/0Cnd;->A00:F

    iget-object v1, v0, LX/0Ctx;->A07:LX/0Cnd;

    iget v0, v1, LX/0Cnd;->A00:F

    sub-float/2addr v3, v0

    iget v2, v2, LX/0Cnd;->A01:F

    iget v0, v1, LX/0Cnd;->A01:F

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    return-object v4
.end method

.method private final A01(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 5

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    iget-object v3, p0, LX/023v;->A06:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p3, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p4, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-virtual {p1, p2, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/023v;->A08:LX/0Csh;

    iget-object v10, v2, LX/0Csh;->A02:LX/0DDJ;

    iget-object v8, v0, LX/023v;->A05:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v6, v0, LX/023v;->A00:F

    mul-float/2addr v2, v6

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, LX/023v;->A06:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    :cond_0
    int-to-float v3, v4

    const/16 v12, 0xa

    const/high16 v18, 0x41200000    # 10.0f

    div-float v3, v3, v18

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_6

    const/4 v7, 0x0

    :goto_0
    mul-int/lit8 v2, v4, 0x2

    if-eq v2, v12, :cond_1

    const/4 v11, 0x0

    :cond_1
    if-eqz v7, :cond_4

    iget-object v2, v0, LX/023v;->A09:LX/0Csj;

    iget v2, v2, LX/0Csj;->A03:I

    :goto_1
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/023v;->A09:LX/0Csj;

    if-eqz v7, :cond_3

    iget v2, v2, LX/0Csj;->A03:I

    :goto_2
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v10, LX/0DDJ;->A01:F

    iget v7, v10, LX/0DDJ;->A03:F

    mul-float v20, v7, v3

    add-float v20, v20, v12

    iget v11, v10, LX/0DDJ;->A02:F

    iget v2, v10, LX/0DDJ;->A00:F

    add-float v23, v11, v2

    move-object/from16 v19, v1

    move/from16 v21, v11

    move/from16 v22, v20

    move-object/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float/2addr v2, v3

    add-float v13, v11, v2

    add-float/2addr v7, v12

    move-object/from16 v21, v1

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v13

    move-object/from16 v26, v8

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x1

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%.2f"

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v17, v6, v14

    add-float v14, v17, v20

    add-float v11, v11, v17

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v16

    sub-float v11, v11, v16

    invoke-direct {v0, v1, v3, v14, v11}, LX/023v;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    add-float v12, v12, v17

    sub-float v13, v13, v17

    invoke-direct {v0, v1, v3, v12, v13}, LX/023v;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0xb

    if-lt v4, v3, :cond_0

    iget-object v3, v0, LX/023v;->A07:LX/0Cuq;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0Cuq;->A00:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Cnc;

    iget-object v4, v3, LX/0Cnc;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget v2, v2, LX/0Csj;->A02:I

    goto/16 :goto_2

    :cond_4
    if-eqz v11, :cond_5

    iget v2, v0, LX/023v;->A02:I

    goto/16 :goto_1

    :cond_5
    iget v2, v0, LX/023v;->A01:I

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v11, v0, LX/023v;->A05:Landroid/graphics/Paint;

    iget-object v3, v0, LX/023v;->A09:LX/0Csj;

    iget v4, v3, LX/0Csj;->A00:I

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    iget v10, v0, LX/023v;->A00:F

    mul-float/2addr v3, v10

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, LX/023v;->A03:Landroid/graphics/DashPathEffect;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v8, v0, LX/023v;->A06:Landroid/graphics/Paint;

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v10

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cnc;

    iget-object v3, v12, LX/0Cnc;->A00:LX/0DDJ;

    iget v6, v3, LX/0DDJ;->A01:F

    iget v5, v3, LX/0DDJ;->A02:F

    iget v4, v3, LX/0DDJ;->A03:F

    add-float/2addr v4, v6

    iget v3, v3, LX/0DDJ;->A00:F

    add-float/2addr v3, v5

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v24, v11

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v12, LX/0Cnc;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Jw3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v10

    add-float/2addr v6, v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-direct {v0, v1, v4, v6, v5}, LX/023v;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    goto :goto_4

    :cond_8
    iget-object v3, v0, LX/023v;->A08:LX/0Csh;

    iget-object v11, v3, LX/0Csh;->A04:LX/0Ctx;

    if-eqz v11, :cond_9

    invoke-direct {v0}, LX/023v;->A00()LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v11, LX/0Ctx;->A07:LX/0Cnd;

    iget v10, v3, LX/0Cnd;->A00:F

    iget v8, v3, LX/0Cnd;->A01:F

    iget-object v6, v0, LX/023v;->A05:Landroid/graphics/Paint;

    iget-object v3, v0, LX/023v;->A09:LX/0Csj;

    iget v12, v3, LX/0Csj;->A04:I

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    iget v5, v0, LX/023v;->A00:F

    mul-float/2addr v3, v5

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, LX/023v;->A03:Landroid/graphics/DashPathEffect;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v4, v11, LX/0Ctx;->A04:F

    add-float v22, v10, v4

    iget v3, v11, LX/0Ctx;->A03:F

    add-float v23, v8, v3

    move/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    add-float v20, v10, v4

    div-float/2addr v3, v13

    add-float v21, v8, v3

    iget-object v13, v11, LX/0Ctx;->A06:LX/0Cnd;

    iget v11, v13, LX/0Cnd;->A00:F

    add-float/2addr v11, v4

    iget v4, v13, LX/0Cnd;->A01:F

    add-float/2addr v4, v3

    move/from16 v22, v11

    move/from16 v23, v4

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v0, LX/023v;->A06:Landroid/graphics/Paint;

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v8, v3

    const-string v3, "req"

    invoke-virtual {v1, v3, v10, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v3, v0, LX/023v;->A08:LX/0Csh;

    iget-object v10, v3, LX/0Csh;->A03:LX/0Cob;

    if-eqz v10, :cond_a

    iget-object v5, v3, LX/0Csh;->A02:LX/0DDJ;

    iget v8, v5, LX/0DDJ;->A01:F

    iget v4, v10, LX/0Cob;->A00:F

    iget v3, v5, LX/0DDJ;->A03:F

    mul-float/2addr v4, v3

    add-float/2addr v8, v4

    iget v6, v5, LX/0DDJ;->A02:F

    iget v4, v10, LX/0Cob;->A01:F

    iget v3, v5, LX/0DDJ;->A00:F

    mul-float/2addr v4, v3

    add-float/2addr v6, v4

    iget v10, v0, LX/023v;->A00:F

    mul-float v5, v10, v18

    iget-object v4, v0, LX/023v;->A05:Landroid/graphics/Paint;

    iget-object v3, v0, LX/023v;->A09:LX/0Csj;

    iget v3, v3, LX/0Csj;->A05:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v3

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sub-float v10, v8, v5

    add-float v12, v8, v5

    move-object v9, v1

    move v11, v6

    move v13, v6

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v11, v6, v5

    add-float/2addr v6, v5

    move v10, v8

    move v12, v8

    move v13, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    iget-object v10, v0, LX/023v;->A08:LX/0Csh;

    iget-object v11, v10, LX/0Csh;->A02:LX/0DDJ;

    iget-object v12, v10, LX/0Csh;->A01:LX/0DDJ;

    iget-object v9, v10, LX/0Csh;->A03:LX/0Cob;

    iget-object v8, v10, LX/0Csh;->A04:LX/0Ctx;

    const-string v6, ", "

    if-nez v9, :cond_1c

    const-string v16, "server  none"

    :goto_5
    const-string v9, "x"

    const-string v7, ")  "

    if-nez v8, :cond_1b

    const-string v17, "pill    in column"

    :goto_6
    iget v3, v12, LX/0DDJ;->A01:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v13

    iget v3, v12, LX/0DDJ;->A02:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v5

    iget v3, v12, LX/0DDJ;->A03:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    iget v3, v12, LX/0DDJ;->A00:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v12

    const-string v3, "media   ("

    invoke-static {v13, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v3, v5, v4}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v3, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v18

    iget v3, v11, LX/0DDJ;->A01:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v12

    iget v3, v11, LX/0DDJ;->A02:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v5

    iget v3, v11, LX/0DDJ;->A03:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    iget v3, v11, LX/0DDJ;->A00:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v11

    const-string v3, "poster  ("

    invoke-static {v12, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v3, v5, v4}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v3, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v19

    iget v3, v10, LX/0Csh;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ar      "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/023v;->A07:LX/0Cuq;

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/0Cuq;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0Cnc;

    iget-object v4, v3, LX/0Cnc;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_b

    :goto_7
    check-cast v10, LX/0Cnc;

    if-nez v10, :cond_17

    const-string v21, "keepout bottom unmeasured"

    :goto_8
    iget-object v3, v5, LX/0Cuq;->A00:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Cnc;

    iget-object v4, v3, LX/0Cnc;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_c

    :goto_9
    check-cast v5, LX/0Cnc;

    if-eqz v5, :cond_1a

    iget-object v3, v5, LX/0Cnc;->A00:LX/0DDJ;

    if-eqz v3, :cond_1a

    iget v4, v3, LX/0DDJ;->A01:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v10

    iget v4, v3, LX/0DDJ;->A02:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v11

    iget v4, v3, LX/0DDJ;->A03:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v5

    iget v3, v3, LX/0DDJ;->A00:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    const-string v3, "ufi     ("

    invoke-static {v10, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v3, v11, v5}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v22

    :goto_a
    if-eqz v8, :cond_15

    invoke-direct {v0}, LX/023v;->A00()LX/0pge;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :cond_d
    invoke-static {v4}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v9

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%+d"

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Ctx;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v15, :cond_14

    const/4 v2, 0x2

    if-eq v5, v2, :cond_13

    const/4 v2, 0x3

    if-eq v5, v2, :cond_12

    const/4 v2, 0x4

    if-eq v5, v2, :cond_11

    const-string v5, "none"

    :goto_b
    const-string v2, "shift   ("

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v6, v3, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    :goto_c
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v7, v0, LX/023v;->A06:Landroid/graphics/Paint;

    const/high16 v2, 0x41300000    # 11.0f

    iget v8, v0, LX/023v;->A00:F

    mul-float/2addr v2, v8

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, LX/023v;->A09:LX/0Csj;

    iget v2, v6, LX/0Csj;->A02:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v8

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v8, v2

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    :goto_d
    const/4 v5, 0x0

    invoke-static {v2}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v9, v12, v2

    add-float/2addr v4, v9

    invoke-static {v0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    mul-float/2addr v2, v8

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v5

    if-gez v2, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-static {v4, v5, v3}, LX/0Q62;->A04(FFF)F

    move-result v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v4, v2

    mul-float/2addr v4, v11

    add-float/2addr v4, v9

    invoke-static {v0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v9

    add-float/2addr v9, v8

    iget-object v3, v0, LX/023v;->A04:Landroid/graphics/Paint;

    iget v0, v6, LX/0Csj;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v10, v5

    add-float v0, v9, v4

    move-object v14, v1

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v1, v10, v9, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto/16 :goto_f

    :cond_f
    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_e

    :cond_10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_d

    :cond_11
    const-string v5, "no_valid_adaptive_position"

    goto/16 :goto_b

    :cond_12
    const-string v5, "insufficient_overlay_clearance"

    goto/16 :goto_b

    :cond_13
    const-string v5, "overlapping_overlay_control"

    goto/16 :goto_b

    :cond_14
    const-string v5, "outside_placement_bounds"

    goto/16 :goto_b

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_17
    iget-object v3, v10, LX/0Cnc;->A00:LX/0DDJ;

    iget v4, v3, LX/0DDJ;->A01:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v11

    iget v4, v3, LX/0DDJ;->A02:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v12

    iget v4, v3, LX/0DDJ;->A03:F

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v10

    iget v3, v3, LX/0DDJ;->A00:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    const-string v3, "keepout ("

    invoke-static {v11, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v3, v12, v10}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v21, 0x0

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_1b
    iget-object v4, v8, LX/0Ctx;->A06:LX/0Cnd;

    iget v3, v4, LX/0Cnd;->A00:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v14

    iget v3, v4, LX/0Cnd;->A01:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v13

    iget v3, v8, LX/0Ctx;->A04:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v5

    iget v3, v8, LX/0Ctx;->A03:F

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    const-string v3, "pill    px("

    invoke-static {v14, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v3, v13, v5}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v9, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_6

    :cond_1c
    iget v5, v11, LX/0DDJ;->A01:F

    iget v13, v9, LX/0Cob;->A00:F

    iget v3, v11, LX/0DDJ;->A03:F

    mul-float/2addr v3, v13

    add-float/2addr v5, v3

    iget v4, v11, LX/0DDJ;->A02:F

    iget v9, v9, LX/0Cob;->A01:F

    iget v3, v11, LX/0DDJ;->A00:F

    mul-float/2addr v3, v9

    add-float/2addr v4, v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v5

    const-string v3, "server  n("

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v13, v6, v9, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ")  px("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :goto_f
    :try_start_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v5, Ljava/lang/String;

    add-float v3, v10, v12

    add-float v2, v9, v12

    int-to-float v0, v4

    mul-float/2addr v0, v11

    add-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v5, v3, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v2, v4

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
