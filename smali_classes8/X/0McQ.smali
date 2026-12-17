.class public final LX/0McQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0McQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0McQ;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0McQ;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/0McQ;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-wide p8, p0, LX/0McQ;->A01:J

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0McQ;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0McQ;->A06:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0McQ;->A05:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(LX/0Cqt;LX/0UHN;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0McQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0McQ;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0McQ;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0McQ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0McQ;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/0McQ;->A01:J

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Cs2;LX/0AE9;LX/0EjJ;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0McQ;->$t:I

    iput-object p3, p0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0McQ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0McQ;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0McQ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0McQ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0McQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0yAd;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0McQ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0McQ;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0McQ;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0McQ;->A07:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p5, p0, LX/0McQ;->A05:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v2, p0, LX/0McQ;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v7, p0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EjJ;

    iget-object v9, p0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/025D;

    iget-object v5, p0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Cs2;

    iget-object v10, p0, LX/0McQ;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0AE9;

    iget-object v8, p0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DEm;

    new-instance v4, LX/0McQ;

    invoke-direct/range {v4 .. v11}, LX/0McQ;-><init>(LX/0Cs2;LX/0AE9;LX/0EjJ;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v7, p0, LX/0McQ;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UHN;

    iget-object v5, p0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Cqt;

    iget-wide v0, p0, LX/0McQ;->A01:J

    new-instance v4, LX/0McQ;

    move-object v9, v11

    move-wide v10, v0

    invoke-direct/range {v4 .. v11}, LX/0McQ;-><init>(LX/0Cqt;LX/0UHN;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;J)V

    iput-object p1, v4, LX/0McQ;->A03:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v9, p0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v7, p0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v10, p0, LX/0McQ;->A07:Ljava/lang/String;

    iget-wide v12, p0, LX/0McQ;->A01:J

    iget-object v5, p0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/00gL;

    iget-object v8, p0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v6, p0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v4, LX/0McQ;

    invoke-direct/range {v4 .. v13}, LX/0McQ;-><init>(LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;LX/07nn;J)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, p0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0McQ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    new-instance v4, LX/0McQ;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v11

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0McQ;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0yAd;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0McQ;->$t:I

    if-eqz v2, :cond_3e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_38

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McQ;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_7

    iget-wide v4, v0, LX/0McQ;->A01:J

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0Aic;

    iget-object v1, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DEm;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/025D;

    invoke-static {v1, v2}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/025D;->A01:LX/0GjK;

    invoke-static {v1, v2}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v2, LX/025D;->A0b:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q8;

    const/4 v12, 0x0

    iget-boolean v15, v0, LX/06Q8;->A00:Z

    iget-boolean v1, v0, LX/06Q8;->A01:Z

    iget-boolean v0, v0, LX/06Q8;->A04:Z

    new-instance v11, LX/06Q8;

    move v14, v12

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v2, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    instance-of v1, v6, LX/09CH;

    if-eqz v1, :cond_5

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v11

    check-cast v6, LX/09CH;

    iget-object v4, v6, LX/09CH;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Cs2;

    iget-object v3, v1, LX/0Cs2;->A02:Ljava/util/List;

    invoke-static {v3, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v9

    sget-object v5, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v2, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/025D;

    iget-object v6, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0GnZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V

    iget-object v1, v1, LX/0Cs2;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, LX/025D;->A0H(LX/025D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EjJ;

    iget-object v6, v4, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v4, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v4, LX/0EjJ;->A00:I

    const-string v0, "private_share_following_status_request_success"

    const v3, 0x8b00e95

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v4, LX/0EjJ;->A00:I

    const-string v0, "private_share_following_status_request_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    goto :goto_0

    :cond_5
    instance-of v1, v6, LX/09CI;

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EjJ;

    iget-object v8, v2, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v3, v2, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v7

    iget v6, v2, LX/0EjJ;->A00:I

    const-string v3, "private_share_following_status_request_end"

    const v1, 0x8b00e95

    invoke-interface {v7, v1, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v8

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v11

    sget-object v5, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v1, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/025D;

    iget-object v6, v1, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Cs2;

    iget-object v0, v4, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v7, "Failed to fetch following threads for private media share"

    move v10, v9

    move v13, v9

    invoke-virtual/range {v5 .. v13}, LX/0GnZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V

    iget-object v3, v1, LX/025D;->A0W:LX/07qf;

    iget-object v0, v4, LX/0Cs2;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/025D;->A0Z:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/025D;->A0T:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v0, "following_fetch_failed"

    invoke-virtual {v2, v0}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    const-string v12, "following_threads_fetch"

    const-string v15, "fetchFollowingThreadsIfNeeded"

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v10 .. v15}, LX/0GnZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/025D;->A0l(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EjJ;

    iget-object v6, v4, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v2, v4, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget v4, v4, LX/0EjJ;->A00:I

    const-string v2, "private_share_following_status_request_start"

    const v1, 0x8b00e95

    invoke-interface {v5, v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/025D;

    iget-object v7, v1, LX/025D;->A0B:LX/09MK;

    iget-object v1, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Cs2;

    iget-object v6, v1, LX/0Cs2;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0McQ;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0AE9;

    iput-wide v4, v0, LX/0McQ;->A01:J

    iput v13, v0, LX/0McQ;->A00:I

    invoke-virtual {v7, v1, v2, v6, v0}, LX/09MK;->A0I(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v11, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McQ;->A00:I

    const-string v34, "PostClickTreatment"

    const/16 v33, 0x4

    const/16 v32, 0x3

    const/16 v31, 0x2

    const/4 v10, 0x0

    const/16 v30, 0x1

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    :try_start_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v11}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v5, v0, LX/0McQ;->A07:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v2, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UHN;

    iget-object v1, v2, LX/0UHN;->A0A:LX/0UHM;

    invoke-virtual {v1, v5}, LX/0UHM;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cq0;

    if-nez v8, :cond_c

    invoke-static {v2, v5}, LX/0UHN;->A00(LX/0UHN;Ljava/lang/String;)LX/0Cq0;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v7, v8, LX/0Cq0;->A02:[B

    array-length v4, v7

    const/4 v2, 0x0

    goto :goto_5

    :goto_1
    aget-byte v1, v7, v2

    if-eqz v1, :cond_11

    invoke-virtual {v6, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v6, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v9, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UHN;

    iget-object v8, v9, LX/0UHN;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_e
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    invoke-static {v13, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v9, LX/0UHN;->A0A:LX/0UHM;

    invoke-virtual {v1, v13}, LX/0UHM;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, LX/0UHN;->A0I:LX/0OQo;

    iget v2, v1, LX/0OQo;->A02:I

    move/from16 v1, v30

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v14, v1, :cond_12

    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    if-nez v1, :cond_10

    invoke-static {v9, v13}, LX/0UHN;->A00(LX/0UHN;Ljava/lang/String;)LX/0Cq0;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v7, v12, LX/0Cq0;->A02:[B

    array-length v4, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_e

    aget-byte v1, v7, v2

    if-eqz v1, :cond_f

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_11
    add-int/lit8 v2, v2, 0x1

    :goto_5
    if-ge v2, v4, :cond_d

    goto :goto_1

    :cond_12
    invoke-interface {v11}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v1, v9, LX/0UHN;->A0I:LX/0OQo;

    iget v4, v1, LX/0OQo;->A02:I

    iget-object v7, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Cqt;

    const/16 v41, 0x0

    const/16 v2, 0x1a

    new-instance v1, LX/0MfC;

    invoke-direct {v1, v6, v2}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v1, v4}, LX/0QOB;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v7, v10

    goto/16 :goto_18

    :cond_13
    if-eqz v5, :cond_14

    goto :goto_6

    :cond_14
    move-object v4, v10

    goto :goto_7

    :goto_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cq0;

    :goto_7
    invoke-static/range {v29 .. v29}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_5
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, "Required value was null."

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    new-instance v28, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v28

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v5, :cond_17

    if-eqz v4, :cond_17

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v7, :cond_18

    iget-object v2, v7, LX/0Cqt;->A00:Ljava/util/List;

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v11, v7, LX/0Cqt;->A01:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ne v2, v1, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-static/range {v29 .. v29}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v2, v1, LX/0Cq0;->A01:I

    :cond_1b
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v1, v1, LX/0Cq0;->A01:I

    if-ge v2, v1, :cond_1b

    move v2, v1

    goto :goto_b

    :cond_1c
    int-to-long v1, v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cq0;

    iget v8, v7, LX/0Cq0;->A00:I

    :cond_1d
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cq0;

    iget v7, v7, LX/0Cq0;->A00:I

    if-ge v8, v7, :cond_1d

    move v8, v7

    goto :goto_c

    :cond_1e
    int-to-long v7, v8

    mul-long/2addr v1, v7

    if-eqz v4, :cond_1f

    goto :goto_d

    :cond_1f
    const-wide/16 v7, 0x0

    goto :goto_e

    :goto_d
    iget-object v7, v4, LX/0Cq0;->A02:[B

    array-length v7, v7

    int-to-long v7, v7

    :goto_e
    add-long/2addr v1, v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cq0;

    iget v8, v7, LX/0Cq0;->A01:I

    :cond_20
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cq0;

    iget v7, v7, LX/0Cq0;->A01:I

    if-ge v8, v7, :cond_20

    move v8, v7

    goto :goto_f

    :cond_21
    int-to-long v7, v8

    const-wide/16 v13, 0x4

    mul-long/2addr v7, v13

    add-long/2addr v1, v7

    const-wide/32 v13, 0x4000000

    cmp-long v7, v1, v13

    if-lez v7, :cond_22

    move-object v7, v10

    goto/16 :goto_18

    :cond_22
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v1, v1, LX/0Cq0;->A01:I

    :goto_10
    move v7, v1

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v1, v1, LX/0Cq0;->A01:I

    if-ge v7, v1, :cond_23

    goto :goto_10

    :cond_24
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v1, v1, LX/0Cq0;->A00:I

    :goto_11
    move v15, v1

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq0;

    iget v1, v1, LX/0Cq0;->A00:I

    if-ge v15, v1, :cond_25

    goto :goto_11

    :cond_26
    int-to-long v1, v7

    move-wide/from16 v26, v1

    int-to-long v1, v15

    move-wide/from16 v24, v1

    mul-long v1, v26, v1

    const-wide/32 v13, 0x1000000

    cmp-long v8, v1, v13

    if-gtz v8, :cond_31

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v8, v30

    if-ne v11, v8, :cond_27

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cq0;

    if-nez v2, :cond_2d

    goto/16 :goto_16

    :cond_27
    long-to-int v8, v1

    new-array v11, v8, [B

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_28
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cq0;

    new-array v1, v7, [I

    move-object/from16 v22, v1

    const/4 v14, 0x0

    :goto_12
    const-wide/16 v20, 0x2

    if-ge v14, v7, :cond_29

    const-wide/16 v12, 0x1

    int-to-long v1, v14

    mul-long v1, v1, v20

    add-long/2addr v1, v12

    iget v12, v8, LX/0Cq0;->A01:I

    int-to-long v12, v12

    mul-long/2addr v1, v12

    mul-long v12, v26, v20

    div-long/2addr v1, v12

    long-to-int v12, v1

    aput v12, v22, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_29
    const-wide/16 v18, 0x1

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v15, :cond_28

    int-to-long v1, v14

    mul-long v1, v1, v20

    add-long v1, v1, v18

    iget v12, v8, LX/0Cq0;->A00:I

    int-to-long v12, v12

    mul-long/2addr v1, v12

    mul-long v12, v24, v20

    div-long/2addr v1, v12

    long-to-int v12, v1

    iget v1, v8, LX/0Cq0;->A01:I

    mul-int/2addr v12, v1

    mul-int v17, v14, v7

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v7, :cond_2b

    iget-object v1, v8, LX/0Cq0;->A02:[B

    aget v2, v22, v13

    add-int/2addr v2, v12

    aget-byte v1, v1, v2

    and-int/lit16 v2, v1, 0xff

    add-int v16, v17, v13

    aget-byte v1, v11, v16

    and-int/lit16 v1, v1, 0xff

    if-le v2, v1, :cond_2a

    int-to-byte v1, v2

    aput-byte v1, v11, v16

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_2b
    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_2c
    new-instance v2, LX/0Cq0;

    invoke-direct {v2, v11, v7, v15}, LX/0Cq0;-><init>([BII)V

    :cond_2d
    if-eqz v4, :cond_32

    iget v11, v4, LX/0Cq0;->A01:I

    iget v8, v4, LX/0Cq0;->A00:I

    iget-object v13, v4, LX/0Cq0;->A02:[B

    array-length v12, v13

    new-array v7, v12, [B

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v12, :cond_2e

    aget-byte v1, v13, v4

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2e
    new-instance v4, LX/0Cq0;

    invoke-direct {v4, v7, v11, v8}, LX/0Cq0;-><init>([BII)V

    goto :goto_17

    :cond_2f
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_30
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_31
    :goto_16
    move-object v7, v10

    goto :goto_18

    :cond_32
    sget-object v4, LX/0Cqt;->A03:LX/0Cq0;

    :goto_17
    const-string v1, "mask"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "reveal"

    invoke-static {v1, v4, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    new-instance v7, LX/0Cqt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0Cqt;->A00:Ljava/util/List;

    iput-object v2, v7, LX/0Cqt;->A02:Ljava/util/Map;

    move-object/from16 v1, v28

    iput-object v1, v7, LX/0Cqt;->A01:Ljava/util/Map;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    :goto_18
    iget-object v8, v9, LX/0UHN;->A0T:LX/11zG;

    iget-wide v1, v0, LX/0McQ;->A01:J

    new-instance v4, LX/0fiO;

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-wide/from16 v42, v1

    invoke-direct/range {v35 .. v43}, LX/0fiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput-object v10, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McQ;->A04:Ljava/lang/Object;

    move/from16 v1, v30

    iput v1, v0, LX/0McQ;->A00:I

    invoke-static {v0, v8, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_34
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_35
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_36
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v4

    const-string v2, "Flow Only mask composition failed"

    move-object/from16 v1, v34

    invoke-static {v1, v2, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UHN;

    iget-wide v4, v0, LX/0McQ;->A01:J

    iput-object v10, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McQ;->A04:Ljava/lang/Object;

    move/from16 v1, v32

    iput v1, v0, LX/0McQ;->A00:I

    goto :goto_19

    :catch_1
    move-exception v4

    const-string v2, "Flow Only masks did not fit in memory"

    move-object/from16 v1, v34

    invoke-static {v1, v2, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UHN;

    iget-wide v4, v0, LX/0McQ;->A01:J

    iput-object v10, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0McQ;->A04:Ljava/lang/Object;

    move/from16 v1, v33

    iput v1, v0, LX/0McQ;->A00:I

    :goto_19
    const/4 v12, 0x0

    sget-object v2, LX/0uho;->A00:LX/0uho;

    iget-object v1, v6, LX/0UHN;->A0T:LX/11zG;

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    new-instance v1, LX/0ffn;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v10

    move-wide v10, v4

    invoke-direct/range {v7 .. v12}, LX/0ffn;-><init>(LX/0UHN;LX/07nn;JZ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_37

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_37
    :goto_1a
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_38
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McQ;->A00:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_39

    goto :goto_1b

    :cond_39
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v9, v0, LX/0McQ;->A02:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v9, Ljava/io/File;

    if-eqz v9, :cond_3b

    :try_start_7
    iget-object v8, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v7, v0, LX/0McQ;->A07:Ljava/lang/String;

    iget-wide v4, v0, LX/0McQ;->A01:J

    iget-object v6, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/00gL;

    iget-object v2, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput v10, v0, LX/0McQ;->A00:I

    move-object v10, v6

    move-object v11, v8

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v0

    move-wide/from16 v17, v4

    invoke-static/range {v10 .. v18}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B(LX/00gL;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3a

    goto/16 :goto_1c

    :goto_1b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    :cond_3b
    iget-object v4, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_3c
    iget-object v3, v0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_3d

    :try_start_8
    const/16 v2, 0x7a

    new-instance v1, LX/0oxJ;

    invoke-direct {v1, v5, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    :cond_3d
    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v2

    iget-object v1, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/00gL;

    invoke-interface {v2, v1}, LX/0Mfy;->GFb(LX/00gL;)V

    iget-object v0, v0, LX/0McQ;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v2, v0}, LX/0Mfy;->GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NT;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/02NT;->A0o(LX/0Mfy;Z)V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "imported_audio_save"

    const-string v1, "Failed to save and preview imported audio"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3e
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McQ;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v7, :cond_40

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, LX/0McQ;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v0, LX/0McQ;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0McQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    iput-object v5, v0, LX/0McQ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-wide v3, v0, LX/0McQ;->A01:J

    iput v7, v0, LX/0McQ;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_41

    return-object v9

    :cond_40
    iget-wide v3, v0, LX/0McQ;->A01:J

    iget-object v2, v0, LX/0McQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x0

    iput-object v1, v0, LX/0McQ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0McQ;->A00:I

    move-object v10, v5

    move-object v11, v2

    move-object v12, v0

    move-wide v13, v3

    invoke-static/range {v10 .. v15}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    return-object v9

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_43
    iget-object v2, v0, LX/0McQ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v2

    :catch_3
    move-exception v2

    iget-object v7, v0, LX/0McQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UHN;

    iget-wide v4, v0, LX/0McQ;->A01:J

    iput-object v10, v0, LX/0McQ;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0McQ;->A04:Ljava/lang/Object;

    move/from16 v1, v31

    iput v1, v0, LX/0McQ;->A00:I

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v1, v7, LX/0UHN;->A0T:LX/11zG;

    invoke-static {v6, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v6

    new-instance v1, LX/0ffn;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v10

    move-wide v11, v4

    move/from16 v13, v30

    invoke-direct/range {v8 .. v13}, LX/0ffn;-><init>(LX/0UHN;LX/07nn;JZ)V

    invoke-static {v0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_44

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_44
    if-ne v0, v3, :cond_45

    return-object v3

    :catchall_1
    move-exception v2

    monitor-exit v8

    :cond_45
    throw v2

    :goto_1c
    return-object v3
.end method
