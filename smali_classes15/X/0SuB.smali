.class public final LX/0SuB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0f5m;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0f5m;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0SuB;->A00:LX/0f5m;

    iput-object p2, p0, LX/0SuB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0SuB;->A02:Ljava/util/List;

    const/16 v2, 0x1b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0SuB;->A00:LX/0f5m;

    iget-object v8, v0, LX/0SuB;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0SuB;->A02:Ljava/util/List;

    sget-object v3, LX/0fhx;->A02:LX/0Yo6;

    iget-boolean v1, v10, LX/0f5m;->A06:Z

    const/4 v0, 0x6

    if-eqz v1, :cond_0

    const/16 v0, 0x19

    :cond_0
    add-int/lit8 v0, v0, 0x3

    monitor-enter v3

    :try_start_0
    sget-object v6, LX/0fhx;->A01:LX/0fhx;

    if-nez v6, :cond_1

    new-instance v6, LX/0fhx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0fhx;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v6, LX/0fhx;->A01:LX/0fhx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    iget-object v7, v10, LX/0f5m;->A02:LX/0QM3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0S1G;->A00()LX/0U4N;

    move-result-object v9

    monitor-enter v9

    :try_start_2
    iget-object v5, v9, LX/0U4N;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v9, LX/0U4N;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v9, LX/0U4N;->A00:I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    iget-object v15, v10, LX/0f5m;->A01:LX/0mHx;

    iget-object v3, v10, LX/0f5m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v1, LX/0dCx;

    invoke-direct {v1}, LX/0dCx;-><init>()V

    iput-object v8, v1, LX/0dCx;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v1, LX/0dCx;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dCx;->A00()LX/0cGQ;

    move-result-object v17

    monitor-enter v6

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, LX/0QM3;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget v3, v6, LX/0fhx;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v2, v8, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v1, v2, LX/0gc2;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_7

    const-string v1, "AREffectSmartPrefetcher"

    const-string v0, "use ModelManager.fetchLatestModels to fetch model assets"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_10

    iget-object v1, v2, LX/0gc2;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v3, :cond_6

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v8}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v2

    const-wide/32 v0, 0x6400000

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_a

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v0

    iget-object v9, v15, LX/0mHx;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    sget-object v8, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v8}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9, v8, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->getMaxSizeBytes(Ljava/util/List;J)J

    move-result-wide v0

    const-wide/high16 v8, -0x8000000000000000L

    xor-long v11, v0, v8

    const-wide/16 v9, -0x1

    cmp-long v8, v11, v9

    if-ltz v8, :cond_9

    const-wide v0, 0x7fffffffffffffffL

    :cond_9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-wide v0, v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_c

    iget-object v0, v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgAREffectSmartPrefetcher"

    const-string v0, "Got unknown size for asset id=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v10, v15, v5}, LX/0mHx;->A05(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Z)Z

    move-result v2

    if-nez v2, :cond_b

    cmp-long v2, v0, v12

    if-gtz v2, :cond_b

    sub-long/2addr v12, v0

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "AREffectSmartPrefetcher"

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v14, LX/0mFM;

    invoke-direct {v14, v8, v4}, LX/0mFM;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move/from16 v19, v5

    invoke-static/range {v13 .. v19}, LX/0mHx;->A00(Landroid/os/Handler;LX/1Bgm;LX/0mHx;LX/0ej7;LX/0cGQ;Ljava/util/List;Z)LX/16zy;

    move-result-object v11

    :goto_4
    invoke-virtual {v7}, LX/0QM3;->A00()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :try_start_5
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_e

    goto :goto_5

    :catch_0
    move-exception v1

    const-string v0, "Got unexpected InterruptedException"

    invoke-static {v3, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-interface {v11}, LX/16zy;->cancel()Z

    goto :goto_6

    :cond_10
    const-string v0, "Got unsupported asset type: "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_11
    :goto_6
    monitor-exit v6

    return-void

    :cond_12
    :try_start_6
    const-string v0, "This method should be called on a non-UI thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
