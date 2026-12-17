.class public abstract LX/0Ijz;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Fqr;

    iget-object v0, v0, LX/0Fqr;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A01()Landroid/widget/TextView;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Fqr;

    iget-object v0, v0, LX/0Fqr;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public A02()V
    .locals 1

    invoke-virtual {p0}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    return-void
.end method

.method public A03(F)V
    .locals 2

    invoke-virtual {p0}, LX/0Ijz;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x41f004d3

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
