.class public final Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p3

    const/16 v4, 0x12

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v3, v5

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
    iget-object v1, v3, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0fdN;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0fdN;->A02(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600036a66L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v11, v4

    :cond_3
    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v4

    goto :goto_2

    :goto_1
    const-string v9, "REMOVE_LINKS"

    :goto_2
    const/16 v12, 0x54

    new-instance v7, LX/06ie;

    move-object v8, p1

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v12}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v7, v6, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hyn;->A00:LX/0hyn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesAddEpisodesMutation"

    const-string/jumbo v9, "linked_media_playlist_add_episodes"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gu;

    iput v5, v3, LX/0fdN;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1o;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311d923e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_c

    const v7, 0x617e99c4

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, -0x738f0f30

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0KWD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KWD;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0KWD;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    const v0, -0x58e3f1d1

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D1i;

    invoke-direct {v0, v1}, LX/0D1i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D1i;

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3896bae6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FLD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FLD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FLD;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_5

    :cond_a
    const v0, 0xf9cd510

    invoke-interface {v6, v0}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0KW8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0KW8;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_b
    new-instance v2, LX/0KWH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0KWH;->A00:I

    iput-object v5, v2, LX/0KWH;->A01:Ljava/util/List;

    goto :goto_6

    :goto_7
    return-object v2

    :cond_c
    new-instance v2, LX/0KWD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KWD;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0KWD;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_d
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0KWD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KWD;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0KWD;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    :try_start_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KWD;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0KWD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0faW;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0faW;

    iget v0, v10, LX/0faW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0faW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0faW;->A01:I

    :goto_0
    iget-object v3, v10, LX/0faW;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0faW;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0faW;

    invoke-direct {v10, v11, v5, v3}, LX/0faW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v6, v10, LX/0faW;->A00:I

    iget-boolean v12, v10, LX/0faW;->A06:Z

    iget-object v5, v10, LX/0faW;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v2, v10, LX/0faW;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v11, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v6, 0x1

    :cond_3
    :try_start_0
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v0, "media_id"

    invoke-static {v1, v7, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    const-string/jumbo v0, "max_id"

    invoke-static {v14, v4, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v0, "enable_audience_in_light_media"

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {v13, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v2}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    const-string v15, "data"

    iget-object v2, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v14, v2, v15}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v13, v1, v12}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v13, v3}, LX/08eT;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gu;

    iput-object v4, v10, LX/0faW;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0faW;->A04:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0faW;->A06:Z

    iput v6, v10, LX/0faW;->A00:I

    iput v8, v10, LX/0faW;->A01:I

    invoke-static {v0, v1, v10}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_f

    move-object v2, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0KWS;

    invoke-direct {v9, v0, v2}, LX/0KWS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.facebook.graphql.query.interfaces.IGraphQLResult<com.instagram.clips.api.UserLinkedMediaSelectionFeedResponse>>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022y;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7afe936e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0CO1;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNh;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62f6fe4

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, -0xf95eeb1

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x664c7e2d

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, -0x27dc5598

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, -0x29dee4e2

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x60059d0b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v15, :cond_5

    :try_start_2
    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0FOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0FOd;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FOd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0FOd;->A02:Z

    iput-boolean v3, v1, LX/0FOd;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const v3, 0x66e2dd81

    invoke-interface {v14, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v14, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_d

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xa

    if-lt v6, v0, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xb

    if-lt v6, v0, :cond_3

    goto :goto_a

    :goto_8
    return-object v9

    :goto_9
    new-instance v1, LX/0KWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KWO;->A00:Ljava/lang/String;

    goto :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_a
    :try_start_3
    new-instance v9, LX/0KWS;

    invoke-direct {v9, v7, v4}, LX/0KWS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    :try_start_4
    new-instance v9, LX/0KWS;

    invoke-direct {v9, v7, v2}, LX/0KWS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    new-instance v1, LX/0KWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0KWP;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0KWP;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0KWP;->A02:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    :try_start_5
    new-instance v9, LX/0KWS;

    invoke-direct {v9, v7, v2}, LX/0KWS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_f
    return-object v9

    :catch_1
    move-exception v0

    move-object v2, v4

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KWS;

    invoke-direct {v0, v1, v2}, LX/0KWS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
