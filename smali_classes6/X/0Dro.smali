.class public final LX/0Dro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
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
    .locals 2

    iget-object v0, p0, LX/0Dro;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh9;->A00(Lcom/instagram/common/session/UserSession;)LX/08bN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08bN;->A01(Lkotlin/jvm/functions/Function0;)V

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

    iget-object v0, p0, LX/0Dro;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh9;->A00(Lcom/instagram/common/session/UserSession;)LX/08bN;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p0, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/08bN;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
