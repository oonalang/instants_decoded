.class public final Lcom/instagram/canvas/CanvasActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WOp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1S()LX/0lfM;
    .locals 3

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0lgU;->A00(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lfM;->A03(LX/14zh;)V

    iget-object v0, v2, LX/0lfM;->A01:LX/0lzu;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0WMH;->A0F(LX/0lzu;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    return-object v2

    :cond_4
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0WOp;

    if-nez v0, :cond_0

    const-string v0, "canvasFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WOp;->A3G()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6b23da16

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v5}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A00:Lcom/instagram/common/session/UserSession;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e004e

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    invoke-static {p0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    const v2, 0x7f0b1912

    invoke-virtual {v3, v2}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0WOp;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0WOp;

    :goto_0
    const v0, 0x560cedca

    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    const-string v1, "CanvasFragment.ARGUMENTS_CANVAS_CLOSE_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0WOp;

    invoke-direct {v0}, LX/0WOp;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0WOp;

    new-instance v1, LX/00de;

    invoke-direct {v1, v3}, LX/00de;-><init>(LX/00go;)V

    iget-object v0, p0, Lcom/instagram/canvas/CanvasActivity;->A01:LX/0WOp;

    if-nez v0, :cond_1

    const-string v0, "canvasFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v1, v0, v2}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xafd0b10

    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    throw v1
.end method
