.class public final LX/0cqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAB;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0cqM;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 4

    iget-object v1, p0, LX/0cqM;->A00:LX/0JRd;

    iget-object v0, v1, LX/0JRd;->A00:LX/0CcD;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    iget-object v0, v1, LX/0JRd;->A04:LX/0bee;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c32

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFeedRequestFail"

    invoke-static {v3, v2, v0, v1}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final F5n(LX/0R4M;LX/0I5P;Z)V
    .locals 6

    iget-object v5, p0, LX/0cqM;->A00:LX/0JRd;

    iget-object v0, v5, LX/0JRd;->A00:LX/0CcD;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0I5P;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0b1l;->A09(Lcom/instagram/common/session/UserSession;LX/0aMS;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "dataSource"

    if-eqz p3, :cond_2

    iget-object v2, v5, LX/0JRd;->A06:LX/0P9B;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v2}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v1

    iget-object v0, v1, LX/0aM2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0aM2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0aM2;->A00(LX/0aM2;)V

    invoke-virtual {v2}, LX/0dAo;->A02()V

    :cond_2
    iget-object v0, v5, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1, v4}, LX/0P9B;->A05(LX/0R4M;Ljava/util/List;)V

    iget-object v0, v5, LX/0JRd;->A07:LX/0pdb;

    if-nez v0, :cond_4

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0pdb;->A00()V

    if-eqz p3, :cond_5

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0JRd;->A05:LX/0aDb;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0dmL;

    invoke-direct {v0, v2}, LX/0dmL;-><init>(LX/0aDb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final FH4()V
    .locals 2

    iget-object v0, p0, LX/0cqM;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aDb;->A0A(Z)V

    :cond_0
    return-void
.end method

.method public final FH5()V
    .locals 2

    iget-object v0, p0, LX/0cqM;->A00:LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A00:LX/0CcD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0, v1}, LX/0N3f;->A07(Ljava/lang/String;)V

    return-void
.end method
