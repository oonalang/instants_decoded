.class public final LX/0Icw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KmY;

.field public A01:LX/0oaa;

.field public A02:LX/06gq;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 7

    iget-object v6, p0, LX/0Icw;->A00:LX/0KmY;

    iget-object v2, v6, LX/0KmY;->A00:LX/06bz;

    const-string v5, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    invoke-static {v2, v5}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0Icw;->A01:LX/0oaa;

    const-string v2, "browser_enhanced_browsing_are_all_features_enabled"

    invoke-interface {v3, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    return-object v4

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v6, LX/0KmY;->A00:LX/06bz;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-object v4
.end method
