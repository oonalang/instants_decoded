.class public final LX/09yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04q0;


# direct methods
.method public constructor <init>(LX/04q0;)V
    .locals 0

    iput-object p1, p0, LX/09yb;->A00:LX/04q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v2

    iget-object v3, p0, LX/09yb;->A00:LX/04q0;

    iget-object v1, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1S()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "backup_codes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v3, LX/04q0;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/07vd;->A02(Ljava/util/ArrayList;Z)LX/03Ud;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
