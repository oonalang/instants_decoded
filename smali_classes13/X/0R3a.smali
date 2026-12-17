.class public final LX/0R3a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public A09:Z

.field public A0A:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0B:Ljava/lang/Integer;


# virtual methods
.method public final A00()Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 2

    iget-object v1, p0, LX/0R3a;->A0A:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0R3a;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c99

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v1, p0, LX/0R3a;->A0A:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :cond_1
    return-object v1
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0R3a;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0R3a;->A0B:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0R3a;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v1

    const v0, 0x7f0b1c9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_0
    new-instance v2, LX/00Uw;

    invoke-direct {v2, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :goto_1
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x35a8b54b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
