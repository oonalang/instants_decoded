.class public final LX/0uBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nTl;


# direct methods
.method public constructor <init>(LX/0nTl;JJ)V
    .locals 0

    iput-object p1, p0, LX/0uBg;->A02:LX/0nTl;

    iput-wide p2, p0, LX/0uBg;->A00:J

    iput-wide p4, p0, LX/0uBg;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0uBg;->A02:LX/0nTl;

    iget-wide v0, p0, LX/0uBg;->A00:J

    iget-wide v3, p0, LX/0uBg;->A01:J

    iget-object v5, v10, LX/0nTl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0nTl;->A02:LX/0NuT;

    invoke-static {v2, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v2, "ard_ems_element"

    invoke-static {v5, v2}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v7, v10, LX/0nTl;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "device_only"

    :cond_0
    invoke-static {v12, v7}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/0mIr;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v10, LX/0nTl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v5, v10, LX/0nTl;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0sbb;

    invoke-direct {v2, v10, v12, v7}, LX/0sbb;-><init>(LX/0nTl;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const-string v5, "IgDiskCacheWrapperProviderFactory"

    const-string v2, "EMS sweep executor rejected; skipping sweep this activation (logout wipe is authoritative)"

    invoke-static {v5, v7, v2}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0mIr;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "Failed to create EMS cache dir: "

    invoke-static {v0, v11}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v10, LX/0nTl;->A01:LX/0kDK;

    new-instance v7, LX/07mg;

    invoke-direct {v7, v10, v8}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    const-string v8, "EMS cache directory tombstoned (session ended): "

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0mIr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v7}, LX/07mg;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nTj;

    if-nez v7, :cond_4

    new-instance v9, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;->directory:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    invoke-static {v2, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v2

    :try_start_2
    invoke-static {v6, v0, v1, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;->initHybrid(Ljava/lang/String;JJ)Lcom/facebook/jni/HybridData;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0nTj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0nTj;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-wide v0, v7, LX/0nTj;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v8, v6}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v5

    if-eqz v7, :cond_6

    iget-wide v4, v7, LX/0nTj;->A00:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_5

    const-string v3, "EmsElementCacheRegistry"

    const-string v2, "getOrCreate requested maxSizeBytes=%d for %s but existing wrapper is %d; keeping existing"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    sget-object v0, LX/0fKA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
