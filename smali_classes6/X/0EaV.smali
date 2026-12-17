.class public final LX/0EaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAG;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V
    .locals 0

    iput-object p1, p0, LX/0EaV;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEx(LX/0QB9;)V
    .locals 4

    iget-object v3, p0, LX/0EaV;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    iget-object v1, p1, LX/0QB9;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v0, :cond_0

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0UbH;->A04(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_search_query"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FEz(LX/0QB9;)V
    .locals 3

    iget-object v2, p0, LX/0EaV;->A00:Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v1, :cond_0

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0QB9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UbH;->A05(Ljava/lang/String;)V

    invoke-static {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    return-void
.end method
