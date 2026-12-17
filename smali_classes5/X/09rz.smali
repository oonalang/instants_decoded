.class public final LX/09rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07qf;


# virtual methods
.method public final FkW()V
    .locals 5

    iget-object v4, p0, LX/09rz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    invoke-virtual {v3}, LX/06Hh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x3

    new-instance v1, LX/09sf;

    invoke-direct {v1, p0, v0}, LX/09sf;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v3, v2, v1, v0}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/09rz;->A02:LX/07qf;

    sget-object v2, LX/08fr;->A01:LX/07eT;

    iget-object v1, p0, LX/09rz;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/07eT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Gi9;->A04:LX/0Gi9;

    new-instance v0, LX/0GHp;

    invoke-direct {v0, v1, v2}, LX/0GHp;-><init>(LX/0Gi9;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
