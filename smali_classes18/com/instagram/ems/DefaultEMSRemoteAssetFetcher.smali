.class public final Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/11zG;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0ACv;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p8

    move/from16 v14, p7

    move-object/from16 v11, p3

    move-object v8, p0

    move-object/from16 v12, p4

    move-object/from16 v9, p1

    const/4 p0, 0x1

    move-object/from16 v7, p5

    instance-of v2, v7, LX/0rwN;

    move-object/from16 v6, p2

    if-eqz v2, :cond_0

    move-object v3, v7

    check-cast v3, LX/0rwN;

    iget v2, v3, LX/0rwN;->$t:I

    if-ne v2, p0, :cond_0

    iget v5, v3, LX/0rwN;->A01:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v3, LX/0rwN;->A01:I

    :goto_0
    iget-object v5, v3, LX/0rwN;->A08:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0rwN;->A01:I

    const/4 v2, 0x2

    if-eqz v7, :cond_2

    if-eq v7, p0, :cond_1

    if-eq v7, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rwN;

    invoke-direct {v3, v6, v7}, LX/0rwN;-><init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v14, v3, LX/0rwN;->A00:I

    iget-wide v0, v3, LX/0rwN;->A02:J

    iget-object v11, v3, LX/0rwN;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v8, v3, LX/0rwN;->A05:Ljava/lang/Object;

    iget-object v12, v3, LX/0rwN;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v3, LX/0rwN;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :try_start_0
    new-instance v7, LX/0vAH;

    move-object/from16 v10, p6

    invoke-direct/range {v7 .. v15}, LX/0vAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput-object v9, v3, LX/0rwN;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/0rwN;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0rwN;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/0rwN;->A06:Ljava/lang/Object;

    iput-wide v0, v3, LX/0rwN;->A02:J

    iput v14, v3, LX/0rwN;->A00:I

    iput p0, v3, LX/0rwN;->A01:I

    invoke-static {v3, v7, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0TzV;

    if-nez v5, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    sget-object v7, LX/0TzV;->A05:LX/0TzV;

    if-eq v5, v7, :cond_5

    invoke-static {v5}, LX/0lOL;->A00(LX/0TzV;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v6, v6, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/11zG;

    const/4 v5, 0x0

    const/16 p5, 0x3

    new-instance p0, LX/0jOn;

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v3, LX/0rwN;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/0rwN;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0rwN;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/0rwN;->A06:Ljava/lang/Object;

    iput-wide v0, v3, LX/0rwN;->A02:J

    iput v14, v3, LX/0rwN;->A00:I

    iput v2, v3, LX/0rwN;->A01:I

    invoke-static {v3, v6, p0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v11, v3, LX/0rwN;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v12, v3, LX/0rwN;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzV;

    invoke-static {v0}, LX/0lOL;->A00(LX/0TzV;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v1, LX/0pQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pQK;->A00:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "fetchRemoteAssets threw for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "remote_asset_fetch_threw"

    goto :goto_3

    :goto_2
    const-string v0, "remote_asset_download_failed"

    :goto_3
    new-instance v1, LX/0pQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pQJ;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    instance-of v2, v5, LX/0rt0;

    move-object/from16 v11, p0

    if-eqz v2, :cond_11

    move-object v10, v5

    check-cast v10, LX/0rt0;

    iget v4, v10, LX/0rt0;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v10, LX/0rt0;->A02:I

    :goto_0
    iget-object v13, v10, LX/0rt0;->A0A:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0rt0;->A02:I

    const-string v18, "failure_reason"

    const/16 v17, 0x5

    const/16 v16, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/4 v7, 0x3

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v12, :cond_7

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget v4, v10, LX/0rt0;->A01:I

    iget v12, v10, LX/0rt0;->A00:I

    iget-object v0, v10, LX/0rt0;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x26c42057

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    iget-wide v2, v10, LX/0rt0;->A03:J

    iget-object v14, v10, LX/0rt0;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mHx;

    iget-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    iget-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/11zG;

    new-instance v3, LX/0sAs;

    invoke-direct {v3, v11, v8, v7}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v10, LX/0rt0;->A02:I

    invoke-static {v10, v5, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    goto/16 :goto_9

    :goto_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0pge;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v5, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mHx;

    iget-object v2, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_14

    sget-object v13, LX/08OI;->A07:LX/08OI;

    invoke-static {v13}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v20

    iget-object v13, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v14, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    iput-wide v2, v10, LX/0rt0;->A03:J

    iput v12, v10, LX/0rt0;->A02:I

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v26}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    :cond_6
    return-object v9

    :cond_7
    iget-wide v2, v10, LX/0rt0;->A03:J

    iget-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mHx;

    iget-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/06le;

    instance-of v12, v13, LX/06ld;

    if-eqz v12, :cond_15

    check-cast v13, LX/06ld;

    iget-object v13, v13, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v14

    :try_start_2
    iget-object v13, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/11zG;

    new-instance v12, LX/0sAs;

    invoke-direct {v12, v11, v8, v4}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0rt0;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0rt0;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    iput-object v14, v10, LX/0rt0;->A08:Ljava/lang/Object;

    iput-wide v2, v10, LX/0rt0;->A03:J

    iput v7, v10, LX/0rt0;->A02:I

    invoke-static {v10, v13, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_9

    goto/16 :goto_a

    :goto_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0PDH;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v15, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/11zG;

    new-instance v12, LX/0jQN;

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move/from16 v25, v16

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v25}, LX/0jQN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    iput-object v14, v10, LX/0rt0;->A08:Ljava/lang/Object;

    iput-wide v2, v10, LX/0rt0;->A03:J

    iput v4, v10, LX/0rt0;->A02:I

    invoke-static {v10, v15, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    iget-wide v2, v10, LX/0rt0;->A03:J

    iget-object v14, v10, LX/0rt0;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v5, v10, LX/0rt0;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mHx;

    iget-object v6, v10, LX/0rt0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0ACv;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v13, LX/0ACv;->A00:Ljava/lang/String;

    const/16 v1, 0x66

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    iput-object v0, v13, LX/0ACv;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lOL;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v26

    iget-object v4, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x26c42057

    if-eqz v4, :cond_c

    invoke-interface {v4, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "asset_info"

    invoke-interface {v4, v1, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "manifest"

    invoke-interface {v4, v1, v12, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "remote_asset_unexpected_throwable"

    :try_start_3
    const/16 v1, 0x2a

    new-instance v4, LX/0ooV;

    invoke-direct {v4, v11, v12, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iput-object v8, v10, LX/0rt0;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/0rt0;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0rt0;->A09:Ljava/lang/Object;

    iput-wide v2, v10, LX/0rt0;->A03:J

    iput v12, v10, LX/0rt0;->A00:I

    iput v7, v10, LX/0rt0;->A01:I

    move/from16 v1, v17

    iput v1, v10, LX/0rt0;->A02:I

    const v1, 0x26c42057
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-wide/from16 v27, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v28}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0ACv;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_6

    const/4 v4, 0x3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    check-cast v13, LX/0xFA;

    instance-of v2, v13, LX/0pQK;

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    instance-of v2, v13, LX/0pQJ;

    if-eqz v2, :cond_f

    move-object v2, v13

    check-cast v2, LX/0pQJ;

    iget-object v3, v2, LX/0pQJ;->A00:Ljava/lang/String;

    if-ne v4, v7, :cond_12

    goto :goto_c

    :cond_f
    new-instance v2, LX/0ubI;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v5

    const v1, 0x26c42057

    goto :goto_4

    :catchall_2
    move-exception v5

    :goto_4
    const/4 v4, 0x3

    goto :goto_7

    :catch_1
    move-exception v0

    const v1, 0x26c42057

    :goto_5
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    const/4 v4, 0x4

    goto :goto_8

    :catchall_4
    move-exception v5

    const v1, 0x26c42057

    :goto_6
    if-ne v4, v7, :cond_10

    :goto_7
    iget-object v3, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_10

    move-object/from16 v2, v18

    invoke-interface {v3, v1, v12, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    int-to-short v0, v4

    invoke-interface {v2, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5

    :cond_11
    new-instance v10, LX/0rt0;

    invoke-direct {v10, v11, v5}, LX/0rt0;-><init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/07nn;)V

    goto/16 :goto_0

    :goto_9
    return-object v9

    :goto_a
    return-object v9

    :goto_b
    const/4 v4, 0x2

    goto :goto_d

    :goto_c
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_12

    move-object/from16 v0, v18

    invoke-interface {v2, v1, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_d
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_13

    int-to-short v0, v4

    invoke-interface {v2, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    return-object v13

    :catch_2
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "effect manager acquisition failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "effect_manager_unavailable"

    new-instance v1, LX/0pQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pQJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_3
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "effect manager acquisition failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    const-string v0, "effect_manager_unavailable"

    goto :goto_e

    :cond_15
    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_16

    const-string v0, "metadata_fetch_failed"

    :goto_e
    new-instance v9, LX/0pQJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pQJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_16
    new-instance v5, LX/0ubI;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :catch_4
    move-exception v0

    throw v0
.end method
