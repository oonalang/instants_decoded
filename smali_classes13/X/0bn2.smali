.class public final LX/0bn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liB;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0bn2;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 4

    iget-object v1, p0, LX/0bn2;->A00:LX/0JXK;

    iget-object v0, v1, LX/0JXK;->A00:LX/0HKE;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    iget-object v0, v1, LX/0JXK;->A04:LX/0blv;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFeedRequestFail"

    invoke-static {v3, v2, v0, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final Eqh(LX/0PHT;LX/0JTs;Z)V
    .locals 6

    iget-object v5, p0, LX/0bn2;->A00:LX/0JXK;

    iget-object v0, v5, LX/0JXK;->A00:LX/0HKE;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0JTs;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Yc7;->A09(Lcom/instagram/common/session/UserSession;LX/0Wp1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "dataSource"

    if-eqz p3, :cond_2

    iget-object v2, v5, LX/0JXK;->A06:LX/0O3c;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v2}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v1

    iget-object v0, v1, LX/0Wna;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Wna;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0Wna;->A00(LX/0Wna;)V

    invoke-virtual {v2}, LX/0bs1;->A03()V

    :cond_2
    iget-object v0, v5, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1, v4}, LX/0O3c;->A05(LX/0PHT;Ljava/util/List;)V

    iget-object v0, v5, LX/0JXK;->A07:LX/0nSk;

    if-nez v0, :cond_4

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0nSk;->A00()V

    if-eqz p3, :cond_5

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0JXK;->A05:LX/0YCk;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0dvm;

    invoke-direct {v0, v2}, LX/0dvm;-><init>(LX/0YCk;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final F26()V
    .locals 2

    iget-object v0, p0, LX/0bn2;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_0
    return-void
.end method

.method public final F27()V
    .locals 2

    iget-object v0, p0, LX/0bn2;->A00:LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A00:LX/0HKE;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    return-void
.end method
