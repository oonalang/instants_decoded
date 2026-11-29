.class public abstract LX/0NXP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(I)V
    .locals 3

    instance-of v0, p0, LX/0HFd;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0HFd;

    iget v0, v1, LX/0HFd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v0, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->A02()V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1d15

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cGF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cGF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    :pswitch_3
    iget-object v2, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TnV;

    iget-object v1, v2, LX/0TnV;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TnV;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0TnV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TnV;->A07:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TnV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0TnV;->A07:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00E4;

    iget-boolean v0, v1, LX/00E4;->A0x:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/00E4;->A0t:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_1
    iput-boolean v2, v1, LX/00E4;->A0s:Z

    return-void

    :cond_4
    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00E4;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0HFb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HFb;

    :try_start_0
    iget-object v0, v0, LX/0HFb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXP;

    invoke-virtual {v0, p1}, LX/0NXP;->A01(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R0j;->A00(Z)V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    iput v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    iput p1, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Er;

    invoke-static {p1}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v1, LX/04Er;->A07:Z

    return-void

    :cond_6
    iput-boolean v0, v1, LX/0cGF;->A0G:Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public A02(I)V
    .locals 6

    instance-of v0, p0, LX/0HFd;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0HFd;

    iget v1, v2, LX/0HFd;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Er;

    invoke-static {v0}, LX/04Er;->A06(LX/04Er;)LX/019H;

    move-result-object v0

    iget-object v1, v0, LX/019H;->A0L:LX/07ya;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b1d15

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0cGF;

    if-eqz v0, :cond_0

    check-cast v4, LX/0cGF;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0cGF;->A0G:Z

    if-eqz v0, :cond_0

    iput p1, v4, LX/0cGF;->A04:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    iget-object v0, v4, LX/0cGF;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_3

    :goto_0
    iget v0, v4, LX/0cGF;->A02:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_8

    iget v0, v4, LX/0cGF;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->clearFocus()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->requestFocus(I)Z

    return-void

    :cond_5
    iget-object v1, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0R0N;

    invoke-virtual {v0}, LX/0R0N;->A00()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0HFb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HFb;

    :try_start_0
    iget-object v0, v0, LX/0HFb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXP;

    invoke-virtual {v0, p1}, LX/0NXP;->A02(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v1, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00E4;

    iget-boolean v0, v1, LX/00E4;->A0s:Z

    iput-boolean v0, v1, LX/00E4;->A0y:Z

    return-void

    :cond_8
    iput v2, v4, LX/0cGF;->A02:F

    iput v3, v4, LX/0cGF;->A03:F

    invoke-static {v5, v4}, LX/0lyQ;->A00(Landroid/view/View;LX/0cGF;)V

    return-void

    :cond_9
    iget-object v1, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R0j;->A00(Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A03(IFI)V
    .locals 8

    instance-of v0, p0, LX/0HFa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HFa;

    iget-object v0, v0, LX/0HFa;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HFW;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0HFW;

    iget-object v0, v6, LX/0HFW;->A01:LX/0eAN;

    if-eqz v0, :cond_0

    neg-float v5, p2

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v6, LX/0HFW;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, LX/0G5I;->A0d()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v3, v4}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, v6, LX/0HFW;->A01:LX/0eAN;

    invoke-interface {v0, v2, v1}, LX/0eAN;->GrX(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HFd;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HFd;

    iget v1, v2, LX/0HFd;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    if-ne v2, v3, :cond_0

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    if-ne v0, v1, :cond_0

    :cond_3
    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, LX/0256;->A08(F)I

    move-result v0

    iget-object v5, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0560;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    const v0, 0x1c984c2a

    invoke-static {v4, v2, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    invoke-virtual {v5, p1, p2, p3}, LX/0560;->FNd(IFI)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HFb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HFb;

    :try_start_0
    iget-object v0, v0, LX/0HFb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXP;

    invoke-virtual {v0, p1, p2, p3}, LX/0NXP;->A03(IFI)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0G5I;->A0d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
