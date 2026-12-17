.class public final LX/0mut;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0Xrp;

.field public A07:LX/0nWd;

.field public A08:LX/0nWz;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0mut;)V
    .locals 4

    iget-object v3, p0, LX/0mut;->A09:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mut;->A09:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0mut;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mut;)V
    .locals 4

    iget-object v0, p0, LX/0mut;->A08:LX/0nWz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mut;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/0rEA;

    invoke-direct {v3, v1, p0}, LX/0rEA;-><init>(Landroid/view/SurfaceView;LX/0mut;)V

    iput-object v3, p0, LX/0mut;->A09:Ljava/lang/Runnable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mut;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x17d12eed

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0mut;->A05:Landroid/view/ViewGroup;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0mut;)Z
    .locals 9

    iget-boolean v0, p0, LX/0mut;->A0E:Z

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0mut;->A04:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, LX/0mut;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mut;->A02:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0mut;->A05:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0mut;->A03:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    if-eq v5, v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0mut;->A01(LX/0mut;)V

    return v3

    :cond_4
    iget v0, p0, LX/0mut;->A00:F

    neg-float v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, LX/0mut;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/0mut;->A0E:Z

    iget-object v0, p0, LX/0mut;->A07:LX/0nWd;

    invoke-virtual {v0}, LX/0nWd;->A02()V

    return v3

    :cond_5
    invoke-static {p0}, LX/0mut;->A00(LX/0mut;)V

    iget-object v4, p0, LX/0mut;->A08:LX/0nWz;

    if-nez v4, :cond_6

    iget-object v1, p0, LX/0mut;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0mut;->A05:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    new-instance v4, LX/0nWz;

    invoke-direct {v4, v0}, LX/0nWz;-><init>(Landroid/view/SurfaceView;)V

    iget-object v2, v4, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0mut;->A06:LX/0Xrp;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x5c4247f1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x125a551b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0mut;->A08:LX/0nWz;

    :cond_6
    iget-object v2, v4, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7cfebedd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0mut;->A04:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x213c41e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x18439626

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x4774ce46

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const v0, -0x20eb6f13

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return v3

    :cond_8
    return v1

    :cond_9
    return v3
.end method
