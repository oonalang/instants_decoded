.class public final LX/0agM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0mff;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0agM;->A00:LX/0mff;

    invoke-interface {v1}, LX/0mff;->BtR()LX/06li;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06li;->FqC(LX/0mkO;)V

    invoke-interface {v1}, LX/0mff;->DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    sget-object v0, LX/0UrO;->A00:LX/0UrO;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 0

    invoke-virtual {p0}, LX/0agM;->A00()V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0agM;->A00:LX/0mff;

    invoke-interface {v2}, LX/0mff;->BtR()LX/06li;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    invoke-interface {v2}, LX/0mff;->DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2}, LX/0mff;->Fxv()V

    return-void
.end method
