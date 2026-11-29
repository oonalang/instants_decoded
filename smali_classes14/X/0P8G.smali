.class public final LX/0P8G;
.super LX/08jm;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01Dw;

.field public A02:LX/0Wlc;


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8G;->A01:LX/01Dw;

    invoke-virtual {v0}, LX/01Dw;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0P8G;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v3

    instance-of v0, v3, LX/01HS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P8G;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0P8G;->A01:LX/01Dw;

    invoke-virtual {v0}, LX/01Dw;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-gt v1, v0, :cond_0

    check-cast v3, LX/01HS;

    iget-object v0, v3, LX/01HS;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/09cc;->A01(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08vx;->A04:LX/09cc;

    invoke-virtual {v0}, LX/09cc;->A03()LX/08vx;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0A6z;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8G;->A02:LX/0Wlc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Wlc;->A00:LX/04FY;

    iget-object v0, v2, LX/04FY;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dw;

    invoke-virtual {v0}, LX/01Dw;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x6

    iget-object v0, v2, LX/04FY;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dw;

    invoke-virtual {v0}, LX/01Dw;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/04FY;->A0I:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Dcl;

    invoke-direct {v0, v4, v2, v1}, LX/0Dcl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
