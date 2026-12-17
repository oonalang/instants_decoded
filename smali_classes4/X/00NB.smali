.class public final LX/00NB;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0pmH;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Rect;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:[F


# virtual methods
.method public final Ey9(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/00NB;->A08:Ljava/util/Map;

    sget-object v0, LX/03Qd;->A02:LX/03Qd;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final EyA(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00NB;->A08:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Qd;->A05:LX/03Qd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Qd;->A03:LX/03Qd;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final EyB(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/00NB;->A08:Ljava/util/Map;

    sget-object v0, LX/03Qd;->A05:LX/03Qd;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final F25(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/00NB;->A09:Ljava/util/Map;

    sget-object v0, LX/03Px;->A02:LX/03Px;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final F2o(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00NB;->A09:Ljava/util/Map;

    sget-object v0, LX/03Px;->A04:LX/03Px;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 36

    const/16 v26, 0x0

    move-object/from16 v35, p1

    move-object/from16 v1, v35

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/00NB;->A07:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget v12, v13, LX/00NB;->A00:F

    iget v0, v13, LX/00NB;->A01:F

    move/from16 v25, v0

    add-float v24, v0, v12

    mul-float v1, v1, v24

    add-float/2addr v1, v12

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v4

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    iget-object v0, v13, LX/00NB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    int-to-float v0, v1

    mul-float v0, v0, v24

    add-float/2addr v0, v12

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v23, Landroid/graphics/Picture;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Picture;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v14}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v21

    const/4 v10, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v10, v0, :cond_14

    move-object/from16 v0, v34

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kmA;

    iget-object v0, v13, LX/00NB;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    invoke-virtual {v9, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    const/4 v7, 0x0

    :cond_2
    :goto_2
    const/4 v4, 0x2

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v1, 0x1

    move/from16 v0, v20

    if-ge v7, v0, :cond_e

    move-object/from16 v0, v33

    invoke-virtual {v9, v0, v7}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v18

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v13, LX/00NB;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Px;

    if-nez v0, :cond_3

    sget-object v0, LX/03Px;->A03:LX/03Px;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0xbbbbbc

    goto :goto_3

    :cond_5
    const v1, -0xff0100

    goto :goto_3

    :cond_6
    const/16 v1, -0x100

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    const/high16 v1, -0x10000

    :goto_3
    int-to-float v8, v10

    mul-float v8, v8, v24

    add-int/lit8 v7, v7, 0x1

    int-to-float v0, v7

    neg-float v6, v12

    sub-float v6, v6, v25

    mul-float/2addr v6, v0

    add-float v30, v8, v12

    add-float v31, v12, v6

    sub-float v5, v30, v8

    div-float v5, v5, v19

    move-object/from16 v0, v18

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v13, LX/00NB;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v22, v8

    :cond_9
    invoke-static/range {v33 .. v33}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v3

    iget-object v2, v9, LX/0kmA;->A0V:LX/0mnS;

    move-object/from16 v0, v18

    invoke-virtual {v3, v2, v0}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v13, LX/00NB;->A0A:[F

    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v2, v4

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    aput v1, v2, v4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    :cond_a
    iget-object v4, v13, LX/00NB;->A02:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_c

    add-float v1, v8, v5

    add-float v0, v6, v5

    invoke-virtual {v11, v1, v0, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "V"

    :goto_5
    iget-object v15, v13, LX/00NB;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v13, LX/00NB;->A04:Landroid/graphics/Rect;

    move/from16 v2, v26

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float v16, v8, v5

    div-float v1, v1, v19

    sub-float v2, v16, v1

    sub-float v1, v6, v31

    div-float v1, v1, v19

    add-float v1, v1, v31

    div-float v0, v0, v19

    add-float/2addr v1, v0

    invoke-virtual {v11, v3, v2, v1, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v17, :cond_2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff01

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_d

    add-float/2addr v6, v5

    move/from16 v0, v16

    invoke-virtual {v11, v0, v6, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_b
    const-string v3, "P"

    goto :goto_5

    :cond_c
    move-object/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v6

    move-object/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_d
    move-object/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v6

    move-object/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v9}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/00NB;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qd;

    if-nez v0, :cond_f

    sget-object v0, LX/03Qd;->A04:LX/03Qd;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_11

    if-eq v2, v4, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v4, -0xbbbbbc

    goto :goto_6

    :cond_11
    const/16 v4, -0x100

    goto :goto_6

    :cond_12
    const/4 v4, -0x1

    goto :goto_6

    :cond_13
    const v4, -0xff0100

    :goto_6
    int-to-float v5, v10

    mul-float v5, v5, v24

    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v7, v0

    neg-float v0, v12

    sub-float v0, v0, v25

    mul-float/2addr v7, v0

    add-float v3, v5, v12

    add-float v6, v12, v7

    sub-float/2addr v3, v5

    div-float v3, v3, v19

    iget-object v2, v13, LX/00NB;->A02:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v5, v3

    add-float v0, v7, v3

    invoke-virtual {v11, v5, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, v13, LX/00NB;->A03:Landroid/graphics/Paint;

    iget-object v3, v13, LX/00NB;->A04:Landroid/graphics/Rect;

    const-string v2, "J"

    move/from16 v0, v26

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v1, v19

    sub-float/2addr v5, v1

    sub-float/2addr v7, v6

    div-float v7, v7, v19

    add-float/2addr v6, v7

    div-float v0, v0, v19

    add-float/2addr v6, v0

    invoke-virtual {v11, v2, v5, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    sub-float v2, v2, v22

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v14

    int-to-float v1, v0

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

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
