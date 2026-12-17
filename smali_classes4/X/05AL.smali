.class public final LX/05AL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0DeZ;

.field public A03:LX/07lz;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05AL;->A04:Z

    iget-object v0, p0, LX/05AL;->A03:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v1, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, LX/05AL;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    iget-object v0, p0, LX/05AL;->A02:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/05AL;->A03:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v1, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, LX/05AL;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    iget-object v0, p0, LX/05AL;->A02:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-object v5, p0, LX/05AL;->A02:LX/0DeZ;

    iget-wide v0, v5, LX/0DeZ;->A03:D

    iput-wide v0, p0, LX/05AL;->A00:D

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v5, v1, v2}, LX/0DeZ;->A0A(D)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    iget-object v0, p0, LX/05AL;->A02:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/05AL;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/05AL;->A03:LX/07lz;

    if-eqz v1, :cond_0

    iget v0, p0, LX/05AL;->A01:I

    invoke-static {v1, v0}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    iget-boolean v0, p0, LX/05AL;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05AL;->A04:Z

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/05AL;->A02:LX/0DeZ;

    iget-wide v0, v0, LX/0DeZ;->A03:D

    iput-wide v0, p0, LX/05AL;->A00:D

    iget-object v1, p0, LX/05AL;->A03:LX/07lz;

    if-eqz v1, :cond_0

    iget v0, p0, LX/05AL;->A01:I

    invoke-static {v1, v0}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07lx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/07lx;->G6e(F)V

    :cond_0
    return-void
.end method
