.class public final Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x14

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v6, v4, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0AEq;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, p5

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v0, "includePopularGames"

    move/from16 v8, p4

    invoke-static {v7, v0, v8}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "includeAllGames"

    invoke-static {v7, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "allGamesLimit"

    invoke-virtual {v7, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "allGamesCursor"

    move-object/from16 v1, p2

    invoke-static {v7, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AQp;->A00:LX/0AQp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGGameHubCatalogQuery"

    const-string v10, "ig_game_hub_gaming"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v6

    iget-wide v0, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A01:J

    invoke-interface {v6, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v6

    iget-wide v0, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00:J

    invoke-interface {v6, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A02:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v6, v0}, LX/04rP;->A02(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)LX/05np;

    move-result-object v0

    iput v2, v4, LX/0AEq;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Tt;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    invoke-interface {v0}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    new-instance v3, LX/02TG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02TG;->A00:LX/01Tt;

    iput-boolean v1, v3, LX/02TG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v3

    :cond_7
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Expected an All Games limit exactly when the field is included"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
