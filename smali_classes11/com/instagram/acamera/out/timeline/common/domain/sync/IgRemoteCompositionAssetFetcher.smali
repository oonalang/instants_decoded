.class public final Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:LX/04ut;


# direct methods
.method public static final A00(LX/0BOW;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    move-object v6, p4

    instance-of v0, p4, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0YbP;

    iget v0, v4, LX/0YbP;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0YbP;

    move-object v5, p1

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0YbP;->A02:Ljava/lang/Object;

    move-object v3, p3

    iput-object p3, v4, LX/0YbP;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0YbP;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v1

    invoke-virtual {v1}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget v7, p0, LX/0BOW;->A01:I

    iget v8, p0, LX/0BOW;->A00:I

    const/4 v9, 0x0

    new-instance v4, LX/0HBN;

    invoke-direct {v4, v1, v9}, LX/0HBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0LuC;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    invoke-virtual {v1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06OA;

    iget-object v2, v3, LX/06OA;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A01(LX/0BXx;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Iiw;LX/0Buh;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p6

    move-object v7, p0

    move-object/from16 v9, p3

    move-object v8, p2

    move-object/from16 v10, p4

    const/4 v3, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YNl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YNl;

    iget v1, v0, LX/0YNl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0YNl;

    iget v2, v5, LX/0YNl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YNl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YNl;->A07:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YNl;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0YNl;

    invoke-direct {v5, p1, v4, v3}, LX/0YNl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-wide v11, v5, LX/0YNl;->A01:J

    iget-object v1, v5, LX/0YNl;->A06:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v7, v5, LX/0YNl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0BXx;

    iget-object v9, v5, LX/0YNl;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Buh;

    iget-object v8, v5, LX/0YNl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Iiw;

    iget-object v0, v5, LX/0YNl;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A08:LX/04ut;

    iput-object v10, v5, LX/0YNl;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0YNl;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0YNl;->A04:Ljava/lang/Object;

    iput-object p0, v5, LX/0YNl;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0YNl;->A06:Ljava/lang/Object;

    iput-wide v11, v5, LX/0YNl;->A01:J

    iput v0, v5, LX/0YNl;->A00:I

    invoke-interface {v1, v2, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-direct/range {v6 .. v12}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02(LX/0BXx;LX/0Iiw;LX/0Buh;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A02(LX/0BXx;LX/0Iiw;LX/0Buh;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p2, LX/0Iiw;->A00:LX/0NRK;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/0NRK;->A01:LX/0Iiw;

    if-eq v0, p2, :cond_0

    sget-object v1, LX/0QNs;->A00:LX/0QNs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto/16 :goto_1

    :cond_0
    monitor-exit v2

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/0QNs;->A00:LX/0QNs;

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0OOu;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Buh;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0QNs;->A00:LX/0QNs;

    goto :goto_1

    :cond_2
    iget-object v7, p1, LX/0BXx;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {p0, v7, v2, p5, p6}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v3, LX/0BOW;

    iget-object v1, p1, LX/0BXx;->A00:LX/0BOW;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0QNs;->A00:LX/0QNs;

    goto :goto_1

    :cond_3
    new-instance v3, LX/0DA9;

    invoke-direct {v3, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v5, v1, LX/0BOW;->A01:I

    iput v5, v3, LX/0DA9;->A04:I

    iget v0, v1, LX/0BOW;->A00:I

    iput v0, v3, LX/0DA9;->A03:I

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0DA9;->A0Q:Z

    iget-boolean v0, p1, LX/0BXx;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0BXx;->A02:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, v3, LX/0DA9;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_4
    invoke-virtual {v3}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0QMp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_5
    invoke-static {v3}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JCZ;

    if-eqz v1, :cond_6

    new-instance v0, LX/0DA9;

    invoke-direct {v0, v3}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/0JCZ;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    monitor-exit v2

    int-to-long v2, v5

    new-instance v1, LX/0QNr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0QNr;->A00:J

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Yba;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p3, v3}, LX/0Yba;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v3, p1

    invoke-static {p2, p1, v5, v1}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v1

    invoke-virtual {v1}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object p0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object p1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    invoke-static {p2}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-instance v5, LX/0HBF;

    invoke-direct {v5, v1, v0}, LX/0HBF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0LuB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06OA;

    iget-object v2, v4, LX/06OA;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/14ze;LX/0faJ;J)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p3, LX/0ecP;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecP;

    iget v0, v5, LX/0ecP;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0ecP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecP;->A00:I

    :goto_0
    iget-object v9, v5, LX/0ecP;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecP;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ecP;

    invoke-direct {v5, p0, p3}, LX/0ecP;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v3, :cond_4

    invoke-interface {p2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/download/TrackDownloader;

    iput-object p1, v5, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0ecP;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0ecP;->A01:J

    iput v4, v5, LX/0ecP;->A00:I

    invoke-static {p0, v0, p1, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p4, v5, LX/0ecP;->A01:J

    iget-object p2, v5, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast p2, LX/14ze;

    iget-object p1, v5, LX/0ecP;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v9}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_4
    invoke-direct {p0, v3, p1, p4, p5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast v2, LX/0BOW;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BXx;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v2, v1, LX/0BXx;->A00:LX/0BOW;

    iput-object v5, v1, LX/0BXx;->A02:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-boolean v8, v1, LX/0BXx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {p2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0ecP;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0ecP;->A06:Ljava/lang/Object;

    iput-wide p4, v5, LX/0ecP;->A01:J

    iput v6, v5, LX/0ecP;->A00:I

    invoke-static {v2, p0, v3, v1, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00(LX/0BOW;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v5, LX/0ecP;->A06:Ljava/lang/Object;

    check-cast v2, LX/0BOW;

    iget-object v3, v5, LX/0ecP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v9}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    return-object v7

    :cond_9
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    return-object v7

    :cond_a
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    return-object v7
.end method

.method public static final A05(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/0YbG;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0YbG;

    iget v0, v7, LX/0YbG;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbG;->A00:I

    :goto_0
    iget-object v9, v7, LX/0YbG;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbG;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v2, v7, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v3, v7, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v4, v7, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NRK;

    iget-object p1, v7, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, LX/0NRK;

    invoke-direct {v4}, LX/0NRK;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, LX/0NRK;

    iget v0, v4, LX/0NRK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NRK;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    :try_start_2
    iget-object v2, v4, LX/0NRK;->A02:LX/04ut;

    iput-object p1, v7, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0YbG;->A04:Ljava/lang/Object;

    iput v6, v7, LX/0YbG;->A00:I

    invoke-interface {v2, v5, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_1
    :try_start_3
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Iiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iiw;->A00:LX/0NRK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, v4, LX/0NRK;->A01:LX/0Iiw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/05sv;->A00:Z

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0, v4, p1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0x2a

    new-instance v7, LX/0YbG;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :goto_2
    return-object v8

    :goto_3
    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A06(LX/0Iiw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0avO;->A00:LX/0avO;

    const/4 v1, 0x0

    new-instance v0, LX/0Yun;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Yun;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Iiw;Ljava/lang/String;LX/0faJ;)V

    invoke-static {p3, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method private final A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;
    .locals 10

    iget v4, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    if-lez v4, :cond_1

    if-lez v1, :cond_1

    int-to-double v0, v1

    invoke-static {p2}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    float-to-double v5, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v8, v5

    if-gtz v2, :cond_1

    const-wide/16 v5, 0x0

    cmpg-double v2, v0, v5

    if-lez v2, :cond_1

    int-to-double v5, v4

    cmpl-double v2, v0, v5

    if-gtz v2, :cond_1

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    invoke-static {v4, v0, v7}, LX/0220;->A03(III)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p3, p4, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v4, v0

    if-lez v4, :cond_1

    new-instance v1, LX/0BOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BOW;->A01:I

    iput v4, v1, LX/0BOW;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    return-object v1
.end method

.method private final A08(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0OOu;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Buh;

    move-result-object v1

    new-instance v0, LX/0DA9;

    invoke-direct {v0, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v2, LX/0Ise;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ise;->A00:LX/0Buh;

    iput-object v0, v2, LX/0Ise;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A09(LX/0YCz;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YCz;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0YCz;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0YCz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0YCz;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0YCz;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0YCz;->A08:Ljava/lang/Object;

    iput-wide p2, p0, LX/0YCz;->A02:J

    return-void
.end method

.method public static final A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0NRK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0NRK;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/14ze;->EEe()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yba;->A00:I

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/download/TrackDownloader;

    iget-object p1, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0DA9;

    invoke-direct {v0, v1}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v3}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    return-object v1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v1}, LX/0HBD;-><init>(I)V

    new-instance v4, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v4, v7, v6, v0, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    :try_start_0
    const/4 v0, 0x3

    invoke-static {p0, v4, v9, v3, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v2

    iput-object p1, v5, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0Yba;->A03:Ljava/lang/Object;

    iput v10, v5, LX/0Yba;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06OA;

    iget-object v1, v2, LX/06OA;->A00:Ljava/lang/Object;
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v8

    return-object v8

    :cond_6
    invoke-static {v1, v0}, LX/0QMp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v8

    return-object v8

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    throw v1
.end method

.method public final A0D(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    instance-of v2, v7, LX/0YCz;

    move-object/from16 v15, p0

    if-eqz v2, :cond_7

    move-object v5, v7

    check-cast v5, LX/0YCz;

    iget v4, v5, LX/0YCz;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YCz;->A01:I

    :goto_0
    iget-object v7, v5, LX/0YCz;->A09:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YCz;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0YCz;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0YCz;->A02:J

    iput v2, v5, LX/0YCz;->A01:I

    invoke-static {v15, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-wide v0, v5, LX/0YCz;->A02:J

    iget-object v2, v5, LX/0YCz;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    check-cast v7, LX/0Iiw;

    iget-object v10, v15, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {v15, v6}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A08(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v3, LX/0Ise;

    iget-object v9, v3, LX/0Ise;->A00:LX/0Buh;

    iget-object v13, v3, LX/0Ise;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v2, LX/0a6M;

    invoke-direct {v2, v15, v8}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v14

    const/4 v2, 0x0
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v17, 0x4

    new-instance v12, LX/0027;

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/0027;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    iput-object v6, v5, LX/0YCz;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0YCz;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/0YCz;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0YCz;->A07:Ljava/lang/Object;

    iput-wide v0, v5, LX/0YCz;->A02:J

    iput v8, v5, LX/0YCz;->A00:I

    const/4 v2, 0x3

    iput v2, v5, LX/0YCz;->A01:I

    const-wide/16 v2, 0x7530

    invoke-static {v5, v12, v2, v3}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_6

    move-object v3, v7

    move-object v7, v2

    goto :goto_1
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    move-object v3, v7

    goto/16 :goto_8

    :catch_0
    move-exception v9

    move-object v3, v7

    goto/16 :goto_2

    :catch_1
    move-exception v2

    move-object v3, v7

    goto/16 :goto_3

    :catch_2
    move-exception v9

    move-object v3, v7

    goto/16 :goto_4

    :cond_2
    :try_start_2
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v9
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x0

    iput-object v2, v5, LX/0YCz;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0YCz;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0YCz;->A02:J

    iput v8, v5, LX/0YCz;->A00:I

    const/4 v0, 0x2

    iput v0, v5, LX/0YCz;->A01:I

    invoke-direct {v15, v7, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06(LX/0Iiw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :catch_3
    move-exception v9

    move-object v3, v7

    move-object v14, v11

    goto/16 :goto_2

    :catch_4
    move-exception v2

    move-object v3, v7

    move-object v14, v11

    goto/16 :goto_3

    :catch_5
    move-exception v9

    move-object v3, v7

    move-object v14, v11

    goto/16 :goto_4

    :pswitch_2
    iget v8, v5, LX/0YCz;->A00:I

    iget-wide v0, v5, LX/0YCz;->A02:J

    iget-object v9, v5, LX/0YCz;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Buh;

    iget-object v14, v5, LX/0YCz;->A05:Ljava/lang/Object;

    check-cast v14, LX/14ze;

    iget-object v3, v5, LX/0YCz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Iiw;

    iget-object v6, v5, LX/0YCz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/06OA;

    iget-object v7, v7, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast v7, LX/0BXx;

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    iput-object v6, v5, LX/0YCz;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0YCz;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/0YCz;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0YCz;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A08:Ljava/lang/Object;

    iput-wide v0, v5, LX/0YCz;->A02:J

    iput v8, v5, LX/0YCz;->A00:I

    const/4 v2, 0x5

    iput v2, v5, LX/0YCz;->A01:I

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01(LX/0BXx;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Iiw;LX/0Buh;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7
    :try_end_3
    .catch LX/0arN; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v15, v14, v8}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0YCz;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0YCz;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/0YCz;->A08:Ljava/lang/Object;

    iput-wide v0, v5, LX/0YCz;->A02:J

    iput v8, v5, LX/0YCz;->A00:I

    const/4 v0, 0x4

    iput v0, v5, LX/0YCz;->A01:I

    invoke-direct {v15, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06(LX/0Iiw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v7

    :pswitch_3
    iget v8, v5, LX/0YCz;->A00:I

    iget-wide v0, v5, LX/0YCz;->A02:J

    iget-object v14, v5, LX/0YCz;->A05:Ljava/lang/Object;

    check-cast v14, LX/14ze;

    iget-object v3, v5, LX/0YCz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Iiw;

    iget-object v6, v5, LX/0YCz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static {v7}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    instance-of v7, v9, LX/0ZHl;

    move-object v2, v9

    if-eqz v7, :cond_5

    move-object v2, v11

    :cond_5
    instance-of v2, v2, LX/0QNr;
    :try_end_4
    .catch LX/0arN; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v15, v14, v2}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A09(LX/0YCz;Ljava/lang/Object;J)V

    iput v2, v5, LX/0YCz;->A00:I

    const/4 v0, 0x6

    goto :goto_6

    :catch_6
    move-exception v9

    :goto_2
    :try_start_5
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v9

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_7
    move-exception v2

    :goto_3
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_8
    move-exception v9

    :goto_4
    :try_start_7
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0OOu;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v15, v14, v8}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A09(LX/0YCz;Ljava/lang/Object;J)V

    iput v8, v5, LX/0YCz;->A00:I

    const/4 v0, 0x7

    goto :goto_6

    :goto_5
    invoke-static {v15, v14, v8}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A09(LX/0YCz;Ljava/lang/Object;J)V

    iput v8, v5, LX/0YCz;->A00:I

    const/16 v0, 0x8

    :goto_6
    iput v0, v5, LX/0YCz;->A01:I

    invoke-direct {v15, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06(LX/0Iiw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-eq v0, v4, :cond_6

    return-object v9

    :catchall_1
    move-exception v2

    goto :goto_8

    :catchall_2
    move-exception v2

    move-object v3, v7

    move-object v14, v11

    :goto_8
    invoke-static {v15, v14, v8}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/14ze;I)V

    invoke-static {v5, v2, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A09(LX/0YCz;Ljava/lang/Object;J)V

    iput v8, v5, LX/0YCz;->A00:I

    const/16 v0, 0x9

    iput v0, v5, LX/0YCz;->A01:I

    invoke-direct {v15, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06(LX/0Iiw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_6
    return-object v4

    :cond_7
    new-instance v5, LX/0YCz;

    invoke-direct {v5, v15, v7}, LX/0YCz;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v5, LX/0YCz;->A05:Ljava/lang/Object;

    goto :goto_9

    :pswitch_5
    iget-object v0, v5, LX/0YCz;->A08:Ljava/lang/Object;

    goto :goto_9

    :pswitch_6
    iget-object v0, v5, LX/0YCz;->A06:Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v2, v5, LX/0YCz;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v2

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0NRK;

    invoke-direct {v3}, LX/0NRK;-><init>()V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0NRK;

    iget v0, v3, LX/0NRK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0NRK;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0DA9;

    invoke-direct {v0, v1}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0JCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JCZ;->A00:LX/0NRK;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v1, LX/0JCZ;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0JCZ;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {p0, v3, p1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_2
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JCZ;

    if-nez v2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v5, v2, LX/0JCZ;->A00:LX/0NRK;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v4, v5, LX/0NRK;->A01:LX/0Iiw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    iget-object v8, v2, LX/0JCZ;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p2, :cond_2

    if-eqz v8, :cond_2

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v2, LX/0JCZ;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v9, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0DA9;

    invoke-direct {v1, v4}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iput v0, v1, LX/0DA9;->A04:I

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iput v0, v1, LX/0DA9;->A03:I

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, v1, LX/0DA9;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-boolean v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    iput-boolean v0, v1, LX/0DA9;->A0Q:Z

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/0DA9;->A0I:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/0DA9;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/0DA9;->A0O:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v1, LX/0DA9;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v1}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    iget-boolean v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :goto_0
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {p0, v5, p1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    move-object v4, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v2

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :goto_1
    :try_start_c
    monitor-exit v3

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v4, :cond_3

    :goto_2
    iget-object v0, v4, LX/0JCZ;->A00:LX/0NRK;

    invoke-static {p0, v0, p1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    :cond_3
    throw v1
.end method
