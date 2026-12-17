.class public final LX/0XZx;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0XLH;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StorySelfBrowseButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0F8O;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0F8O;->A00:Z

    iget-object v1, p0, LX/0XZx;->A00:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
