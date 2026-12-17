.class public abstract LX/07se;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Avk;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0APz;->A00:LX/0APz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "FxIgFetaInfoQuery"

    const-string v4, "fx_pf_feta_info"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4}, LX/00J6;->A1G(Lcom/facebook/pando/PandoGraphQLRequest;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/08gw;

    invoke-direct {v2, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ae5dd40

    invoke-static {v1, v2, v3, v4, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Avl;JZ)V
    .locals 7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "fx_product_foundation_client_FXOnline_client_cache"

    const-string v0, "caller_name"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0AQj;->A00:LX/0AQj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FxIgLinkageCacheQuery"

    const-string v2, "xe_client_cache_accounts"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v4, p4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-static {p0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0Y:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_0
    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/08gw;

    invoke-direct {v2, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ae5dd40

    invoke-static {v1, v2, v3, v4, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Avm;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v5, "FACEBOOK"

    const-string v4, "INSTAGRAM"

    invoke-static {v5, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v2, "included_account_types"

    invoke-virtual {v3, v2, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "fx_company_identity_switcher"

    const-string v0, "caller_name"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_logged_in_usernames"

    invoke-virtual {v3, v0, v7}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig_logged_out_badge_client_disable"

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "should_force_badge_refresh"

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "THREADS"

    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0AQk;->A00:LX/0AQk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FxIgXavSwitcherBadgingDataQuery"

    const-string v2, "switcher_accounts_data"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/08gw;

    invoke-direct {v2, p1, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/08gc;

    invoke-direct {v1, p1, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ae5dd40

    invoke-static {v1, v2, v3, v4, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void
.end method
