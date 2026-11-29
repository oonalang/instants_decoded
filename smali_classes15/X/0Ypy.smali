.class public final LX/0Ypy;
.super LX/05vt;
.source ""


# instance fields
.field public A00:LX/036P;

.field public A01:LX/06lm;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A16()V
    .locals 2

    iget-object v0, p0, LX/0Ypy;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ypy;->A00:LX/036P;

    invoke-virtual {v1, v0}, LX/00go;->A0p(LX/00gf;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Ypy;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/0Ypy;->A00:LX/036P;

    invoke-virtual {v1, v0, v2}, LX/00go;->A0q(LX/00gf;Z)V

    :cond_1
    return-void
.end method
