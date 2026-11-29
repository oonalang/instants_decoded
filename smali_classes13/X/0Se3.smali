.class public abstract LX/0Se3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RpZ;LX/0Rj6;LX/0VkU;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0BQC;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, p1, p5, p3, p4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08ed

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 v7, 0x2

    const/4 v0, 0x3

    new-instance v2, LX/0BQC;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0BQC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0BQC;->A05:LX/06fb;

    iput-object p5, v2, LX/0BQC;->A0A:LX/0VkU;

    iput-object p3, v2, LX/0BQC;->A08:LX/0RpZ;

    iput-object p4, v2, LX/0BQC;->A09:LX/0Rj6;

    iput-object p6, v2, LX/0BQC;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    new-array v6, v0, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v2, LX/0BQC;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const v0, 0x7f0b1a71    # 1.8489998E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0BQC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1404

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0BQC;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0fd4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BQC;->A00:Landroid/view/View;

    const v0, 0x7f0b1a73    # 1.8490002E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0BQC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1a70    # 1.8489996E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0BQC;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1a72    # 1.849E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0BQC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1a74    # 1.8490004E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, v2, LX/0BQC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v1, LX/0JIA;

    invoke-direct {v1}, LX/0JIA;-><init>()V

    iget-object v0, v1, LX/0RGJ;->A00:LX/0R6e;

    iput-boolean v5, v0, LX/0R6e;->A0H:Z

    invoke-virtual {v1}, LX/0RGJ;->A00()LX/0R6e;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    const v0, 0x7f0b1738

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x7f0b1739

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, p0

    const v0, 0x7f0b173a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v7

    const/16 v1, 0x16

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v2, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
