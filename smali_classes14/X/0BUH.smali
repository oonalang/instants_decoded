.class public LX/0BUH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:LX/0BTc;

.field public A09:LX/0N8S;

.field public A0A:LX/0BUE;

.field public A0B:LX/0BUE;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Landroid/graphics/Paint;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:I

.field public final A0J:I

.field public final A0K:LX/0UIq;


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0BUH;->A0F:I

    iput p3, p0, LX/0BUH;->A0G:I

    iput p4, p0, LX/0BUH;->A0I:I

    iput v0, p0, LX/0BUH;->A0J:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    sget-object v0, LX/0N8S;->A02:LX/0N8S;

    iput-object v0, p0, LX/0BUH;->A09:LX/0N8S;

    new-instance v0, LX/0UIq;

    invoke-direct {v0}, LX/0UIq;-><init>()V

    iput-object v0, p0, LX/0BUH;->A0K:LX/0UIq;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0BUH;->A01:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    int-to-float v0, p3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0BUH;->A0E:Landroid/graphics/Paint;

    const/16 v1, 0x9b

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0BUH;->A0K:LX/0UIq;

    iget-object v1, v0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget-object v12, v0, LX/0BUH;->A09:LX/0N8S;

    iget v3, v0, LX/0BUH;->A0F:I

    iget v9, v0, LX/0BUH;->A0J:I

    iget v0, v0, LX/0BUH;->A0G:I

    int-to-float v7, v0

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p2

    invoke-static {v11, v4, v1, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UIq;->A06:Landroid/graphics/RectF;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v0, v6, LX/0UIq;->A07:LX/0N8S;

    invoke-static {v0, v12}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v0, v6, LX/0UIq;->A01:I

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v8

    iget v0, v6, LX/0UIq;->A00:F

    cmpg-float v0, v0, v7

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    iget v0, v6, LX/0UIq;->A02:I

    if-eq v0, v9, :cond_2

    const/4 v14, 0x1

    :cond_2
    if-eqz v13, :cond_3

    if-nez v10, :cond_3

    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    if-eqz v14, :cond_4

    :cond_3
    iput-object v1, v6, LX/0UIq;->A06:Landroid/graphics/RectF;

    iput v3, v6, LX/0UIq;->A01:I

    iput v9, v6, LX/0UIq;->A02:I

    iput v7, v6, LX/0UIq;->A00:F

    iput-object v12, v6, LX/0UIq;->A07:LX/0N8S;

    iput-boolean v11, v6, LX/0UIq;->A08:Z

    iput-boolean v11, v6, LX/0UIq;->A09:Z

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    int-to-float v0, v3

    invoke-virtual {v11, v1, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    iget-boolean v0, v6, LX/0UIq;->A09:Z

    if-nez v0, :cond_7

    iget-object v8, v6, LX/0UIq;->A05:Landroid/graphics/Path;

    if-nez v8, :cond_c

    :cond_7
    iput-boolean v5, v6, LX/0UIq;->A09:Z

    iget-object v8, v6, LX/0UIq;->A05:Landroid/graphics/Path;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    :goto_0
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v0

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    int-to-float v3, v3

    int-to-float v0, v9

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, v5, v7

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v1, v3

    invoke-virtual {v8, v3, v2, v3, v1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v6, v0

    neg-float v0, v6

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v2, v1, v1, v1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v0, v5

    sub-float/2addr v0, v7

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    iput-object v8, v6, LX/0UIq;->A05:Landroid/graphics/Path;

    goto :goto_0

    :cond_9
    iget-boolean v0, v6, LX/0UIq;->A08:Z

    if-nez v0, :cond_a

    iget-object v8, v6, LX/0UIq;->A04:Landroid/graphics/Path;

    if-nez v8, :cond_c

    :cond_a
    iput-boolean v5, v6, LX/0UIq;->A08:Z

    iget-object v8, v6, LX/0UIq;->A04:Landroid/graphics/Path;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    :goto_1
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v10

    iget v6, v1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v9

    add-float/2addr v6, v0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float v5, v6, v0

    int-to-float v2, v3

    add-float/2addr v6, v2

    invoke-virtual {v8, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v0, v5

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, v2

    invoke-virtual {v8, v0, v1, v0, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v7, v0

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v1, v2, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_2
    invoke-virtual {v11, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_b
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    iput-object v8, v6, LX/0UIq;->A04:Landroid/graphics/Path;

    goto :goto_1

    :cond_c
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v0, :cond_e

    invoke-virtual {v11, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_e
    iget v12, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v9

    sub-float/2addr v12, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v3

    move v13, v2

    move v14, v0

    move v15, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v12, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v3

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v3

    move v13, v2

    move v14, v0

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A01(LX/0BUH;)V
    .locals 1

    iget-object v0, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BUH;->A09(Landroid/graphics/Shader;)V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 3

    instance-of v0, p0, LX/0JDW;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0JE2;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v0, p0, LX/0BUH;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0BUH;->A0A:LX/0BUE;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, LX/0BUE;->A02:I

    :goto_0
    sub-int/2addr v2, v1

    iget-object v1, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0BUE;->A02:I

    :cond_2
    sub-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03()I
    .locals 3

    iget-object v0, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0BUH;->A0I:I

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0BUH;->A0G:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    return v2
.end method

.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0BUH;->A0I:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0BUH;->A0G:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v1

    return v1
.end method

.method public final A05()V
    .locals 5

    instance-of v0, p0, LX/0JDW;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0BUH;->A0F:I

    int-to-float v0, v0

    iput v0, v4, LX/0BTc;->A00:F

    invoke-static {p0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0BUH;->A03:I

    iput v0, v4, LX/0BTc;->A01:I

    invoke-static {v4}, LX/0BTc;->A00(LX/0BTc;)V

    iget v0, p0, LX/0BUH;->A02:I

    iput v0, v4, LX/0BTc;->A02:I

    invoke-static {v4}, LX/0BTc;->A00(LX/0BTc;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v4, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v4, :cond_2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v0, p0, LX/0BUH;->A0A:LX/0BUE;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v3, v0, LX/0BUE;->A02:I

    :goto_0
    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0BUE;->A02:I

    :cond_3
    iget-object v2, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0BUH;->A02()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0BUH;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, v3

    iput v0, v2, LX/0BTc;->A01:I

    invoke-static {v2}, LX/0BTc;->A00(LX/0BTc;)V

    :cond_4
    iget-object v3, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0BUH;->A02()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0BUH;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    add-int/2addr v0, v4

    iput v0, v3, LX/0BTc;->A02:I

    invoke-static {v3}, LX/0BTc;->A00(LX/0BTc;)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A06()V
    .locals 9

    instance-of v0, p0, LX/0JDW;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0BUH;->A07()V

    iget-object v6, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v6, LX/0BUE;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v0, LX/0BUE;->A02:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    float-to-int v1, v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0BUH;->A05()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0JE2;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BUH;->A07()V

    iget-object v0, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v0, LX/0BUE;->A02:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    sub-float/2addr v1, v2

    float-to-int v5, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v5, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v1, v7, Landroid/graphics/RectF;->right:F

    iget v0, v0, LX/0BUE;->A02:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    sub-float/2addr v1, v2

    float-to-int v5, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v5, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0BUH;->A07()V

    iget v0, p0, LX/0BUH;->A0G:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v8

    iget-object v6, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v6, :cond_6

    iget-object v7, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v2, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v6, LX/0BUE;->A02:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v6, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    iget v2, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v8

    iget v0, v6, LX/0BUE;->A02:I

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v5

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0
.end method

.method public final A07()V
    .locals 8

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, LX/0BUH;->A02()I

    move-result v1

    iget v0, p0, LX/0BUH;->A0G:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v7

    iget v3, p0, LX/0BUH;->A00:F

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p0, LX/0BUH;->A01:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v1

    iget-boolean v0, p0, LX/0BUH;->A0D:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0BUH;->A03:I

    iget v1, p0, LX/0BUH;->A02:I

    :goto_0
    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    add-float/2addr v4, v3

    add-float/2addr v4, v7

    int-to-float v0, v2

    add-float/2addr v4, v0

    iget v0, p0, LX/0BUH;->A05:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    sub-float/2addr v3, v6

    sub-float/2addr v3, v7

    int-to-float v0, v1

    sub-float/2addr v3, v0

    iget v0, p0, LX/0BUH;->A06:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v7

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    iget-object v0, p0, LX/0BUH;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iget v0, p0, LX/0BUH;->A0I:I

    mul-int/lit8 v1, v0, 0x2

    goto :goto_0
.end method

.method public final A08(I)V
    .locals 4

    instance-of v0, p0, LX/0JDW;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0JDW;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-object v2, v3, LX/0BUH;->A08:LX/0BTc;

    iput p1, v3, LX/0JDW;->A00:I

    return-void

    :cond_1
    iget-object v2, v3, LX/0BUH;->A08:LX/0BTc;

    if-nez v2, :cond_0

    iget v1, v3, LX/0BUH;->A0F:I

    iget v0, v3, LX/0BUH;->A0G:I

    new-instance v2, LX/0JD4;

    invoke-direct {v2, p1, v1}, LX/0BTc;-><init>(II)V

    iput v0, v2, LX/0JD4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0BUH;->A08:LX/0BTc;

    iget v0, p0, LX/0BUH;->A04:I

    iput v0, p0, LX/0BUH;->A04:I

    invoke-virtual {p0}, LX/0BUH;->A05()V

    return-void

    :cond_3
    iget v1, p0, LX/0BUH;->A0F:I

    new-instance v0, LX/0BTc;

    invoke-direct {v0, p1, v1}, LX/0BTc;-><init>(II)V

    goto :goto_1
.end method

.method public final A09(Landroid/graphics/Shader;)V
    .locals 2

    iget-object v0, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BUE;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BUE;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0A(FI)Z
    .locals 5

    iget-object v0, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0BUH;->A0I:I

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0BUH;->A0I:I

    add-int/2addr v0, p2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    cmpl-float v0, p1, v2

    if-lez v0, :cond_3

    iget v0, p0, LX/0BUH;->A0I:I

    add-int/2addr p2, v0

    invoke-virtual {p0}, LX/0BUH;->A04()I

    move-result v1

    invoke-virtual {p0}, LX/0BUH;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, p2, 0x2

    if-ge v1, v0, :cond_2

    div-int/lit8 p2, v1, 0x2

    :cond_2
    int-to-float v0, p2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    return v3

    :cond_3
    cmpg-float v0, p1, v2

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final A0B(FI)Z
    .locals 7

    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0BUH;->A0I:I

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, p0, LX/0BUH;->A0I:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, LX/0BUH;->A04()I

    move-result v1

    invoke-virtual {p0}, LX/0BUH;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x2

    if-ge v1, v0, :cond_0

    div-int/lit8 v2, v1, 0x2

    :cond_0
    int-to-float v0, v2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    cmpl-float v0, p1, v4

    if-lez v0, :cond_3

    iget v0, p0, LX/0BUH;->A0I:I

    add-int/2addr p2, v0

    int-to-float v0, p2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    return v5

    :cond_3
    cmpg-float v0, p1, v4

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUH;->A08:LX/0BTc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0BUH;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0BUH;->A0K:LX/0UIq;

    iget-object v0, v1, LX/0UIq;->A03:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0UIq;->A03:Landroid/graphics/Paint;

    :cond_1
    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, p1, v0}, LX/0BUH;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, LX/0BUH;->A07:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/0BUH;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0BUH;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0BUH;->A0A:LX/0BUE;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0BUH;->A0B:LX/0BUE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0BUH;->A06()V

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
