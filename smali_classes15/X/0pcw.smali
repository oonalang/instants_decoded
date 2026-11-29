.class public final LX/0pcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final synthetic A00:LX/04wl;

.field public final synthetic A01:LX/0cGA;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/04wl;LX/0cGA;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0pcw;->A00:LX/04wl;

    iput-object p3, p0, LX/0pcw;->A02:LX/06lx;

    iput-object p2, p0, LX/0pcw;->A01:LX/0cGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0pcw;->A00:LX/04wl;

    iget-object v0, p0, LX/0pcw;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pcw;->A01:LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06lo;

    invoke-interface {v0, p0}, LX/06lo;->Gss(LX/0XmN;)V

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
