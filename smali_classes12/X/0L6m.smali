.class public final LX/0L6m;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationOptionsRedesignFragment"


# instance fields
.field public A00:LX/0RmJ;

.field public A01:Z

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RBZ;

.field public A04:Z

.field public final A05:LX/0QxW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0QxW;

    invoke-direct {v0, p0}, LX/0QxW;-><init>(LX/0L6m;)V

    iput-object v0, p0, LX/0L6m;->A05:LX/0QxW;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4d7cd725    # 2.6512238E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0L6m;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "only_show_push"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0L6m;->A04:Z

    const-string/jumbo v0, "logout_pause_notifications"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0L6m;->A01:Z

    iget-object v2, p0, LX/0L6m;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0RmJ;

    invoke-direct {v0, v2, p0}, LX/0RmJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, p0, LX/0L6m;->A00:LX/0RmJ;

    iget-object v2, p0, LX/0L6m;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0RBZ;

    invoke-direct {v0, v1, v2}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0L6m;->A03:LX/0RBZ;

    const v0, -0x594a6758

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6m;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A3e()V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/0L6m;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0L6m;->A00:LX/0RmJ;

    if-nez v4, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0L6m;->A04:Z

    iget-object v5, p0, LX/0L6m;->A03:LX/0RBZ;

    if-nez v5, :cond_2

    const-string/jumbo v0, "reachabilityUpsellLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0L6m;->A01:Z

    new-instance v1, LX/0USm;

    invoke-direct/range {v1 .. v7}, LX/0USm;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RmJ;LX/0RBZ;ZZ)V

    iget-object v0, p0, LX/0L6m;->A05:LX/0QxW;

    invoke-virtual {v1, v0}, LX/0USm;->A09(LX/0QxW;)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134c86

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0036;->A0R(Landroidx/fragment/app/Fragment;LX/0UcU;Z)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0L6m;->A00:LX/0RmJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RmJ;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "notifications"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3741fa76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, LX/0L6m;->A3e()V

    const v0, -0x2191b3f3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
