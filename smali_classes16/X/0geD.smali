.class public final LX/0geD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/07to;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0geD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/0mPk;

    iget-object v0, v2, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0noZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07ya;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kq;

    move-result-object v1

    const-string v0, "upsell_info"

    invoke-virtual {v1, v0}, LX/03kq;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kq;->A03()V

    iget-object v2, v2, LX/0mPk;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0nMz;

    const-string v0, "benefit_change"

    invoke-static {v1, v0}, LX/0nMz;->A00(LX/0nMz;Ljava/lang/String;)LX/0ePk;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0ePk;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0geD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-virtual {v0, v1, p1}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0ePk;Ljava/util/List;)V

    return-void
.end method
