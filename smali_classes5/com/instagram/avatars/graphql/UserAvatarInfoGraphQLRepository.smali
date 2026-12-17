.class public final Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x25

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-static {v7, v0, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AQx;->A00:LX/0AQx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAvatarInfoQuery"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v9, p0, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106b4001322e5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8206b400140f41L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-gtz v6, :cond_2

    const-wide/16 v0, 0x3c

    :cond_2
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_3
    iput v5, v4, LX/0AEr;->A00:I

    invoke-static {v2, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v2

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x143e055d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x2793f7b3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x1b47b261

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/01UF;

    invoke-direct {v0, v1}, LX/01UF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
