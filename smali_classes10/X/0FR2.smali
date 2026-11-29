.class public final LX/0FR2;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationOptionsRedesignFragment"


# instance fields
.field public A00:LX/08ji;

.field public A01:Z

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N2m;

.field public A04:Z

.field public final A05:LX/0KZx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0KZx;

    invoke-direct {v0, p0}, LX/0KZx;-><init>(LX/0FR2;)V

    iput-object v0, p0, LX/0FR2;->A05:LX/0KZx;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4d7cd725    # 2.6512238E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0FR2;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "only_show_push"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0FR2;->A04:Z

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0FR2;->A01:Z

    iget-object v2, p0, LX/0FR2;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/08ji;

    invoke-direct {v0, v2, p0}, LX/08ji;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, p0, LX/0FR2;->A00:LX/08ji;

    iget-object v2, p0, LX/0FR2;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0N2m;

    invoke-direct {v0, v1, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0FR2;->A03:LX/0N2m;

    const v0, -0x594a6758

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FR2;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A3S()V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/0FR2;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0FR2;->A00:LX/08ji;

    if-nez v4, :cond_1

    invoke-static {}, LX/0136;->A15()V

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0FR2;->A04:Z

    iget-object v5, p0, LX/0FR2;->A03:LX/0N2m;

    if-nez v5, :cond_2

    const-string v0, "reachabilityUpsellLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0FR2;->A01:Z

    new-instance v1, LX/0Nj2;

    invoke-direct/range {v1 .. v7}, LX/0Nj2;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/08ji;LX/0N2m;ZZ)V

    iget-object v0, p0, LX/0FR2;->A05:LX/0KZx;

    invoke-virtual {v1, v0}, LX/0Nj2;->A0A(LX/0KZx;)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134af7

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MEs;->A01(Landroid/graphics/ColorFilter;Ljava/lang/Integer;)LX/0HgK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1V(LX/0HgK;)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0FR2;->A00:LX/08ji;

    if-nez v0, :cond_0

    invoke-static {}, LX/0136;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08ji;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "notifications"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3741fa76

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-virtual {p0}, LX/0FR2;->A3S()V

    const v0, -0x2191b3f3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
