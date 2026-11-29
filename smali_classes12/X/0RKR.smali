.class public abstract LX/0RKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S7m;)LX/0daY;
    .locals 2

    sget-object v1, LX/0WBs;->A06:LX/0Rn2;

    iget-object v0, p0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Rn2;->A01(Ljava/lang/Object;)LX/0daY;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)LX/0S7m;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getAccessibleMountItem()LX/0S7m;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/litho/ComponentHost;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0Fvh;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Fvh;->getMountItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, LX/0Fvh;->A0F(I)LX/0S7m;

    move-result-object v5

    iget-object v0, v5, LX/0S7m;->A05:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method
