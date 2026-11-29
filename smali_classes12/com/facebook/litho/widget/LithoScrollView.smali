.class public final Lcom/facebook/litho/widget/LithoScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source ""

# interfaces
.implements LX/0eaO;


# instance fields
.field public A00:Lcom/facebook/litho/BaseMountingView;

.field public A01:LX/0xaV;

.field public A02:Ljava/lang/Integer;

.field public A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A04:LX/0IMb;

.field public A05:LX/0O8x;


# virtual methods
.method public final A0C(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0C(I)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O8x;->A02:Z

    :cond_0
    return-void
.end method

.method public final EhV(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const v0, 0xe455170

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    :try_start_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O8x;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x7f14e1d4

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v4

    sget-object v3, LX/0L1n;->A03:LX/0L1n;

    const/4 v2, 0x0

    const-string v0, "Root component: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LITHO:NPE:LITHO_SCROLL_VIEW_DRAW"

    invoke-static {v3, v0, v1, v4}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0aok;

    invoke-direct {v1, v2, v2, v2, v4}, LX/0aok;-><init>(LX/0THM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x24c5279e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getRenderTreeView()Lcom/facebook/litho/BaseMountingView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    return-object v0
.end method

.method public getSolidColor()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSolidColor()I

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0xaV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0sav;

    iget-object v0, v0, LX/0sav;->A00:LX/07xo;

    invoke-static {p0, p1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A04:LX/0IMb;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, LX/0IMb;->A00:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O8x;->A01()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x72af99b5

    invoke-static {p1, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0O8x;->A02(Landroid/view/MotionEvent;)V

    :cond_0
    const v0, -0x592b0759

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final setFadingEdgeColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnInterceptTouchListener(LX/0xaV;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0xaV;

    return-void
.end method

.method public final setScrollPosition(LX/0IMb;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A04:LX/0IMb;

    if-eqz p1, :cond_0

    new-instance v0, LX/0aCw;

    invoke-direct {v0, p1, p0}, LX/0aCw;-><init>(LX/0IMb;Lcom/facebook/litho/widget/LithoScrollView;)V

    invoke-static {p0, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setScrollStateListener(LX/13Az;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    new-instance v1, LX/0O8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O8x;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/0O8x;

    :cond_0
    :goto_0
    iput-object p1, v1, LX/0O8x;->A01:LX/13Az;

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0
.end method
