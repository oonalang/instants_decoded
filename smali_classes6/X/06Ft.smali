.class public final LX/06Ft;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Ikl;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f69

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VW;

    invoke-direct {v0, v1}, LX/01VW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/01VW;

    invoke-direct {v0, v1}, LX/01VW;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06Fp;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 6

    check-cast p2, LX/06Fp;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01VW;

    if-eqz v2, :cond_0

    iget-object v3, p2, LX/06Fp;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/06Fp;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/06Fp;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v5, p2, LX/06Fp;->A03:Z

    iget-object v1, p0, LX/06Ft;->A00:LX/0Ikl;

    invoke-static/range {v0 .. v5}, LX/08rI;->A00(Landroid/graphics/drawable/Drawable;LX/0Ikl;LX/01VW;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
