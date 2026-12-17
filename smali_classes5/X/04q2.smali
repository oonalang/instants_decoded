.class public final LX/04q2;
.super LX/0IHt;
.source ""


# virtual methods
.method public final A0a(LX/0894;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, p1, p2}, LX/0IHt;->A0a(LX/0894;I)V

    return-void
.end method
