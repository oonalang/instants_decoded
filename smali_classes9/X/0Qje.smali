.class public final LX/0Qje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/0Qjg;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mrw;

    invoke-direct {v0, p1, p3}, LX/0mrw;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    new-instance v1, LX/0Qjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qjg;->A00:LX/0NGc;

    iput-object v0, v1, LX/0Qjg;->A02:LX/0Mg7;

    iput-object v0, v1, LX/0Qjg;->A01:LX/0NGc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Qje;->A02:LX/0Qjg;

    iput-object p1, p0, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qje;->A01:LX/0Uiu;

    iput-object p4, p0, LX/0Qje;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0Qje;->A02:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->Eim()V

    return-void
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MXg;->A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0iyp;->A02(Z)V

    iget-object v0, p0, LX/0Qje;->A02:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->F98()V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0Qje;->A02:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->onResume()V

    return-void
.end method
