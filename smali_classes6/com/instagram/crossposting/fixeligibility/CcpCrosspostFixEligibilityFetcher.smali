.class public final Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const/4 v4, 0x6

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Fzt;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v9, v5, LX/0Fzt;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzt;

    invoke-direct {v5, v6, v7, v4}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "feature"

    invoke-virtual {v9, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Gol;->A00:LX/0Gol;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "CcpCrosspostFixEligibilityQuery"

    const-string v12, "xig_ccp_crosspost_fix_eligibility"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-interface {v8, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v2, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Fzt;->A00:I

    invoke-static {v0, v1, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10468954

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x60139d7

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const v0, -0x27b41e11

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v3, LX/07yq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/07yq;->A01:Z

    iput v0, v3, LX/07yq;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CcpCrosspostFixEligibilityFetcher"

    const-string v0, "eligibility query failed for %s: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
