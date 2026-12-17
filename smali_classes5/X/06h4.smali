.class public abstract LX/06h4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Awp;Z)V
    .locals 10

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object p0, LX/0AVq;->A00:LX/0AVq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "CrosspostingUnifiedConfigsQuery"

    const-string v6, "xcxp_unified_crossposting_configs_root"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_0
    const/16 v0, 0x13

    new-instance v2, LX/08gw;

    invoke-direct {v2, p2, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/08gc;

    invoke-direct {v0, p2, v1}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
