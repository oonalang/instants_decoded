.class public final LX/0bel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nly;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0n9z;

.field public final synthetic A04:LX/0PNm;

.field public final synthetic A05:LX/0Oi6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0n9z;LX/0PNm;LX/0Oi6;)V
    .locals 0

    iput-object p4, p0, LX/0bel;->A03:LX/0n9z;

    iput-object p1, p0, LX/0bel;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0bel;->A04:LX/0PNm;

    iput-object p6, p0, LX/0bel;->A05:LX/0Oi6;

    iput-object p3, p0, LX/0bel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bel;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCe()V
    .locals 9

    iget-object v1, p0, LX/0bel;->A03:LX/0n9z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0n9z;->A04(I)V

    iget-object v0, p0, LX/0bel;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bel;->A04:LX/0PNm;

    iget-object v0, v0, LX/0PNm;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v6, p0, LX/0bel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bel;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    sget-object v1, LX/0LFJ;->A03:LX/0LFJ;

    const-string v0, "reachability_settings_upsell"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "direct_message_options"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UEZ;->A04()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final FLb()V
    .locals 2

    iget-object v1, p0, LX/0bel;->A03:LX/0n9z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0n9z;->A04(I)V

    iget-object v0, p0, LX/0bel;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bel;->A04:LX/0PNm;

    iget-object v0, v0, LX/0PNm;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0bel;->A03:LX/0n9z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0n9z;->A04(I)V

    return-void
.end method
