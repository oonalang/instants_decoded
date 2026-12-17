.class public final LX/0Cx8;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/content/Context;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IIZZZ)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Cx8;->A0F:Landroid/content/Context;

    iput p3, p0, LX/0Cx8;->A03:I

    iput-object p2, p0, LX/0Cx8;->A0A:Ljava/util/List;

    iput p4, p0, LX/0Cx8;->A05:I

    iput-boolean p5, p0, LX/0Cx8;->A0B:Z

    iput-boolean p7, p0, LX/0Cx8;->A0G:Z

    invoke-static {p1}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0Cx8;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07016b

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const v0, 0x7f040800

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f060099

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0Cx8;->A04:I

    invoke-static {p1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Cx8;->A0C:I

    invoke-static {p1}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Cx8;->A0E:I

    invoke-static {p1}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v6

    iput v6, p0, LX/0Cx8;->A0D:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Cx8;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x0

    if-nez p5, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, LX/0Cx8;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p6, :cond_1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0, v1, v1, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v3, p0, LX/0Cx8;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p5, :cond_2

    if-eqz p7, :cond_2

    move-object v4, v0

    :cond_2
    iput-object v4, p0, LX/0Cx8;->A07:Landroid/graphics/Paint;

    int-to-float v0, v6

    div-float/2addr v0, v1

    iput v0, p0, LX/0Cx8;->A02:F

    return-void
.end method

.method private final A00()F
    .locals 4

    iget-object v0, p0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, LX/0Cx8;->A0D:I

    mul-int/lit8 v0, v2, 0x4

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    iget-object v0, p0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    if-lez v1, :cond_1

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v0, 0x40433333    # 3.05f

    :cond_0
    :goto_0
    div-float/2addr v2, v0

    add-float/2addr v3, v2

    return v3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-int/lit8 v0, v2, 0x3

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    iget-object v0, p0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v0, 0x400ccccd    # 2.2f

    if-lez v1, :cond_0

    const v0, 0x4019999a    # 2.4f

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0Cx8;->A0B:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0Cx8;->A08:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cx8;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/0Cx8;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cx8;->A07:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cx8;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/0Cx8;->A09:Landroid/graphics/Path;

    iget-object v4, p0, LX/0Cx8;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-direct {p0}, LX/0Cx8;->A00()F

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v3, v0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Cx8;->A08:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-super {v0, v2}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, v0, LX/0Cx8;->A0C:I

    int-to-float v3, v2

    iget v2, v0, LX/0Cx8;->A0E:I

    int-to-float v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v4, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v3, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    const v8, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v8

    sub-float/2addr v11, v3

    const/high16 v7, 0x40800000    # 4.0f

    sub-float/2addr v11, v7

    invoke-direct {v0}, LX/0Cx8;->A00()F

    move-result v14

    iget v6, v0, LX/0Cx8;->A02:F

    add-float v4, v6, v14

    div-float v5, v6, v9

    sub-float v10, v4, v5

    add-float v12, v10, v7

    invoke-static {v0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v3, v2

    div-float/2addr v3, v9

    mul-float/2addr v3, v8

    add-float v13, v11, v3

    sub-float v20, v14, v6

    sub-float v18, v14, v5

    sub-float v16, v18, v7

    iget-object v9, v0, LX/0Cx8;->A09:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v15, v9

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v21, v11

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v3, v2, v11}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    iget v3, v0, LX/0Cx8;->A01:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v4, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-boolean v2, v0, LX/0Cx8;->A0B:Z

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0Cx8;->A08:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, LX/0Cx8;->A05:I

    filled-new-array {v2, v1}, [I

    move-result-object v9

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v10

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, LX/0Cx8;->A0A:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v8

    :goto_0
    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/0Cx8;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v2, v0, LX/0Cx8;->A0G:Z

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0Cx8;->A07:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Cx8;->A00:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->left:F

    iget v13, v2, Landroid/graphics/RectF;->top:F

    iget v14, v2, Landroid/graphics/RectF;->right:F

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, LX/0Cx8;->A04:I

    filled-new-array {v0, v1}, [I

    move-result-object v16

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v17

    fill-array-data v17, :array_1

    new-instance v11, Landroid/graphics/LinearGradient;

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    :cond_2
    iget v3, v0, LX/0Cx8;->A03:I

    const/16 v2, 0xd8

    invoke-static {v3, v2}, LX/0S6z;->A08(II)I

    move-result v2

    filled-new-array {v2, v3}, [I

    move-result-object v8

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
