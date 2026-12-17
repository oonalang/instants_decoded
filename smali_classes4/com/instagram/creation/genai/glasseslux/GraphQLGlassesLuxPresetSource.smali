.class public final Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0042;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0042;

    iget v0, v7, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0042;->A00:I

    :goto_0
    iget-object v11, v7, LX/0042;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0042;->A00:I

    const-wide/16 v0, 0x2710

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0042;

    invoke-direct {v7, v10, v4, v3}, LX/0042;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "preset_id"

    invoke-static {v12, v3, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/07ba;->A00:LX/07ba;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "GlassesLuxPresetQuery"

    const/16 v3, 0xf0

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-interface {v11, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v11

    invoke-interface {v11, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    invoke-interface {v2, v5}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v11

    const/16 v3, 0x25

    new-instance v2, LX/07A0;

    invoke-direct {v2, v11, v10, v4, v3}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, v7, LX/0042;->A01:Ljava/lang/Object;

    iput v9, v7, LX/0042;->A00:I

    invoke-static {v7, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v8, v7, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/06le;

    const-string v6, "GlassesLuxPresetRepository"

    if-nez v11, :cond_4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux preset %s fetch timed out after %d ms"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    instance-of v0, v11, LX/06ld;

    if-nez v0, :cond_5

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux preset %s fetch failed: %s"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {v11}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46ba4725

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x64177c54

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x3a66a69c

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux resolved preset %s with an empty prompt; generation may be a no-op"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, LX/03T0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03T0;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/03T0;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/03T0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v4

    :cond_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux preset %s was not found"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method
