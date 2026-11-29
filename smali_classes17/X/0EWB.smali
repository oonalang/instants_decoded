.class public final LX/0EWB;
.super Landroid/view/TouchDelegate;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/TouchDelegate;


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/012U;->A0b(Landroid/view/MotionEvent;I)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, p0, LX/0EWB;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v1, v0

    div-int/lit8 v6, v0, 0x2

    if-ge v6, v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v8, v1}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v5

    if-ge v5, v7, :cond_1

    const/4 v5, 0x0

    :cond_1
    div-int/lit8 v2, v5, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0BVC;->A06(III)I

    move-result v4

    if-ge v4, v7, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v5, v4

    sub-int/2addr v2, v5

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v3

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0EWB;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/view/TouchDelegate;

    invoke-direct {v2, v3, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/0EWB;->A01:Landroid/view/TouchDelegate;

    :cond_5
    iget-object v0, p0, LX/0EWB;->A01:Landroid/view/TouchDelegate;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    return v7
.end method
