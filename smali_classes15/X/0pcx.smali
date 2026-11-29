.class public final LX/0pcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/0pdA;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14ze;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pdA;->A00:LX/0luJ;

    iput-object v0, v1, LX/0pdA;->A02:LX/08zb;

    iput-object v0, v1, LX/0pdA;->A01:LX/0luJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pcx;->A02:LX/0pdA;

    iput-object p1, p0, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pcx;->A01:LX/15zg;

    iput-object p3, p0, LX/0pcx;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0pcx;->A02:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->Exx()V

    return-void
.end method

.method public final Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    iget-object v0, p0, LX/0pcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0leF;->A00:Z

    iget-object v0, p0, LX/0pcx;->A02:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->FO2()V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0pcx;->A02:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->onResume()V

    return-void
.end method
