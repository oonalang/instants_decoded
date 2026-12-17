.class public final LX/0Dso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Jab;
.implements LX/0JAF;


# instance fields
.field public A00:LX/04Rt;

.field public final A01:LX/03xc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0nAN;

.field public final A04:LX/0JaX;

.field public final A05:LX/04lp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0JaX;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Dso;->A04:LX/0JaX;

    iput-object p2, p0, LX/0Dso;->A03:LX/0nAN;

    const/16 v1, 0x10

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Dso;->A05:LX/04lp;

    const/16 v1, 0x15

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Dso;->A01:LX/03xc;

    return-void
.end method


# virtual methods
.method public final EB5()V
    .locals 1

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->EB5()V

    return-void
.end method

.method public final EBc()V
    .locals 1

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->EBc()V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0Dso;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Anr;

    iget-object v0, p0, LX/0Dso;->A05:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final FIc()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0Dso;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final FId()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0Dso;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FT0()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0Dso;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/0Dso;->EB5()V

    return-void
.end method

.method public final FT2()V
    .locals 1

    iget-object v0, p0, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->Amw()V

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/0Dso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Anr;

    iget-object v0, p0, LX/0Dso;->A05:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
