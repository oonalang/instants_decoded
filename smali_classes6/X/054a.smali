.class public LX/054a;
.super LX/086T;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    sget-object v0, LX/0ARL;->A00:LX/0ARL;

    iput-object v0, p0, LX/054a;->A00:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0573;

    invoke-direct {v3, v0, v4}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, LX/054a;->A35()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0573;->A00(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra_is_cancelable"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/054a;->A00:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-object v3
.end method

.method public A35()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/07El;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "extra_progress_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07En;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/07En;

    iget-boolean v0, v2, LX/07En;->A00:Z

    if-eqz v0, :cond_3

    const v1, 0x7f131d79

    :cond_2
    :goto_0
    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/07En;->A02:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1356c9

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/07En;->A01:Z

    const v1, 0x7f1335cb

    if-eqz v0, :cond_2

    const v1, 0x7f136c39

    goto :goto_0

    :cond_5
    const v0, 0x7f133ec0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    return-object v0
.end method
