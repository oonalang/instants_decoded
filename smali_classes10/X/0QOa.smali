.class public final LX/0QOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XeO;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0lpL;

.field public final synthetic A04:LX/0LCV;

.field public final synthetic A05:LX/0KDf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lpL;LX/0LCV;LX/0KDf;)V
    .locals 0

    iput-object p4, p0, LX/0QOa;->A03:LX/0lpL;

    iput-object p1, p0, LX/0QOa;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0QOa;->A04:LX/0LCV;

    iput-object p6, p0, LX/0QOa;->A05:LX/0KDf;

    iput-object p3, p0, LX/0QOa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QOa;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRS()V
    .locals 6

    iget-object v1, p0, LX/0QOa;->A03:LX/0lpL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lpL;->A04(I)V

    iget-object v0, p0, LX/0QOa;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOa;->A04:LX/0LCV;

    iget-object v0, v0, LX/0LCV;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v5, p0, LX/0QOa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QOa;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0Dn6;->A03:LX/0Dn6;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_message_options"

    invoke-static {v1, v3, v5, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final FaK()V
    .locals 2

    iget-object v1, p0, LX/0QOa;->A03:LX/0lpL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lpL;->A04(I)V

    iget-object v0, p0, LX/0QOa;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QOa;->A04:LX/0LCV;

    iget-object v0, v0, LX/0LCV;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v1, p0, LX/0QOa;->A03:LX/0lpL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lpL;->A04(I)V

    return-void
.end method
