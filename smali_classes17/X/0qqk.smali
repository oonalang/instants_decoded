.class public final LX/0qqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ytz;


# direct methods
.method public constructor <init>(LX/0Ytz;)V
    .locals 0

    iput-object p1, p0, LX/0qqk;->A00:LX/0Ytz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0qqk;->A00:LX/0Ytz;

    iget-object v0, v7, LX/0Ytz;->A03:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    sget-object v6, LX/0Hr3;->A05:LX/0TB7;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, LX/0Ytz;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-nez v3, :cond_0

    const-string v0, "currentAudience"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1

    invoke-static {}, LX/0C23;->A1B()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0IyP;

    invoke-direct {v0, v1, v2, v7}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4, v3, v0}, LX/0TB7;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0Jbp;)V

    return-void
.end method
