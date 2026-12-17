.class public final LX/0Vvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na1;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Vvm;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWx(LX/0QDl;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 8

    iget-object v4, p0, LX/0Vvm;->A00:LX/0UAc;

    iget-boolean v0, v4, LX/0UAc;->A2J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v4, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget v6, v4, LX/0UAc;->A02:I

    iget-object v5, v4, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v3, v4, LX/0UAc;->A2F:Z

    iget-object v2, v4, LX/0UAc;->A0x:LX/0pQz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "THEME_OVERRIDE_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, v5, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    const-string v0, "IS_GROUP"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v1, v2, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v3, LX/0GIV;

    invoke-direct {v3}, LX/0GIV;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v4}, LX/0UAc;->A0H(LX/0GIV;LX/0UAc;)V

    iget-object v0, v3, LX/0GIV;->A03:LX/0Th2;

    if-nez v0, :cond_9

    iput-object p1, v3, LX/0GIV;->A02:LX/0QDl;

    const/16 v1, 0x11

    new-instance v0, LX/0fol;

    invoke-direct {v0, v4, v1}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GIV;->A05:LX/0pip;

    invoke-static {v4}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v2

    iget-object v0, v2, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    :goto_0
    iget-object v0, v3, LX/0GIV;->A03:LX/0Th2;

    if-nez v0, :cond_8

    iput v1, v3, LX/0GIV;->A01:I

    iget-object v1, v4, LX/0UAc;->A0n:LX/0oAJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GIV;->A03:LX/0Th2;

    if-nez v0, :cond_7

    iput-object v1, v3, LX/0GIV;->A04:LX/0oAJ;

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "ReplyViewDialog"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v4, LX/0UAc;->A0H:LX/06lg;

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const v2, 0x7f0b1c39

    if-eqz v1, :cond_5

    const v2, 0x7f0b205b

    :cond_5
    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "DirectThreadToggleFragment.MESSAGE_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v1, v3, v0, v2}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
