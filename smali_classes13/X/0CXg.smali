.class public final LX/0CXg;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/0R5b;

.field public A06:LX/0YCb;

.field public A07:Landroid/graphics/Rect;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CXg;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CXg;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v2, p0, LX/0CXg;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CXg;->A03:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v1, p0, LX/0CXg;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CXg;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v4, p0, LX/0CXg;->A06:LX/0YCb;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0YCb;->A03:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0YCb;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0YCb;->A05:LX/0R0f;

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v3, LX/0R0f;->A00:LX/0Xw0;

    iget-object v0, v0, LX/0Xw0;->A00:[F

    aget v1, v0, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0R0f;->A01:[I

    aget v0, v0, v2

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_4

    invoke-static {p1, v4}, LX/0YCb;->A01(Landroid/graphics/Canvas;LX/0YCb;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_3

    goto :goto_1
.end method

.method public final getOpacity()I
    .locals 6

    iget-object v0, p0, LX/0CXg;->A06:LX/0YCb;

    const/4 v5, -0x3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0CXg;->A05:LX/0R5b;

    iget-object v4, v0, LX/0R5b;->A00:LX/0RCT;

    invoke-virtual {v4}, LX/0RCT;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0RCT;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0RCT;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, v3, LX/0CXg;->A07:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v3, LX/0CXg;->A07:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0CXg;->A05:LX/0R5b;

    iget-object v6, v3, LX/0CXg;->A03:Landroid/graphics/Path;

    iget-object v12, v0, LX/0R5b;->A00:LX/0RCT;

    iget v13, v12, LX/0RCT;->A02:F

    iget-object v8, v0, LX/0R5b;->A01:LX/0R9d;

    iget-object v11, v8, LX/0R9d;->A01:Landroid/graphics/RectF;

    iget-object v4, v8, LX/0R9d;->A04:LX/0P9e;

    iget-object v9, v8, LX/0R9d;->A03:LX/0P9i;

    invoke-static {v11, v4, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    invoke-static {v9, v4, v13}, LX/0RIQ;->A00(LX/0P9i;LX/0P9e;F)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v11, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, v3, LX/0CXg;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0R9d;->A00:Landroid/graphics/RectF;

    iget-object v0, v12, LX/0RCT;->A07:Ljava/lang/Integer;

    invoke-static {v5, v2, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/0FSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FSV;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0FSV;->A01:Landroid/graphics/RectF;

    iput-object v4, v0, LX/0FSV;->A02:LX/0P9e;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0FSW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FSW;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    iput-object v9, v0, LX/0FSW;->A02:LX/0P9i;

    iput-object v4, v0, LX/0FSW;->A03:LX/0P9e;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v16, 0x0

    if-eqz v0, :cond_f

    instance-of v1, v0, LX/0FSW;

    if-eqz v1, :cond_8

    check-cast v0, LX/0FSW;

    iget-object v1, v0, LX/0FSW;->A02:LX/0P9i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    iget-object v5, v0, LX/0FSW;->A00:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    iget-object v8, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x4193a6c9

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    const v10, 0x3f0b31be

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v20

    const v10, 0x4183409e

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    const v10, 0x40022ef2

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v22

    const v10, 0x41680f71

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v23

    const v10, 0x40617d47

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v24

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40acd6be

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v14

    const v10, 0x412f0b57

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual {v2, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x4057fec1

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    const v10, 0x4153b346

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v20

    const v10, -0x42f85f63

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    const v10, 0x4138f6dc

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v22

    const v10, 0x4104ad23

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v24

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v5, v0, LX/0FSW;->A02:LX/0P9i;

    sget-object v1, LX/0P9i;->A05:LX/0P9i;

    if-eq v5, v1, :cond_3

    sget-object v1, LX/0P9i;->A03:LX/0P9i;

    :goto_2
    const/4 v15, 0x0

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    iget-object v1, v0, LX/0FSW;->A03:LX/0P9e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v14, :cond_7

    const/4 v1, 0x1

    if-eq v14, v1, :cond_6

    const/4 v1, 0x2

    if-eq v14, v1, :cond_b

    const/4 v1, 0x3

    if-eq v14, v1, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0FSW;->A00:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    iget-object v8, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/4 v5, 0x0

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x41ae1869

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    const v10, 0x41950bce

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    const v10, 0x3fd109d2

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v22

    const v10, 0x4186303c

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v23

    const v10, 0x4063bc8d

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v24

    move-object/from16 v18, v2

    move/from16 v20, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x40e4e380

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v14

    const v10, 0x41294b54

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual {v2, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x40968432

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    const v10, 0x4151f1f9

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v20

    const v10, 0x3fafc5fb

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    const v10, 0x41439cc9

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v22

    const v10, 0x3fafc5fb

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v23

    const v10, 0x4101823d

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v24

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3fafc5fb

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v14

    const v10, 0x40057475

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual {v2, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x3fafc5fb

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    const v10, 0x3f986402

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v20

    const v10, 0x3f588962

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    const v10, 0x3ed7ff80

    invoke-static {v1, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v22

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v5, v0, LX/0FSW;->A02:LX/0P9i;

    sget-object v1, LX/0P9i;->A07:LX/0P9i;

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    iget-object v0, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    invoke-static {v14, v0, v5, v10}, LX/0RIO;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    if-eqz v15, :cond_12

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    if-eqz v15, :cond_12

    iget-object v0, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    :goto_3
    invoke-static {v14, v0, v10, v5}, LX/0RIO;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    goto/16 :goto_6

    :cond_8
    check-cast v0, LX/0FSV;

    iget-object v5, v0, LX/0FSV;->A00:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    invoke-static {v5, v1}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v20

    const v8, 0x40fa353f    # 7.819f

    invoke-static {v5, v8}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    iget-object v8, v0, LX/0FSV;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v22

    const/high16 v10, 0x41280000    # 10.5f

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v23

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v24

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4152e76d

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v19

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v20

    const v10, 0x41880106    # 17.0005f

    invoke-static {v5, v10}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v21

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v23

    move/from16 v22, v1

    move/from16 v24, v1

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v5, v0, LX/0FSV;->A02:LX/0P9e;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    const/4 v5, 0x1

    if-eq v10, v5, :cond_d

    const/4 v5, 0x2

    if-eq v10, v5, :cond_a

    const/4 v5, 0x3

    if-eq v10, v5, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v14, v5, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v0, LX/0FSV;->A01:Landroid/graphics/RectF;

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-virtual {v14, v5, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v0, LX/0FSV;->A01:Landroid/graphics/RectF;

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    if-nez v15, :cond_c

    iget-object v15, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    invoke-static {v14, v15, v10, v5}, LX/0RIO;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    :cond_c
    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-virtual {v14, v5, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    iget-object v1, v0, LX/0FSV;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v14, v1, v0, v10, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    goto :goto_6

    :cond_f
    move-object/from16 v2, v16

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v14

    if-eqz v15, :cond_11

    iget-object v15, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    invoke-static {v14, v15, v10, v5}, LX/0RIO;->A00(Landroid/graphics/Matrix;Landroid/graphics/RectF;FF)V

    :cond_11
    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v14, v5, v1, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v0, LX/0FSW;->A01:Landroid/graphics/RectF;

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_12
    :goto_6
    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v14}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_7
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v12, LX/0RCT;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v16, v0

    :cond_13
    move-object/from16 v0, v16

    iput-object v0, v3, LX/0CXg;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v3, v3, LX/0CXg;->A06:LX/0YCb;

    if-eqz v3, :cond_19

    invoke-static {v9, v4, v13}, LX/0RIQ;->A00(LX/0P9i;LX/0P9e;F)[F

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v4, 0x3

    goto :goto_8

    :cond_15
    const/4 v4, 0x2

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :cond_17
    :goto_8
    const/16 v1, 0x8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v6}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v3, LX/0YCb;->A03:Landroid/graphics/Path;

    iget-object v0, v3, LX/0YCb;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v3, LX/0YCb;->A0C:[F

    invoke-static {v5, v7, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    if-nez v2, :cond_18

    move-object v0, v1

    :goto_9
    iput-object v0, v3, LX/0YCb;->A02:Landroid/graphics/Path;

    iput v4, v3, LX/0YCb;->A01:I

    iget-object v0, v3, LX/0YCb;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v3, LX/0YCb;->A06:Ljava/util/List;

    iput-object v1, v3, LX/0YCb;->A04:Landroid/graphics/Path;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0YCb;->A07:Z

    return-void

    :cond_18
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
