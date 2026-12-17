.class public abstract LX/0PXC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/000W;)V
    .locals 4

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    new-instance v2, LX/0VBF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iput-object p0, v2, LX/0VBF;->A00:Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {v3, v2}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method
