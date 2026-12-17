.class public final Lcom/instagram/canvas/CanvasActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0So3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1S()LX/0dMx;
    .locals 3

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0dMx;->A02(LX/0ptm;)V

    iget-object v0, v2, LX/0dMx;->A01:LX/0lDw;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Rxw;->A0G(LX/0lDw;)V

    :cond_0
    return-object v2

    :cond_1
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0So3;

    if-nez v0, :cond_0

    const-string v0, "canvasFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0So3;->A3T()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6b23da16

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v5}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e004e

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const v2, 0x7f0b192d

    invoke-virtual {v3, v2}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0So3;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0So3;

    :goto_0
    const v0, 0x560cedca

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0So3;

    invoke-direct {v0}, LX/0So3;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0So3;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v3}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0So3;

    if-nez v0, :cond_1

    const-string v0, "canvasFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v1, v0, v2}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xafd0b10

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    throw v1
.end method
