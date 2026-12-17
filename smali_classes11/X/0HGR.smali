.class public final LX/0HGR;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0mnZ;

.field public A01:LX/0ZiA;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HGR;->A01:LX/0ZiA;

    invoke-virtual {v0, p1, p2}, LX/0ZiA;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BTZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/0BTZ;

    invoke-direct {v0, v3}, LX/0BTZ;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HDf;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0HDf;

    check-cast p1, LX/0BTZ;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HGR;->A01:LX/0ZiA;

    iget-object v1, p0, LX/0HGR;->A00:LX/0mnZ;

    iget-object v0, p2, LX/0HDf;->A00:LX/0TG3;

    invoke-virtual {v2, v1, v0, p1}, LX/0ZiA;->A00(LX/0mnZ;LX/0TG3;LX/0BTZ;)V

    return-void
.end method
