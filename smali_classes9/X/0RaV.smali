.class public final LX/0RaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fk7;


# direct methods
.method public constructor <init>(LX/0Fk7;)V
    .locals 0

    iput-object p1, p0, LX/0RaV;->A00:LX/0Fk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0RaV;->A00:LX/0Fk7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Fk7;->A0M(LX/0Fk7;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v2, v4, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v2, :cond_0

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "EditAutofillEntryFragment_onSuccess"

    invoke-static {v1, v2, v3, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    const v0, 0x7f130805

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RaT;

    invoke-direct {v0, v1}, LX/0RaT;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const-string v0, "SUCCEEDED_SAVE"

    invoke-static {v4, v0}, LX/0Fk7;->A0O(LX/0Fk7;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
