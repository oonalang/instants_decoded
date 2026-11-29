.class public final LX/0O0p;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0TMK;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 7

    check-cast p2, LX/0OL2;

    check-cast p1, LX/0OJU;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p1, LX/0OJU;->A00:LX/0OP9;

    iget-object v0, p2, LX/0OL2;->A04:LX/0Reu;

    invoke-virtual {v3, v0}, LX/0OP9;->setLayoutType(LX/0Reu;)V

    iget v0, p2, LX/0OL2;->A03:F

    invoke-virtual {v3, v0}, LX/0OP9;->setCornerRadius(F)V

    iget v0, p2, LX/0OL2;->A01:F

    invoke-virtual {v3, v0}, LX/0OP9;->setCellAspectRatio(F)V

    iget v0, p2, LX/0OL2;->A02:F

    invoke-virtual {v3, v0}, LX/0OP9;->setCellHeightScale(F)V

    iget-object v0, p2, LX/0OL2;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0OP9;->setColor(Ljava/lang/Integer;)V

    iget-object v0, p2, LX/0OL2;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0OP9;->setItemSpacing(F)V

    :cond_0
    iget-boolean v0, p2, LX/0OL2;->A08:Z

    iget-object v4, p0, LX/0O0p;->A00:LX/0TMK;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {p2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0TMK;->A03:LX/0ZHm;

    iget-object v5, v4, LX/0TMK;->A02:LX/0bDL;

    iget-object v0, p2, LX/0OL2;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v5, LX/0bDL;->A00:I

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v5, LX/0bDL;->A07:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    iput-boolean v6, v5, LX/0bDL;->A07:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v2, p2, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v4, LX/0TMK;->A01:LX/06is;

    invoke-virtual {v0, v3, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0O0p;->A01:Z

    iget-object v1, p1, LX/0CXV;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_5

    new-instance v0, LX/0eEl;

    invoke-direct {v0, p1}, LX/0eEl;-><init>(LX/0CXV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0TMK;->A03:LX/0ZHm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    iput-object v1, v4, LX/0TMK;->A03:LX/0ZHm;

    :cond_4
    iget-object v0, v4, LX/0TMK;->A01:LX/06is;

    invoke-virtual {v0, v3}, LX/06is;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Reu;->A0F:LX/0Reu;

    invoke-static {v1, p2, v0}, LX/0a8z;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Reu;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.shimmer.placeholder.GridShimmeringPlaceholderView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0OP9;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0OJU;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0CXV;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0OJU;->A00:LX/0OP9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OL2;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0CXV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CXV;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    return-void
.end method
