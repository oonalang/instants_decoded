.class public final LX/0CYW;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Landroid/graphics/Path;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FFFFFII)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0CYW;->A03:F

    iput p2, p0, LX/0CYW;->A02:F

    iput p3, p0, LX/0CYW;->A01:F

    iput p4, p0, LX/0CYW;->A00:F

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p6, v0}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-static {v0, p5}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    iput-object v0, p0, LX/0CYW;->A05:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {p7, v0}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0, p5}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    iput-object v0, p0, LX/0CYW;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0CYW;->A04:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CYW;->A04:Landroid/graphics/Path;

    iget-object v0, p0, LX/0CYW;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0CYW;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v10, v5, LX/0CYW;->A04:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget v3, v5, LX/0CYW;->A03:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v13, v0

    sub-float/2addr v13, v3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    add-float/2addr v8, v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    sub-float/2addr v4, v3

    iget v0, v5, LX/0CYW;->A00:F

    add-float v12, v8, v0

    add-float v7, v1, v13

    div-float/2addr v7, v9

    iget v3, v5, LX/0CYW;->A02:F

    iget v6, v5, LX/0CYW;->A01:F

    div-float/2addr v6, v9

    add-float v5, v1, v3

    invoke-virtual {v10, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v0, v7, v6

    invoke-virtual {v10, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v6

    invoke-virtual {v10, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v13, v3

    invoke-virtual {v10, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v9, v3

    sub-float v11, v13, v9

    add-float v14, v12, v9

    const/high16 v16, 0x42b40000    # 90.0f

    const/high16 v15, -0x3d4c0000    # -90.0f

    move/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v0, v4, v3

    invoke-virtual {v10, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v19, v4, v9

    const/16 v22, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v20, v13

    move/from16 v21, v4

    move/from16 v23, v16

    move/from16 v24, v2

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v10, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v20, v1, v9

    move/from16 v18, v1

    move/from16 v22, v16

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    add-float v0, v12, v3

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v22, 0x43340000    # 180.0f

    move/from16 v19, v12

    move/from16 v21, v14

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0CYW;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0CYW;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0CYW;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0CYW;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
