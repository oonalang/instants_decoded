.class public final LX/0P8D;
.super LX/08jm;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0CRf;


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8D;->A01:LX/0CRf;

    iget-object v0, v0, LX/0CRf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p1, LX/0A6z;->A22:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v0, p0, LX/0P8D;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/0CxI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CxI;

    iget-object v0, v1, LX/0CxI;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/09cc;->A01(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/08vx;->A04:LX/09cc;

    invoke-virtual {v0}, LX/09cc;->A03()LX/08vx;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0A6z;)V
    .locals 0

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
