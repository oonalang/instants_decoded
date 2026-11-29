.class public final LX/0KIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KN0;

.field public A01:Z


# virtual methods
.method public final A00(LX/0jDz;)Z
    .locals 11

    const/4 v10, 0x0

    iget-boolean v0, p0, LX/0KIX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KIX;->A00:LX/0KN0;

    iget-object v1, v2, LX/0KN0;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0KN0;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    iget v3, p1, LX/0jDz;->A09:F

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v5, p1, LX/0jDz;->A0A:F

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v7, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0B7D;

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v6

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-virtual {v0}, LX/0468;->A00()LX/0PRa;

    move-result-object v2

    iget-object v1, v2, LX/0PRa;->A08:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, v6, v3}, LX/0PRa;->A06(II)Z

    move-result v1

    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0B7D;

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :cond_2
    return v10

    :cond_3
    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A05:[F

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v6, v10

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v6, v9

    invoke-virtual {v7}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v6, v10

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    aget v1, v6, v9

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_4
    if-ltz v8, :cond_2

    move v0, v8

    goto :goto_1
.end method
