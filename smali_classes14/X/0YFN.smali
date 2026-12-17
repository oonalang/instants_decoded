.class public abstract LX/0YFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# virtual methods
.method public FHK(Z)V
    .locals 0

    return-void
.end method

.method public FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    instance-of v0, p0, LX/0CU6;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0CU6;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/0CU6;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0CU6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0CU6;->A05:LX/0M5O;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, v3, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/00Uw;

    invoke-direct {v5, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v5}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v0, v3, LX/0M5O;->A0P:LX/0CSB;

    iget-object v1, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1x;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1x;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0K1x;->A00:LX/06ne;

    if-eqz v0, :cond_2

    check-cast v0, LX/06nA;

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_2

    invoke-virtual {v3, v2, v4}, LX/0M5O;->A0d(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0, v2}, LX/0C4X;->A1x(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/0CU6;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/0CU6;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, v3, LX/0CU6;->A04:I

    int-to-float v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0CU6;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    :goto_0
    iput-boolean v5, v3, LX/0CU6;->A02:Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
