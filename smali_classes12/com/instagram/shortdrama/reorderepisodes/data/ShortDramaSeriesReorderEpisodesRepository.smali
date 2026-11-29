.class public final Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x12

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ays;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-static {v5, v0, p2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v5}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0bcj;->A00:LX/0bcj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesSeriesItemsQuery"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gy;

    iput v2, v4, LX/0ays;->A00:I

    invoke-static {v0, v1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd7e6d81

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x5fde7c0

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x5be4a56

    invoke-interface {v8, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HQy;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    invoke-static {v10}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HQw;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IHb;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0IHb;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0IHb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, LX/0KLX;

    invoke-direct {v1, v6}, LX/0KLX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xa391ce7

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v4

    const v0, 0x5a7510f

    invoke-interface {v8, v0}, LX/06cp;->BgY(I)I

    move-result v3

    const v0, -0x4070de2a

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x3d175a5f

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    move-object v6, v1

    :cond_9
    new-instance v1, LX/0IIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0IIa;->A01:I

    iput v3, v1, LX/0IIa;->A00:I

    iput-object v7, v1, LX/0IIa;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0IIa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v1, LX/0KLX;

    invoke-direct {v1, v6}, LX/0KLX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v1, LX/0KLX;

    invoke-direct {v1, v6}, LX/0KLX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_d

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KLX;

    invoke-direct {v1, v0}, LX/0KLX;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x11

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ays;

    iget v0, v3, LX/0ays;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ays;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v5}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0bcP;->A00:LX/0bcP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesFetchQuery"

    const/16 v0, 0x36

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gy;

    iput v2, v3, LX/0ays;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f060922

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v0, -0x5d7b85e

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HQs;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v0, LX/0KLX;

    invoke-direct {v0, v5}, LX/0KLX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HQr;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5d7a3d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IHb;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0IHb;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0IHb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const v0, 0xa391ce7

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, LX/0KLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KLU;->A01:Ljava/util/List;

    iput v0, v1, LX/0KLU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v0, LX/0KLX;

    invoke-direct {v0, v5}, LX/0KLX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_b

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KLX;

    invoke-direct {v0, v1}, LX/0KLX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x1c

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0874;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0874;

    iget v0, v2, LX/0874;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0874;->A00:I

    :goto_0
    iget-object v1, v2, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0874;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0874;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4b

    new-instance v6, LX/06ij;

    invoke-direct {v6, v1, p1, p2, v0}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v5, v6, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v5}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0bcQ;->A00:LX/0bcQ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesReorderEpisodesMutation"

    const-string v8, "linked_media_playlist_reorder_episodes"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00:LX/06gy;

    iput-object p1, v2, LX/0874;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0874;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v2, LX/0874;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5c1b64a8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    :cond_4
    new-instance v3, LX/0KM3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KM3;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0KM4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0KM4;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
