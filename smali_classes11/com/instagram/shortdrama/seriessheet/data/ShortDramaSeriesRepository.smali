.class public final Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0OUI;


# instance fields
.field public final A00:LX/06gy;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0OUI;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gy;

    return-void
.end method

.method public static final A00(LX/06ed;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    const/16 v12, 0xe

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0YbP;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0YbP;

    iget v0, v9, LX/0YbP;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YbP;->A00:I

    :goto_0
    iget-object v4, v9, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0YbP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0YbP;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v8, p0

    iput-object p0, v9, LX/0YbP;->A01:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v9, LX/0YbP;->A02:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v9, LX/0YbP;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0YbP;->A00:I

    invoke-static {v9}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v7

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-static {v0, v5, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v9, LX/0OyN;

    invoke-direct {v9, v0, v1, v6}, LX/0OyN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 p2, 0x0

    const-wide/16 p0, 0x0

    new-instance v10, LX/0Sxx;

    move-object v14, v10

    move/from16 p3, v3

    move/from16 p4, p2

    invoke-direct/range {v14 .. v19}, LX/0Sxx;-><init>(JZZZ)V

    sget-object v12, LX/0J9U;->A00:LX/0J9U;

    invoke-virtual/range {v7 .. v13}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06OA;

    iget-object v2, v4, LX/06OA;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static synthetic A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x31

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0YbZ;

    iget v0, v1, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v1, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0YbZ;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    const-string v6, "REMOVE_LINKS"

    :goto_1
    invoke-static {p3, p2}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v4, "episode_media_id"

    invoke-static {v5, p3, v4}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v4, "playlist_id"

    invoke-static {v7, p2, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linked_media_conflict_resolution"

    invoke-static {v7, v6, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "should_show_on_profile_grids"

    invoke-static {v7, p1, v4}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v5, "data"

    iget-object v4, v4, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v4, v5}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ZcP;->A00:LX/0ZcP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaSeriesAddEpisodeMutation"

    const-string v7, "linked_media_playlist_add_episode"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gy;

    iput-object p2, v1, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0YbZ;->A00:I

    invoke-static {v4, v5, v1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0YbZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61832cd1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v4, 0x1

    const v0, -0x7ac13958

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x617e99c4

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x738f0f30

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v4, :cond_5

    const/4 v1, 0x0

    new-instance v3, LX/0HNa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HNa;->A01:Ljava/lang/String;

    :goto_3
    iput-object v1, v3, LX/0HNa;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const-string v0, "DUPLICATE_EPISODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0HNd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HNd;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v0, "LINKED_MEDIA_NOT_ALLOWED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0HNY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HNY;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    new-instance v3, LX/0HNa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HNa;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    move-object p2, v3

    :cond_9
    new-instance v3, LX/0HNh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0HNh;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    move-object v3, v2

    move-object v1, v2

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_c

    check-cast v4, LX/00CL;

    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HNa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HNa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0YbY;

    iget v0, v2, LX/0YbY;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v2, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0YbY;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbY;

    invoke-direct {v2, p0, v5, v4}, LX/0YbY;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "episode_media_id"

    invoke-static {v1, p2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v0, "playlist_id"

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Zck;->A00:LX/0Zck;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesRemoveEpisodeMutation"

    const-string v8, "linked_media_playlist_remove_episode"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/06gy;

    iput v4, v2, LX/0YbY;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xa53d44c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-nez v4, :cond_4

    new-instance v3, LX/0HNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HNq;->A00:Ljava/lang/String;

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
    new-instance v3, LX/0HNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HNq;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    move-object v3, v2

    goto :goto_1

    :cond_7
    sget-object v3, LX/0HNt;->A00:LX/0HNt;

    return-object v3

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    new-instance v1, LX/0HNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HNq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v7, 0xb

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0YbY;

    move-object v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YbY;

    iget v2, v0, LX/0YbY;->$t:I

    if-ne v2, v7, :cond_0

    iget v4, v0, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0YbY;->A00:I

    :goto_0
    iget-object v4, v0, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0YbY;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_6

    if-eq v3, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0YbY;

    invoke-direct {v0, p0, v5, v7}, LX/0YbY;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v10}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810d45007f4c03L

    invoke-static {v8, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_2
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    if-eqz v4, :cond_5

    invoke-static {}, LX/0252;->A0a()Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "first"

    invoke-virtual {v9, v4, v3}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move-object v4, p1

    if-eqz p1, :cond_3

    const-string v3, "after"

    invoke-virtual {v9, v3, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0ZdM;->A00:LX/0ZdM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "ShortDramaSeriesSheetViewerSeriesQuery"

    const-string v12, "xdt_viewer"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    if-nez v4, :cond_4

    const-string v4, "short_drama/series_sheet/viewer_series"

    :goto_1
    sget-object v3, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0OUI;

    invoke-static {v3, v7}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v3

    iput v5, v0, LX/0YbY;->A00:I

    invoke-static {v6, v1, v4, v0, v3}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06ed;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_7

    return-object v2

    :cond_4
    const-string v3, "short_drama/series_sheet/viewer_series/"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v4, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "user_id"

    invoke-static {v9, v3, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Zco;->A00:LX/0Zco;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesSheetProducerSeriesQuery"

    const-string v9, "xig_get_user_linked_media_playlists"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0OUI;

    const/16 v3, 0xc

    invoke-static {v4, v3}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v4

    iput v6, v0, LX/0YbY;->A00:I

    const-string v3, "short_drama/series_sheet/producer_series"

    invoke-static {v5, p0, v3, v0, v4}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/06ed;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    return-object v0
.end method
