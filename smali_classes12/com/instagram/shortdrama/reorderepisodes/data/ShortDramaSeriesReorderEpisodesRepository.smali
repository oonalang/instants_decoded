.class public final Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-static {v5, v0, p2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hxn;->A00:LX/0hxn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesSeriesItemsQuery"

    const/4 v0, 0x2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gu;

    iput v2, v4, LX/0fdN;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd7e6d81

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x5fde7c0

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D1J;

    invoke-direct {v0, v1}, LX/0D1J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v10

    invoke-static {v10}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D1A;

    invoke-direct {v0, v1}, LX/0D1A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FLC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0FLC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FLC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, LX/0KVH;

    invoke-direct {v0, v6}, LX/0KVH;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x66e2dd81

    invoke-static {v8, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0xa391ce7

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v4

    const v0, 0x5a7510f

    invoke-interface {v8, v0}, LX/06cn;->BNL(I)I

    move-result v3

    const v0, -0x4070de2a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x3d175a5f

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    move-object v6, v1

    :cond_9
    new-instance v0, LX/0FOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0FOc;->A01:I

    iput v3, v0, LX/0FOc;->A00:I

    iput-object v7, v0, LX/0FOc;->A03:Ljava/util/List;

    iput-object v6, v0, LX/0FOc;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, LX/0KVH;

    invoke-direct {v0, v6}, LX/0KVH;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, LX/0KVH;

    invoke-direct {v0, v6}, LX/0KVH;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KVH;

    invoke-direct {v0, v1}, LX/0KVH;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x10

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-static {v5, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hxl;->A00:LX/0hxl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesFetchQuery"

    const/16 v0, 0x157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gu;

    iput v2, v3, LX/0fdN;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f060922

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v0, -0x5d7b85e

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D0o;

    invoke-direct {v0, v1}, LX/0D0o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v0, LX/0KVH;

    invoke-direct {v0, v5}, LX/0KVH;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D0n;

    invoke-direct {v0, v1}, LX/0D0n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d7a3d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FLC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FLC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FLC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v0, 0xa391ce7

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v1, LX/0KVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KVF;->A01:Ljava/util/List;

    iput v0, v1, LX/0KVF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v0, LX/0KVH;

    invoke-direct {v0, v5}, LX/0KVH;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KVH;

    invoke-direct {v0, v1}, LX/0KVH;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x38

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0481;

    iget v0, v2, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0481;->A00:I

    :goto_0
    iget-object v1, v2, LX/0481;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0481;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x55

    new-instance v6, LX/06ie;

    invoke-direct {v6, v1, p1, p2, v0}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "input"

    invoke-static {v6, v5, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hxm;->A00:LX/0hxm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesMutation"

    const-string/jumbo v8, "linked_media_playlist_reorder_episodes"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gu;

    iput-object p1, v2, LX/0481;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0481;->A00:I

    invoke-static {v0, v1, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v2, LX/0481;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c1b64a8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    :cond_4
    new-instance v3, LX/0KVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KVU;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0KVX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0KVX;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
