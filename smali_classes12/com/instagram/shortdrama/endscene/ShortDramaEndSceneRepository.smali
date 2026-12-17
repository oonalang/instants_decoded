.class public final Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08fd;)LX/0WpL;
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0oh0;

    invoke-direct {v1, p0, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WpL;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpL;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;
    .locals 3

    invoke-static {p2, p3}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(LX/08fd;)LX/0WpL;

    move-result-object v1

    invoke-static {p2, p3}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0WpL;->A00(Ljava/lang/String;Z)LX/0FUO;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;
    .locals 3

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(LX/08fd;)LX/0WpL;

    move-result-object v1

    invoke-static {p2, p3}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0WpL;->A00(Ljava/lang/String;Z)LX/0FUO;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move-object/from16 v4, p3

    move/from16 v12, p4

    instance-of v0, v4, LX/0faD;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0faD;

    iget v2, v3, LX/0faD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0faD;->A00:I

    :goto_0
    iget-object v5, v3, LX/0faD;->A06:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0faD;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0faD;

    invoke-direct {v3, p0, v4}, LX/0faD;-><init>(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(LX/08fd;)LX/0WpL;

    move-result-object v7

    move-object v5, v7

    monitor-enter v5

    :try_start_0
    iget-wide v10, v7, LX/0WpL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v7, LX/0WpL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v3, LX/0faD;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0faD;->A03:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0faD;->A04:Z

    iput-wide v10, v3, LX/0faD;->A01:J

    iput v6, v3, LX/0faD;->A00:I

    invoke-virtual {v1, p2, v3, v12}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v10, v3, LX/0faD;->A01:J

    iget-boolean v12, v3, LX/0faD;->A04:Z

    iget-object v7, v3, LX/0faD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0WpL;

    iget-object v0, v3, LX/0faD;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;-><init>(LX/0WpL;Ljava/lang/String;LX/07nn;JZ)V

    iput-object v9, v3, LX/0faD;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0faD;->A03:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0faD;->A04:Z

    iput-wide v10, v3, LX/0faD;->A01:J

    iput-boolean v1, v3, LX/0faD;->A05:Z

    iput v4, v3, LX/0faD;->A00:I

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v1, v3, LX/0faD;->A05:Z

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    const-string/jumbo v0, "short_drama_end_scene_"

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    invoke-static {v13, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(LX/08fd;)LX/0WpL;

    move-result-object v11

    invoke-static {v13, v5}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    monitor-enter v11

    :try_start_0
    iget-boolean v2, v11, LX/0WpL;->A08:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v11, v12, v1}, LX/0WpL;->A00(Ljava/lang/String;Z)LX/0FUO;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v11, LX/0WpL;->A07:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v11

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v2, "playlistId"

    invoke-virtual {v4, v2, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "seedMediaId"

    invoke-static {v4, v2, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0hvn;->A00:LX/0hvn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    const-string v3, "ShortDramaEndSceneQuery"

    const-string/jumbo v4, "xig_get_linked_media_playlist"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v5, LX/0VnQ;

    move/from16 v14, p4

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0VnQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v3

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v17, 0x493e0

    new-instance v6, LX/0Q1O;

    move-object/from16 v16, v6

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0Q1O;-><init>(JZZZ)V

    sget-object v8, LX/0F7q;->A00:LX/0F7q;

    invoke-virtual/range {v3 .. v9}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v11, v9, v12}, LX/0WpL;->A01(LX/0FUO;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
