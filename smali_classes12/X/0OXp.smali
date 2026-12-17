.class public final LX/0OXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NXI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(LX/0mcG;LX/0FXJ;)V
    .locals 7

    iget-object v0, p0, LX/0OXp;->A00:LX/0NXI;

    iget-object v1, v0, LX/0NXI;->A00:LX/0oaa;

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "cache_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0FXJ;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v3, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0haB;->A00:LX/0haB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGProfessionalIdentityCachedInfoQuery"

    const-string/jumbo v2, "ig_professional_cache"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0IOw;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method
