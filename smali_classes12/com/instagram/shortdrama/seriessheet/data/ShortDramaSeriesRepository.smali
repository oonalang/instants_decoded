.class public final Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0SFM;


# instance fields
.field public final A00:LX/06gu;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0SFM;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gu;

    return-void
.end method

.method public static final A00(LX/06eA;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0fcP;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0fcP;

    iget v0, v3, LX/0fcP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcP;->A00:I

    :goto_0
    iget-object v2, v3, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fcP;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0fcP;

    invoke-direct {v3, v7, v5, v4, v0}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    invoke-static {p0, v1, v6, v3, v5}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v7

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v9, LX/08jl;

    invoke-direct {v9, v0, v3, v6}, LX/08jl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 p2, 0x0

    const-wide/16 p0, 0x0

    new-instance v10, LX/0Q1O;

    move-object v14, v10

    move/from16 p3, v5

    move/from16 p4, p2

    invoke-direct/range {v14 .. v19}, LX/0Q1O;-><init>(JZZZ)V

    sget-object v12, LX/0F7q;->A00:LX/0F7q;

    invoke-virtual/range {v7 .. v13}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0qNA;

    iget-object v4, v2, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static synthetic A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x39

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0481;

    iget v0, v1, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0481;->A00:I

    :goto_0
    iget-object v4, v1, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0481;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    const-string v6, "REMOVE_LINKS"

    :goto_1
    invoke-static {p3, p2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "episode_media_id"

    invoke-static {v5, p3, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string/jumbo v4, "playlist_id"

    invoke-static {v7, p2, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "linked_media_conflict_resolution"

    invoke-static {v7, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "should_show_on_profile_grids"

    invoke-static {v7, p1, v4}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v5, "data"

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v4, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0iAW;->A00:LX/0iAW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaSeriesAddEpisodeMutation"

    const-string/jumbo v7, "linked_media_playlist_add_episode"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gu;

    iput-object p2, v1, LX/0481;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0481;->A00:I

    invoke-static {v4, v5, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61832cd1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v4, 0x1

    const v0, -0x7ac13958

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x617e99c4

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x738f0f30

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v4, :cond_5

    const/4 v1, 0x0

    new-instance v3, LX/0L0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0L0l;->A01:Ljava/lang/String;

    :goto_3
    iput-object v1, v3, LX/0L0l;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0L1J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L1J;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v0, "LINKED_MEDIA_NOT_ALLOWED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0L0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L0g;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    new-instance v3, LX/0L0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L0l;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    move-object p2, v3

    :cond_9
    new-instance v3, LX/0L1N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0L1N;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    move-object v3, v2

    move-object v1, v2

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L0l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0L0l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x14

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0fdN;

    iget v0, v2, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v2, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0fdN;

    invoke-direct {v2, p0, v5, v4}, LX/0fdN;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "episode_media_id"

    invoke-static {v1, p2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string/jumbo v0, "playlist_id"

    invoke-static {v6, p1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0iAX;->A00:LX/0iAX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesRemoveEpisodeMutation"

    const-string/jumbo v8, "linked_media_playlist_remove_episode"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gu;

    iput v4, v2, LX/0fdN;->A00:I

    invoke-static {v0, v1, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xa53d44c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-nez v4, :cond_4

    new-instance v3, LX/0L1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0L1Y;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    new-instance v3, LX/0L1Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L1Y;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    move-object v3, v2

    goto :goto_1

    :cond_7
    sget-object v3, LX/0L1a;->A00:LX/0L1a;

    return-object v3

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    new-instance v1, LX/0L1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L1Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0fdN;

    iget v1, v0, LX/0fdN;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0fdN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0fdN;->A00:I

    :goto_0
    iget-object v3, v0, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fdN;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0fdN;

    invoke-direct {v0, p0, v5, v4}, LX/0fdN;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810d30007f4b3aL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    if-eqz v3, :cond_5

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first"

    invoke-virtual {v7, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    const-string v2, "after"

    invoke-virtual {v7, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0iAk;->A00:LX/0iAk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesSheetViewerSeriesQuery"

    const/16 v2, 0xde

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    if-nez p1, :cond_4

    const-string/jumbo v6, "short_drama/series_sheet/viewer_series"

    :goto_1
    sget-object v5, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0SFM;

    const/16 v3, 0xc

    new-instance v2, LX/0Gfl;

    invoke-direct {v2, v5, v3}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0fdN;->A00:I

    invoke-static {v7, p0, v6, v0, v2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06eA;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_4
    const-string/jumbo v2, "short_drama/series_sheet/viewer_series/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v2, "user_id"

    invoke-static {v7, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0iAj;->A00:LX/0iAj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ShortDramaSeriesSheetProducerSeriesQuery"

    const-string/jumbo v10, "xig_get_user_linked_media_playlists"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0SFM;

    const/16 v2, 0xd

    new-instance v3, LX/0Gfl;

    invoke-direct {v3, v4, v2}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0fdN;->A00:I

    const-string/jumbo v2, "short_drama/series_sheet/producer_series"

    invoke-static {v5, p0, v2, v0, v3}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06eA;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    return-object v0
.end method
