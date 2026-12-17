.class public final LX/067A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07e0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2c

    instance-of v0, p3, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0AEk;

    iget v0, v3, LX/0AEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "strategy"

    invoke-static {v7, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AXk;->A00:LX/0AXk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgCreatorsUpdateTrialGraduationStrategyMutation"

    const-string v7, "xdt_update_trial_graduation_strategy"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/067A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v3, LX/0AEk;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    invoke-static {v0}, LX/0hbt;->A02(LX/115z;)Z

    move-result v4

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62fae0dc

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x35c92dc1

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x522312fa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0Guw;->A05:LX/0Guw;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Guw;->A04:LX/0Guw;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v0, LX/02UK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/02UK;->A01:Z

    iput-boolean v2, v0, LX/02UK;->A00:Z

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_5
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_8

    return-object v5

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
