.class public final Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p3

    const/16 v4, 0x20

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v3, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0QzD;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00036ae7L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v10, v4

    :cond_3
    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto :goto_2

    :goto_1
    const/16 v0, 0x223

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/16 v11, 0x4a

    new-instance v6, LX/06ij;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {v6, v1}, LX/0179;->A0O(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RZi;->A00:LX/0RZi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesAddEpisodesMutation"

    const-string v8, "linked_media_playlist_add_episodes"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gy;

    iput v5, v3, LX/0QzD;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099o;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x311d923e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_c

    const v7, 0x617e99c4

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, -0x738f0f30

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FNW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FNW;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0FNW;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    const v0, -0x58e3f1d1

    invoke-interface {v6, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/099n;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/099n;

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3896bae6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BEX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BEX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BEX;->A00:Ljava/lang/String;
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

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0FNT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0FNT;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_b
    new-instance v2, LX/0FNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0FNY;->A00:I

    iput-object v5, v2, LX/0FNY;->A01:Ljava/util/List;

    goto :goto_6

    :goto_7
    return-object v2

    :cond_c
    new-instance v2, LX/0FNW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FNW;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0FNW;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_d
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FNW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FNW;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0FNW;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FNW;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0FNW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0YMl;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0YMl;

    iget v1, v6, LX/0YMl;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0YMl;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YMl;->A01:I

    :goto_0
    iget-object v9, v6, LX/0YMl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YMl;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YMl;

    invoke-direct {v6, v7, v5, v4}, LX/0YMl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v2, v6, LX/0YMl;->A00:I

    iget-boolean v8, v6, LX/0YMl;->A06:Z

    iget-object v1, v6, LX/0YMl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v10, v6, LX/0YMl;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v8, LX/04hU;->A00:LX/04hU;

    iget-object v2, v7, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v2}, LX/04hU;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v2, 0x1

    :cond_3
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v9, "media_id"

    invoke-static {v10, v3, v9}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    const-string v9, "max_id"

    invoke-static {v12, v0, v9}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const/4 v10, 0x0

    const/16 v9, 0xe4

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v9, 0x18

    invoke-static {v9}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/06ih;->A02(Ljava/lang/String;)V

    const/16 v9, 0xe5

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v14, "include_linked_media_data"

    invoke-virtual {v11, v14}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "include_series_membership"

    invoke-virtual {v11, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "user_id"

    invoke-virtual {v11, v9, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "data"

    iget-object v9, v11, LX/06ih;->A00:LX/06ij;

    invoke-static {v12, v9, v10}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {v11, v14, v8}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0RKm;->A00:LX/0RKm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "UserLinkedMediaSelectionFeed"

    const-string v11, "fetch__XDTUserDict"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v7, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gy;

    iput-object v0, v6, LX/0YMl;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0YMl;->A04:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0YMl;->A06:Z

    iput v2, v6, LX/0YMl;->A00:I

    iput v4, v6, LX/0YMl;->A01:I

    invoke-static {v9, v10, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_f

    move-object v10, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, LX/06lk;

    instance-of v0, v9, LX/00CL;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0FNg;

    invoke-direct {v5, v0, v10}, LX/0FNg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.facebook.graphql.query.interfaces.IGraphQLResult<com.instagram.clips.api.UserLinkedMediaSelectionFeedResponse>>"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/06lj;

    iget-object v0, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QW;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x18be2331

    invoke-static {v9, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v9

    const v0, -0x7afe936e

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/09FN;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PP;

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-static {v9, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v11

    const v9, -0xf95eeb1

    invoke-interface {v11, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11, v9}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x664c7e2d

    invoke-static {v11, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x6fd6bced

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v14

    if-eqz v14, :cond_7

    const v0, -0x27dc5598

    invoke-interface {v14, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v14

    if-eqz v14, :cond_7

    const v0, -0x29dee4e2

    invoke-interface {v14, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const v0, 0x451dcbe1

    invoke-static {v9, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x60059d0b

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v15, :cond_5

    :try_start_2
    invoke-static {v9, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v9, LX/0BHX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0BHX;->A01:Ljava/lang/String;

    iput-object v14, v9, LX/0BHX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0BHX;->A02:Z

    iput-boolean v11, v9, LX/0BHX;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const v11, 0x66e2dd81

    invoke-interface {v13, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_a

    const v0, -0x4070de2a

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v13, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_9

    const v9, 0x3d175a5f

    invoke-interface {v11, v9}, LX/06cp;->DBE(I)Z

    move-result v11

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    if-eqz v11, :cond_d

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    const/16 v9, 0xa

    if-lt v2, v9, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, 0x1

    const/16 v9, 0xb

    if-lt v2, v9, :cond_3

    goto :goto_a

    :goto_8
    return-object v5

    :goto_9
    new-instance v1, LX/0FNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FNa;->A00:Ljava/lang/String;

    goto :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_a
    :try_start_3
    new-instance v5, LX/0FNg;

    invoke-direct {v5, v3, v0}, LX/0FNg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    :try_start_4
    new-instance v5, LX/0FNg;

    invoke-direct {v5, v3, v10}, LX/0FNg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_d
    new-instance v1, LX/0FNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FNc;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0FNc;->A00:Ljava/lang/String;

    iput-boolean v11, v1, LX/0FNc;->A02:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    :try_start_5
    new-instance v5, LX/0FNg;

    invoke-direct {v5, v3, v10}, LX/0FNg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_c

    :cond_f
    return-object v5

    :catch_1
    move-exception v1

    move-object v10, v0

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FNg;

    invoke-direct {v0, v1, v10}, LX/0FNg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
