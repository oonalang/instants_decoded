.class public abstract LX/0hDx;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ZGe;

    iget-object v0, v0, LX/0ZGe;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A01()Landroid/widget/TextView;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ZGe;

    iget-object v0, v0, LX/0ZGe;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public A02()V
    .locals 1

    invoke-virtual {p0}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0U(Landroid/view/View;)V

    return-void
.end method

.method public A03(F)V
    .locals 2

    invoke-virtual {p0}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x41f004d3

    invoke-static {v1, p1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void
.end method
