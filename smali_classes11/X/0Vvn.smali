.class public final LX/0Vvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0Vvn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Vvn;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0Vvn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWx(LX/0QDl;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 5

    iget-object v4, p0, LX/0Vvn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vvn;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "THEME_OVERRIDE_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, v3, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "IS_GROUP"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v3, LX/0GIV;

    invoke-direct {v3}, LX/0GIV;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Vvn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0GIV;->A03:LX/0Th2;

    if-nez v0, :cond_1

    iput-object p1, v3, LX/0GIV;->A02:LX/0QDl;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b1bf2

    const-string v0, "DirectIntermediatePermanentMediaViewer.ITEM_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
