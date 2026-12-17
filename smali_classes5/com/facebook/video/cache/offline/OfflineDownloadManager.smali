.class public final Lcom/facebook/video/cache/offline/OfflineDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/HandlerThread;

.field public A06:LX/04au;

.field public A07:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A08:LX/04ec;

.field public A09:LX/04gx;

.field public A0A:LX/0kJo;

.field public A0B:LX/07Rj;

.field public A0C:LX/02x0;

.field public A0D:LX/07Ol;

.field public A0E:LX/05dQ;

.field public A0F:LX/1Jdl;

.field public A0G:LX/0mmf;

.field public A0H:LX/07rF;

.field public A0I:LX/0H13;

.field public A0J:LX/04cA;

.field public A0K:LX/0o8j;

.field public A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0M:LX/04ag;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static final A00(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0S:Z

    const/4 v4, 0x0

    const-string v2, "OfflineDownloadManager"

    if-eqz v0, :cond_1

    const-string v1, "processNextDownloads skipped, downloads paused"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/02x0;

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0J:LX/04cA;

    invoke-virtual {v0}, LX/04cA;->A00()Landroid/net/ConnectivityManager;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0E:LX/05dQ;

    iget v1, v7, LX/02x0;->A00:I

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/02x0;

    iget v0, v0, LX/02x0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "processNextDownloads skipped, requirements not met (flags=%d)"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v0, v7, LX/02x0;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/07Rj;

    iget-object v0, v0, LX/07Rj;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SH;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/02SH;->A02:LX/02SI;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/02SI;->A01:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AAy:Z

    if-eqz v0, :cond_6

    sget-object v7, LX/0U6n;->A05:LX/0U6n;

    :goto_2
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s rejected, offline downloads shed (%s)"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/07rF;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    const-string v0, "Disabled by egress control"

    invoke-interface {v1, v7, v6, v0, v4}, LX/1Jdl;->Eq2(LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v9, LX/02SI;->A02:LX/07qv;

    if-eqz v5, :cond_5

    new-instance v3, LX/02SC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/02SC;->A00:LX/0U6n;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/07qv;->A01(LX/02SC;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/03to;->A4q:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A08:LX/04ec;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/04ec;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0U6n;->A04:LX/0U6n;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v0, v0, LX/03to;->A2d:J

    iget-object v3, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02:Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    :goto_4
    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-lez v3, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    cmp-long v3, v7, v0

    if-gez v3, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s insufficient disk space (usable=%d < min=%d), failing download"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/07rF;->A03(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    sget-object v1, LX/0U6n;->A06:LX/0U6n;

    const-string v0, "Insufficient disk space"

    invoke-interface {v3, v1, v6, v0, v4}, LX/1Jdl;->Eq2(LX/0U6n;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v9, LX/02SI;->A02:LX/07qv;

    if-eqz v5, :cond_5

    new-instance v3, LX/02SC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02SC;->A00:LX/0U6n;

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0nAv;

    iget-boolean v0, v1, LX/0nAv;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v1, LX/0nAv;->A00:LX/02st;

    const v1, 0x1d0765

    const-string v0, "dequeued"

    invoke-virtual {v3, v1, v5, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_a
    iget-object v8, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s starting download, active=%d/%d"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    invoke-static {v0, v6}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/05Cc;->A07:LX/05Cc;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    :cond_b
    new-instance v7, LX/05k7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/05k7;->A00:LX/02SI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0sai;

    invoke-direct {v0, v7, p0, v9, v6}, LX/0sai;-><init>(LX/05k7;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/02SI;Ljava/lang/String;)V

    new-instance v5, LX/0A0s;

    invoke-direct {v5, p0, v0}, LX/0A0s;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Runnable;)V

    const-string v0, "OfflineDownloadWorker-"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, -0x80000000

    new-instance v1, LX/0ACs;

    invoke-direct {v1, v5, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput v0, v1, LX/0ACs;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/05k7;->A01:Ljava/lang/Thread;

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Bd;

    :try_start_0
    iget-object v4, v0, LX/07Bd;->A00:LX/08ud;

    iget-object v0, v4, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/08ud;->A07(LX/08ud;Ljava/util/Collection;)V

    iget-object v0, v4, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v1, v0, LX/05m3;->A02:LX/07mo;

    const/16 v0, 0x28

    invoke-static {v4, p1, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineDownloadManager"

    const-string v0, "Listener threw on onVideoRemoved"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0A0q;

    invoke-direct {v0, p0, p1}, LX/0A0q;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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


# virtual methods
.method public final A03(Ljava/lang/String;)LX/05Cc;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    invoke-static {v0, p1}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02SD;->A01:LX/05Cc;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/05Cc;->A09:LX/05Cc;

    :cond_1
    return-object v0
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_0
    iget-object v3, v6, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEr;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    iput v1, v6, LX/0AEr;->A00:I

    iget-object v0, v0, LX/07rF;->A02:LX/0yAd;

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/05sA;->A01:LX/05sA;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p0, v2, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0AEr;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0A3u;

    invoke-direct {v0, p0, p2, p1}, LX/0A3u;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
