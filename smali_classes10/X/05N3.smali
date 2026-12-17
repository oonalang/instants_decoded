.class public final LX/05N3;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/Rect;

.field public A08:Ljava/util/Set;


# virtual methods
.method public final A03(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {v9, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/05N3;->A04:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/05N3;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05N3;->A08:Ljava/util/Set;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b30bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/05N3;->A07:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, v4, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_1

    iget v10, v2, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/05N3;->A01:I

    sub-int/2addr v10, v0

    iget v0, p0, LX/05N3;->A00:I

    sub-int/2addr v10, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v10, v0

    iget v11, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/05N3;->A02:I

    add-int/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v4, p0, LX/05N3;->A06:Landroid/graphics/Rect;

    iget v3, p0, LX/05N3;->A03:I

    add-int v2, v10, v3

    add-int v1, v11, v3

    iget v0, p0, LX/05N3;->A00:I

    add-int/2addr v10, v0

    sub-int/2addr v10, v3

    add-int/2addr v11, v0

    sub-int/2addr v11, v3

    invoke-virtual {v4, v2, v1, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/05N3;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v7, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v10, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/05N3;->A01:I

    add-int/2addr v10, v0

    goto :goto_1

    :cond_2
    return-void
.end method
