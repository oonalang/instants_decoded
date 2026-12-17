.class public abstract LX/0PQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0OZB;LX/0ORv;LX/0RmT;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0BTf;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, p1, p5, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08f7

    invoke-static {v1, p0, v0, v5}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 v7, 0x2

    const/4 v0, 0x3

    new-instance v2, LX/0BTf;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0BTf;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0BTf;->A05:LX/06ey;

    iput-object p5, v2, LX/0BTf;->A0A:LX/0RmT;

    iput-object p3, v2, LX/0BTf;->A08:LX/0OZB;

    iput-object p4, v2, LX/0BTf;->A09:LX/0ORv;

    iput-object p6, v2, LX/0BTf;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    new-array v6, v0, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v2, LX/0BTf;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const v0, 0x7f0b1a8e

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BTf;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b141f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0BTf;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0fdd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BTf;->A00:Landroid/view/View;

    const v0, 0x7f0b1a90

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BTf;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1a8d

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BTf;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1a8f

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BTf;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1a91

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, v2, LX/0BTf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v1, LX/0JKH;

    invoke-direct {v1}, LX/0JKH;-><init>()V

    iget-object v0, v1, LX/0UuO;->A00:LX/0UkU;

    iput-boolean v5, v0, LX/0UkU;->A0H:Z

    invoke-virtual {v1}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const v0, 0x7f0b1756

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x7f0b1757

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, p0

    const v0, 0x7f0b1758

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v7

    const/16 v1, 0x2d

    new-instance v0, LX/0Yl0;

    invoke-direct {v0, v2, v1}, LX/0Yl0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
