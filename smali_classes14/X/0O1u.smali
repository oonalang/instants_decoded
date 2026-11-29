.class public final LX/0O1u;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/0jIL;Z)V
    .locals 2

    new-instance v1, LX/0O1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0O1u;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0jIL;->A00(LX/0cn3;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 7

    check-cast p2, LX/0PU3;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceholderRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Tfw;

    iget-object v0, p2, LX/0PU3;->A00:LX/0GyF;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0GyF;->A00:Z

    :goto_0
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Tfw;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0}, LX/0a9j;->A02(Landroid/view/View;)V

    iget-object v6, v3, LX/0Tfw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v4, v3, LX/0Tfw;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v2}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1}, LX/0896;->A0m(Landroid/view/View;I)V

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0896;->A0m(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Tfw;->A01:Landroid/view/View;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x699a0c3a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0Tfw;->A00:Landroid/view/View;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f070206

    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, v3, LX/0Tfw;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0O1u;->A00:Z

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0VKB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0CWc;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tfw;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PU3;

    return-object v0
.end method
