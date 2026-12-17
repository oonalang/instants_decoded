.class public final LX/0Gfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lut;
.implements LX/0Lzk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02M8;

.field public A04:LX/0DbG;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EbK(Z)V
    .locals 10

    iget-object v0, p0, LX/0Gfy;->A03:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0Gfy;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    if-eq v7, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Gfy;->A00:Landroid/content/Context;

    new-instance v9, Landroid/view/ViewStub;

    invoke-direct {v9, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewStub;

    invoke-direct {v8, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/06kj;

    invoke-direct {v5, v9}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, LX/06kj;

    invoke-direct {v4, v8}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v3, LX/06kj;

    invoke-direct {v3, v2}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    if-ne v7, v6, :cond_3

    const v0, 0x7f0e007c

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0e07d6

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0e07ea

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    sget-object v0, LX/0Flw;->A00:LX/0Flw;

    iput-object v0, v5, LX/06kj;->A02:LX/0lwB;

    const/4 v1, 0x1

    new-instance v0, LX/05bO;

    invoke-direct {v0, p0, v1}, LX/05bO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06kj;->A02:LX/0lwB;

    sget-object v0, LX/05bP;->A00:LX/05bP;

    iput-object v0, v3, LX/06kj;->A02:LX/0lwB;

    :goto_0
    iget-object v8, p0, LX/0Gfy;->A04:LX/0DbG;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v8, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-ne v7, v6, :cond_2

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignTopMarginToHeader(Z)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignBottomMarginToFooter(Z)V

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideUfiTower(LX/06kj;)V

    :goto_1
    iget-object v0, v8, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideHeader(LX/06kj;)V

    iget-object v0, v8, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideFooter(LX/06kj;)V

    :cond_1
    iput-object v7, p0, LX/0Gfy;->A05:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignTopMarginToHeader(Z)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlignmentGuideAlignBottomMarginToFooter(Z)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0e007d

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0xc01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gfy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109120002353aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0x7f0e007b

    if-eqz v2, :cond_4

    const v0, 0x7f0e007a

    :cond_4
    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, 0x2

    new-instance v0, LX/05bO;

    invoke-direct {v0, p0, v1}, LX/05bO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06kj;->A02:LX/0lwB;

    new-instance v0, LX/0Flr;

    invoke-direct {v0, v2}, LX/0Flr;-><init>(Z)V

    iput-object v0, v4, LX/06kj;->A02:LX/0lwB;

    goto :goto_0
.end method
