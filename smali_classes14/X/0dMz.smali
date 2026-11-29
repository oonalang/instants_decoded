.class public final LX/0dMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0fjM;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ROP;

.field public A03:LX/0dAo;

.field public A04:LX/0hej;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 5

    iget-object v1, p0, LX/0dMz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0dMz;->A00:LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/07zi;

    invoke-direct {v3, v1, v0}, LX/07zi;-><init>(Lcom/instagram/common/session/UserSession;LX/08vo;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/05Ms;

    invoke-direct {v2, v1, v0}, LX/05Ms;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/04by;->A03(LX/02lk;LX/07zi;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v0, p0, LX/0dMz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v1

    iget-object v0, p0, LX/0dMz;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04by;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final Fof()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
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
