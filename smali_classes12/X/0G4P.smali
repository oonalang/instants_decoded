.class public final LX/0G4P;
.super Landroid/widget/HorizontalScrollView;
.source ""

# interfaces
.implements LX/0eaO;


# instance fields
.field public A00:Lcom/facebook/litho/BaseMountingView;

.field public A01:LX/0dag;

.field public A02:LX/0M2F;

.field public A03:LX/0O8x;


# virtual methods
.method public final EhV(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0G4P;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const v0, 0x64dc2e69

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0G4P;->A03:LX/0O8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O8x;->A00()V

    :cond_0
    const v0, 0x56e73b0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final fling(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    iget-object v1, p0, LX/0G4P;->A03:LX/0O8x;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O8x;->A02:Z

    :cond_0
    return-void
.end method

.method public final getRenderTreeView()Lcom/facebook/litho/BaseMountingView;
    .locals 1

    iget-object v0, p0, LX/0G4P;->A00:Lcom/facebook/litho/BaseMountingView;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v3, p0, LX/0G4P;->A00:Lcom/facebook/litho/BaseMountingView;

    const/4 v2, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0256;->A1E(Landroid/view/View;III)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v1, p0, LX/0G4P;->A00:Lcom/facebook/litho/BaseMountingView;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    iget-object v1, p0, LX/0G4P;->A02:LX/0M2F;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0M2F;->A00:I

    :cond_0
    iget-object v0, p0, LX/0G4P;->A03:LX/0O8x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O8x;->A01()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x11a76f7

    invoke-static {p1, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0G4P;->A03:LX/0O8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0O8x;->A02(Landroid/view/MotionEvent;)V

    :cond_0
    const v0, -0x66f412da

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final setOnScrollChangeListener(LX/0dag;)V
    .locals 0

    iput-object p1, p0, LX/0G4P;->A01:LX/0dag;

    return-void
.end method

.method public final setScrollPosition(LX/0M2F;)V
    .locals 1

    iput-object p1, p0, LX/0G4P;->A02:LX/0M2F;

    new-instance v0, LX/0aCv;

    invoke-direct {v0, p0, p0}, LX/0aCv;-><init>(Landroid/view/View;LX/0G4P;)V

    invoke-static {p0, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void
.end method

.method public final setScrollStateListener(LX/13Az;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0G4P;->A03:LX/0O8x;

    if-nez v1, :cond_0

    new-instance v1, LX/0O8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O8x;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G4P;->A03:LX/0O8x;

    :cond_0
    iput-object p1, v1, LX/0O8x;->A01:LX/13Az;

    :cond_1
    return-void
.end method
