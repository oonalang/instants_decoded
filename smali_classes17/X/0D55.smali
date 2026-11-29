.class public final LX/0D55;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0mLl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Zjc;->A06:LX/0Zjc;

    sget-object v2, LX/0Zjc;->A08:LX/0Zjc;

    sget-object v1, LX/0Zjc;->A02:LX/0Zjc;

    sget-object v0, LX/0Zjc;->A04:LX/0Zjc;

    filled-new-array {v3, v2, v1, v0}, [LX/0Zjc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0D55;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v1

    iget-object v3, p0, LX/0D55;->A03:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    if-eqz v1, :cond_1

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0D55;->A00:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    :goto_0
    iget-object v2, p0, LX/0D55;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/0D55;->A04:LX/0mLl;

    iget-object v5, v1, LX/0mLl;->A01:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, v1, LX/0mLl;->A01:[F

    aget v7, v3, v4

    const/4 v2, 0x1

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_2

    aget v1, v3, v2

    cmpl-float v0, v1, v7

    if-lez v0, :cond_0

    move v7, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0D55;->A00:F

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    sget-object v0, LX/0D55;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zjc;

    iget v0, v4, LX/0Zjc;->A00:I

    aget v0, v5, v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    sget-object v1, LX/0Zjc;->A06:LX/0Zjc;

    const/4 v3, 0x0

    if-eq v4, v1, :cond_4

    sget-object v0, LX/0Zjc;->A02:LX/0Zjc;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    if-eq v4, v1, :cond_6

    sget-object v0, LX/0Zjc;->A08:LX/0Zjc;

    if-ne v4, v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v1, p0, LX/0D55;->A03:Landroid/graphics/RectF;

    if-eqz v2, :cond_9

    iget v0, v1, Landroid/graphics/RectF;->left:F

    :goto_3
    if-eqz v3, :cond_8

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    add-float v3, v0, v7

    add-float v2, v7, v1

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v1, p0, LX/0D55;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0D55;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_8
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v7

    goto :goto_4

    :cond_9
    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v7

    goto :goto_3

    :cond_a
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
    .locals 1

    iget-object v0, p0, LX/0D55;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D55;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
