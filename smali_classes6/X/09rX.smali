.class public final LX/09rX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final A01:LX/00gy;

.field public final A02:LX/07En;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09rX;->A01:LX/00gy;

    iput-object p1, p0, LX/09rX;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v4, LX/07En;

    invoke-direct {v4}, LX/054a;-><init>()V

    iput-object v4, p0, LX/09rX;->A02:LX/07En;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "isArchiving"

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "isUpdating"

    goto :goto_0

    :cond_1
    const-string v0, "isDeleting"

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/09rX;->A02:LX/07En;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/007u;->A2w()V

    iget-object v1, p0, LX/09rX;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ARY;

    invoke-direct {v0}, LX/0ARY;-><init>()V

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/09rX;->A01:LX/00gy;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09rX;->A02:LX/07En;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
