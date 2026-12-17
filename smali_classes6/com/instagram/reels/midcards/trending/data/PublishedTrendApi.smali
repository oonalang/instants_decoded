.class public final Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    const/16 v5, 0x17

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0Fzt;

    move-object/from16 v6, p0

    if-eqz v0, :cond_12

    move-object v3, v7

    check-cast v3, LX/0Fzt;

    iget v0, v3, LX/0Fzt;->$t:I

    if-ne v0, v5, :cond_12

    iget v2, v3, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0Fzt;->A00:I

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "trendId"

    invoke-virtual {v8, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "mediaId"

    invoke-static {v8, v0, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0HAE;->A00:LX/0HAE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGStoryTrendCreationSharedElementsQuery"

    const-string v11, "fetch__XIGStoriesPublishedTrend"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A00:LX/06gu;

    iput-object v4, v3, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0Fzt;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, v3, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast v1, LX/06le;

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54efec3a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1c3c6791

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02FU;

    invoke-direct {v0, v1}, LX/02FU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5129bcca

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v3, LX/08OC;->A08:LX/08OC;

    const v0, -0x2229d963

    invoke-interface {v1, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/08OC;

    const v3, 0x354c2c

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    const v0, 0x2993bbcc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, -0x477115bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    invoke-direct {v4, v6, v0}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const v0, 0x5ec752b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    const v6, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v6, -0x2aff5e7

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    const v6, -0x158fffa

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x55a3f16c

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v6, -0x689dba61

    invoke-interface {v0, v6}, LX/06cn;->BNJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const v6, 0x3484895

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v0, v6}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const v6, 0x6134b9a9

    invoke-interface {v0, v6}, LX/06cn;->CuM(I)Z

    move-result v22

    const v6, 0x76851139

    invoke-interface {v0, v6}, LX/06cn;->BNI(I)Z

    move-result v23

    const v6, 0x5c1ce28f

    invoke-interface {v0, v6}, LX/06cn;->CuM(I)Z

    move-result v24

    const v6, 0x57a88c70

    invoke-interface {v0, v6}, LX/06cn;->BNI(I)Z

    move-result v25

    const v6, -0x1e8e5abd

    invoke-interface {v0, v6}, LX/06cn;->BNI(I)Z

    move-result v26

    sget-object v8, LX/0dIB;->A04:LX/0dIB;

    const v6, 0x3859fb3a

    invoke-interface {v0, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v11

    :goto_7
    const v6, 0x433ed43c

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    new-instance v10, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    invoke-direct/range {v10 .. v26}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;-><init>(LX/06aD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :goto_8
    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_9

    const v0, 0x637f4ff0

    invoke-static {v6, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v8, 0x48c9909

    invoke-static {v0, v8}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/02WD;

    invoke-direct {v8, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    const v0, -0x7b75c6c3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v1}, LX/011n;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    move-result-object v0

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    iput-object v7, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    iput-object v4, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iput-object v10, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iput-object v8, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    iput-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    iput-object v6, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_13

    check-cast v1, LX/00CK;

    iget-object v3, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :cond_11
    const-string v0, "Failed to fetch creation suggestions for trend "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishedTrendApi"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    new-instance v3, LX/0Fzt;

    invoke-direct {v3, v6, v7, v5}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
