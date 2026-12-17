.class public abstract LX/04DZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gu;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "universal_consumer_disclosure_id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/07ha;->A00:LX/07ha;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "SetUCDStatusMutation"

    const-string v3, "xig_mark_seen_universal_consumer_disclosure"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v3

    sget-object v2, LX/051A;->A00:LX/051A;

    sget-object v1, LX/04zM;->A00:LX/04zM;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {p0, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    return-void
.end method
