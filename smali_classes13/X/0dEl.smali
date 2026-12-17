.class public final LX/0dEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0lAu;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Q2k;

.field public A03:LX/0bs1;

.field public A04:LX/0mCa;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 5

    iget-object v1, p0, LX/0dEl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0dEl;->A00:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/04bX;

    invoke-direct {v3, v1, v0}, LX/04bX;-><init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02xm;

    invoke-direct {v2, v1, v0}, LX/02xm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/04bx;->A03(LX/03dS;LX/04bX;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/0dEl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    iget-object v0, p0, LX/0dEl;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04bx;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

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

.method public final Fa2()V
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

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
