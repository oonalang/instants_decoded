.class public final LX/0Smw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Smw;)LX/000W;
    .locals 1

    instance-of v0, p0, LX/000W;

    if-eqz v0, :cond_0

    check-cast p0, LX/000W;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Smw;->A00(Landroid/content/Context;LX/0Smw;)LX/000W;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0Te8;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0Te8;->A09:LX/00Bd;

    iget v4, v5, LX/00AT;->A01:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/0Te8;->A04:LX/0QYU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-object v0, v1, v3

    invoke-static {v5, v0}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0S7m;->A05:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, LX/0eaO;

    if-eqz v0, :cond_1

    check-cast v2, LX/0eaO;

    invoke-interface {v2, v6}, LX/0eaO;->EhV(Ljava/util/List;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A02(LX/0Smw;Lcom/facebook/litho/ComponentHost;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_4

    new-array v3, v4, [Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v4, :cond_4

    aget-object v1, v3, v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0280;->A0w(Landroid/view/View;)V

    :cond_1
    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-static {p0, v1}, LX/0Smw;->A02(LX/0Smw;Lcom/facebook/litho/ComponentHost;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
