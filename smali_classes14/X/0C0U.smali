.class public final LX/0C0U;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/view/View;

.field public A02:LX/0Bqh;


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C0U;->A00:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, LX/0C0U;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v5, p0, LX/0C0U;->A02:LX/0Bqh;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v5, LX/0Bqh;->A0T:LX/0IFh;

    iget-boolean v0, v0, LX/0IFh;->A01:Z

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Bqh;->A0Q:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v0, v5, LX/0Bqh;->A07:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v5, LX/0Bqh;->A07:F

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    div-float/2addr v1, v10

    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    iget v1, v5, LX/0Bqh;->A05:F

    mul-float/2addr v1, v0

    iget v0, v5, LX/0Bqh;->A03:F

    div-float/2addr v1, v0

    iget v0, v5, LX/0Bqh;->A07:F

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0Bqh;->A02(LX/0Bqh;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, LX/0Bqh;->A0X:Ljava/util/List;

    invoke-static {v7, v0}, LX/0Bqh;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, LX/0Bqh;->A06:F

    iget v0, v5, LX/0Bqh;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :goto_1
    iput-object v7, v5, LX/0Bqh;->A0Y:Ljava/util/List;

    iget-object v0, v5, LX/0Bqh;->A0W:Ljava/util/List;

    invoke-static {v7, v0}, LX/0Bqh;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v5, LX/0Bqh;->A04:F

    iget v0, v5, LX/0Bqh;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, v5, LX/0Bqh;->A0G:Landroid/graphics/Path;

    invoke-virtual {v6, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0Bqh;->A0G:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XNx;

    iget v1, v8, LX/0XNx;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v3, v8, LX/0XNx;->A05:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0DUl;->A00:LX/0DUl;

    iget v1, v8, LX/0XNx;->A03:F

    iget v0, v5, LX/0Bqh;->A03:F

    div-float/2addr v1, v0

    invoke-static {v3}, LX/0280;->A03(Landroid/graphics/RectF;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v5, LX/0Bqh;->A0J:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v3, v1}, LX/0DUl;->A03(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_3

    :cond_4
    iput-object v7, v5, LX/0Bqh;->A0W:Ljava/util/List;

    iget v0, v5, LX/0Bqh;->A03:F

    iput v0, v5, LX/0Bqh;->A04:F

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0U;->A01:Landroid/view/View;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0C0U;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getFlowView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0C0U;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final getSelectionMark()LX/0Bqh;
    .locals 1

    iget-object v0, p0, LX/0C0U;->A02:LX/0Bqh;

    return-object v0
.end method

.method public final setFlowView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0C0U;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectionMark(LX/0Bqh;)V
    .locals 0

    iput-object p1, p0, LX/0C0U;->A02:LX/0Bqh;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
