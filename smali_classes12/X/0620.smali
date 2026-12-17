.class public final LX/0620;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/PorterDuffXfermode;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/0620;->A02:I

    iput p1, p0, LX/0620;->A01:F

    iput p2, p0, LX/0620;->A00:F

    iput-boolean p4, p0, LX/0620;->A06:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0620;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0620;->A05:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0620;->A04:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0620;->A05:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget-object v11, p0, LX/0620;->A03:Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v1, p0, LX/0620;->A02:I

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0620;->A01:F

    invoke-virtual {p1, v0, v1, v1, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0620;->A04:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v4, p0, LX/0620;->A06:Z

    const/high16 v3, 0x59000000

    const v1, 0x59ffffff

    if-eqz v4, :cond_0

    const/high16 v1, 0x59000000

    :cond_0
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, LX/0620;->A00:F

    add-float v10, v8, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    add-float v8, v1, v5

    add-float v9, v1, v7

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_1

    const v3, 0x59ffffff

    :cond_1
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v10, v1

    iget v9, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v9, v0, Landroid/graphics/RectF;->right:F

    sub-float v7, v9, v1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float v8, v1, v3

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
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
