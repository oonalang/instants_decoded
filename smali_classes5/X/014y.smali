.class public final LX/014y;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/07qf;

.field public A01:LX/07qh;


# virtual methods
.method public final A0j(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    iget-object v2, p0, LX/014y;->A00:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Xy;->A00:LX/03Xy;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "DEFAULT"

    const-string v0, "variant"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AQv;->A00:LX/0AQv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "BaselAppInstallOnboardedBFFsQueryQuery"

    const-string v7, "xig_basel_fetch_onboarded_bffs"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v4, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/08gw;

    invoke-direct {v1, p0, v2}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08gc;

    invoke-direct {v0, p0, v2}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3, v4, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
