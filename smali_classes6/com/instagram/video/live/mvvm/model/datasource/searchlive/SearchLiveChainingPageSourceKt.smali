.class public abstract Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x1e

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Fzt;

    iget v0, v2, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0Fzt;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fzt;

    invoke-direct {v2, v4, v5}, LX/0Fzt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "query"

    invoke-virtual {v6, v1, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "search_session_id"

    invoke-virtual {v6, v1, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "serp_session_id"

    invoke-virtual {v6, v1, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_token"

    invoke-static {v6, v1, p4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0HaI;->A00:LX/0HaI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SearchLiveBroadcasts"

    const-string v6, "xig_search_live_broadcasts"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object p0, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v0, v2, LX/0Fzt;->A00:I

    invoke-static {v1, v4, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p4, v2, LX/0Fzt;->A03:Ljava/lang/Object;

    iget-object p0, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x597f9b37

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    const v0, 0x61311849

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x50bb2fd2

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02IM;

    invoke-direct {v0, v1}, LX/02IM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6dc149bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.BroadcastIntf"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dP;

    invoke-static {v1, v8, v4}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v1, Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v2, v2}, LX/0bMO;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;Ljava/lang/String;)LX/0QJV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, 0x861f1da

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const v0, 0x5e519826

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x41f2c02

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x219a57d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02IP;

    invoke-direct {v0, v1}, LX/02IP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0eCI;->A00(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v3

    const-class v2, Lcom/facebook/pando/TreeWithGraphQL;

    const v1, -0x5db95146

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithFragment(Ljava/lang/Class;ILjava/lang/String;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/06cn;

    new-instance v2, LX/0GYf;

    invoke-direct {v2, v0}, LX/0GYf;-><init>(LX/06cn;)V

    :cond_9
    new-instance v1, LX/0QMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QMR;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0QMR;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0QMR;->A04:Z

    iput-object v4, v1, LX/0QMR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0QMR;->A00:LX/0GYf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    return-object v2
.end method
