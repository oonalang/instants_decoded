.class public final LX/0olB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yd0;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/stash/core/FileStash;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;


# virtual methods
.method public final declared-synchronized Duv()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0olB;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    if-nez v3, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->Companion:LX/0hdB;

    iget-wide v1, p0, LX/0olB;->A00:J

    iget-object v0, p0, LX/0olB;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->stash:Lcom/facebook/stash/core/FileStash;

    invoke-static {v1, v2, v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->initHybrid(JLcom/facebook/stash/core/FileStash;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0olB;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
