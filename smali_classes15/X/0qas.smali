.class public final synthetic LX/0qas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04aS;


# direct methods
.method public synthetic constructor <init>(LX/04aS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qas;->A00:LX/04aS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0qas;->A00:LX/04aS;

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground.run"

    const v0, -0x40da5e7c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v2, LX/04aS;->A06:LX/04ca;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04ca;->A00:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v2, LX/04aS;->A0E:LX/1Hbm;

    if-eqz v3, :cond_2

    const-string v1, "HeroManager.cancelAllPrefetch"

    const v0, 0x36da9d32

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    const-string v1, "cancelAllPrefetch, exclude ads:%b"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/04aS;->A0B:LX/04kc;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/04kc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZXk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Hbm;->AYs(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const v0, 0x3546d20

    goto/16 :goto_4

    :goto_1
    :try_start_5
    const v0, -0x48ea6018

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_2
    const-string v1, "HeroManager.clearPreloadCache"

    const v0, 0x881b63e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9I:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/04aS;->A0F:LX/00Do;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, LX/00Do;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3
    :goto_2
    :try_start_9
    const v0, 0x4c527e60    # 5.517965E7f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-virtual {v2}, LX/04aS;->A0I()V

    invoke-virtual {v2}, LX/04aS;->A0E()V

    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v0}, LX/0djq;->A01()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v0

    iget-object v0, v2, LX/04aS;->A0G:Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    const-string v2, "DashLiveChunkSourceCache"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "clearAllCaches"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/04dx;->A02:LX/04dz;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    if-eqz v0, :cond_4

    monitor-enter v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v0}, LX/0djq;->A01()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v0

    :cond_4
    iget-object v1, v1, LX/04dz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_5
    :try_start_f
    monitor-exit v1

    iget-object v0, v3, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_6
    iget-object v0, v3, LX/04dx;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_3

    :catchall_3
    move-exception v2

    monitor-exit v1

    goto :goto_5

    :cond_7
    :goto_3
    const v0, 0x52863e93

    goto :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_4
    move-exception v2

    const v0, 0x142d5f39

    :goto_4
    :try_start_10
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_5

    :catchall_5
    move-exception v2

    monitor-exit v0

    :goto_5
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    move-exception v3

    :try_start_11
    const-string v2, "HeroManager.releaseVideoPrefetchAndCachesForBackground failed"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "HeroService"

    invoke-static {v2, v3, v0, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x392ea46

    goto :goto_7

    :goto_6
    const v0, 0x51564d88
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_6
    move-exception v1

    const v0, 0x35558e0b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
