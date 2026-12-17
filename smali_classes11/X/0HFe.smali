.class public final LX/0HFe;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0OIk;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0629;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0MVu;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OI0;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 8

    check-cast p2, LX/0OI0;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceholderRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0MVu;

    iget-object v0, p2, LX/0OI0;->A00:LX/0H1y;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0H1y;->A00:Z

    :goto_0
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0MVu;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0}, LX/0YBg;->A02(Landroid/view/View;)V

    iget-object v7, v3, LX/0MVu;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v6, v3, LX/0MVu;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v2}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v7, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/0255;->A1I(Landroid/view/View;I)V

    iget-object v1, v3, LX/0MVu;->A01:Landroid/view/View;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x699a0c3a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0MVu;->A00:Landroid/view/View;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f070206

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0255;->A1I(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v3, LX/0MVu;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0HFe;->A00:Z

    goto :goto_0
.end method
