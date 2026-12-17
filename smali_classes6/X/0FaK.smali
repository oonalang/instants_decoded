.class public final LX/0FaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/0FaK;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-boolean p2, p0, LX/0FaK;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0FaK;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v1

    invoke-static {v3}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v0

    if-eqz v1, :cond_1

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0DnL;->A05(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4}, LX/00WW;->A0T()V

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    invoke-virtual {v4}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FaK;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
