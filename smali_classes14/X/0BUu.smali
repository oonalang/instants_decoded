.class public final LX/0BUu;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mab;


# instance fields
.field public A00:I

.field public A01:LX/04U3;


# virtual methods
.method public final Bfg()I
    .locals 1

    iget v0, p0, LX/0BUu;->A00:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget v0, p0, LX/0BUu;->A00:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0BUu;->A01:LX/04U3;

    return-object v0
.end method

.method public final FW8(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p2, p0, LX/0BUu;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0BUu;->A01:LX/04U3;

    iget-object v0, v0, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0RvK;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x44f00000    # 1920.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0BUu;->A01:LX/04U3;

    iget-object v0, v0, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0RvK;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x44f00000    # 1920.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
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
