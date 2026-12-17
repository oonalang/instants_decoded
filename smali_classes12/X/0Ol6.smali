.class public final LX/0Ol6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/07mo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Ol6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v0, v2, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    iget-object v2, v2, LX/09sG;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    const-string v0, "benefit_change"

    invoke-static {v1, v0}, LX/0fjQ;->A00(LX/0fjQ;Ljava/lang/String;)LX/0Wmv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0Wmv;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ol6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-virtual {v0, v1, p1}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/0Wmv;Ljava/util/List;)V

    return-void
.end method
