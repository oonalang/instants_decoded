.class public final LX/06d0;
.super LX/04jU;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01L6;

.field public A02:LX/09iW;


# virtual methods
.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06d0;->A01:LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06d0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    instance-of v0, v3, LX/01TI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06d0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/06d0;->A01:LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-gt v1, v0, :cond_0

    check-cast v3, LX/01TI;

    iget-object v0, v3, LX/01TI;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TmU;->A01(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A03()LX/04oW;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0mnS;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06d0;->A02:LX/09iW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09iW;->A00:LX/05Bt;

    iget-object v0, v2, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x6

    iget-object v0, v2, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/05Bt;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
