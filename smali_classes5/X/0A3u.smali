.class public final LX/0A3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A3u;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p3, p0, LX/0A3u;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0A3u;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0A3u;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_6

    iget-object v2, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    iget-object v10, p0, LX/0A3u;->A02:Ljava/lang/String;

    invoke-static {v2, v10}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/02SD;->A01:LX/05Cc;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/05Cc;->A09:LX/05Cc;

    :cond_1
    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gx;

    iget-object v6, v0, LX/04gx;->A0A:LX/0ie2;

    const-wide/16 v11, -0x1

    if-eqz v6, :cond_2

    iget-wide v13, v6, LX/0ie2;->A00:J

    iget-object v1, v6, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v11, v6, LX/0ie2;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const-wide/16 v13, -0x1

    :goto_0
    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/07Rj;

    iget-object v0, v0, LX/07Rj;->A00:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SH;

    iget-object v0, v0, LX/02SH;->A02:LX/02SI;

    iget-object v0, v0, LX/02SI;->A01:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_4
    iget-object v5, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "OfflineDownloadManager"

    if-eqz v0, :cond_5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s cancelling active download"

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0kJo;

    iget-object v0, v1, LX/0kJo;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0kJo;->A06(LX/0kJo;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05k7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05k7;->A01:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    iget-object v1, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    check-cast v1, LX/0nAv;

    const-string v0, "removed"

    invoke-static {v1, v10, v0}, LX/0nAv;->A01(LX/0nAv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/07rF;->A00:LX/07Mg;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07Mg;->A04:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v2, v10, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s removed, evicting cached data"

    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    iget-object v9, p0, LX/0A3u;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0A6m;

    invoke-direct/range {v5 .. v14}, LX/0A6m;-><init>(LX/0ie2;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/05Cc;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v7, v10}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
