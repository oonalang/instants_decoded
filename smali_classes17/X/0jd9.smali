.class public final LX/0jd9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/0jd9;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0fEW;

.field public A02:LX/04aS;

.field public A03:LX/04ho;

.field public A04:LX/00Do;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:LX/04jq;

.field public A07:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(Landroid/os/Handler;LX/0fG7;LX/0fEW;LX/04aS;LX/04ho;LX/00Do;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/concurrent/Executor;)LX/0jd9;
    .locals 7

    sget-object v0, LX/0jd9;->A08:LX/0jd9;

    if-nez v0, :cond_3

    const-class v6, LX/0jd9;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0jd9;->A08:LX/0jd9;

    if-nez v0, :cond_2

    new-instance v1, LX/0hEj;

    invoke-direct {v1, p3}, LX/0hEj;-><init>(LX/04aS;)V

    new-instance v2, LX/04jq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/04jq;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/04jq;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/04jq;->A0I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/04jq;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x0

    new-instance v0, LX/0tAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04jq;->A0H:Ljava/util/concurrent/locks/Lock;

    iput-object v3, v2, LX/04jq;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ubV;

    invoke-direct {v0, v2}, LX/0ubV;-><init>(LX/04jq;)V

    iput-object v0, v2, LX/04jq;->A0B:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0ubW;

    invoke-direct {v0, v2}, LX/0ubW;-><init>(LX/04jq;)V

    iput-object v0, v2, LX/04jq;->A0A:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0ubY;

    invoke-direct {v0, v2}, LX/0ubY;-><init>(LX/04jq;)V

    iput-object v0, v2, LX/04jq;->A0D:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0ubZ;

    invoke-direct {v0, v2}, LX/0ubZ;-><init>(LX/04jq;)V

    iput-object v0, v2, LX/04jq;->A0C:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04jq;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, v2, LX/04jq;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v2, LX/04jq;->A06:LX/0hEj;

    iput-object p7, v2, LX/04jq;->A09:LX/04aQ;

    iput-object p1, v2, LX/04jq;->A05:LX/0fG7;

    iget-object v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AAU:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/0cNd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v1, LX/03to;->A3k:J

    long-to-int v5, v0

    const/4 v0, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, LX/0cNd;->A00:I

    iget-boolean v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5a:Z

    iput-boolean v0, v4, LX/0cNd;->A02:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v4, LX/0cNd;->A01:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v2, LX/04jq;->A08:LX/0cNd;

    iget v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1K:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0S7q;

    invoke-direct {v3, v2, v0}, LX/0S7q;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iput-object v3, v2, LX/04jq;->A04:Landroid/util/LruCache;

    iget v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1L:I

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v2, v1}, LX/0S7q;-><init>(LX/04jq;I)V

    iput-object v0, v2, LX/04jq;->A02:Landroid/util/LruCache;

    const/4 v1, 0x2

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v2, v1}, LX/0S7q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04jq;->A03:Landroid/util/LruCache;

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0jd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jd9;->A06:LX/04jq;

    iput-object p4, v1, LX/0jd9;->A03:LX/04ho;

    iput-object p6, v1, LX/0jd9;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p0, v1, LX/0jd9;->A00:Landroid/os/Handler;

    iput-object p3, v1, LX/0jd9;->A02:LX/04aS;

    iput-object p5, v1, LX/0jd9;->A04:LX/00Do;

    iput-object p2, v1, LX/0jd9;->A01:LX/0fEW;

    iput-object p8, v1, LX/0jd9;->A07:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0jd9;->A08:LX/0jd9;

    :cond_2
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/0jd9;->A08:LX/0jd9;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0dqZ;)V
    .locals 7

    const-string v1, "PlaybackWarmupManager.requestWarmup"

    const v0, -0x70b04cc0

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/0dqZ;->A00:LX/0qNk;

    iget-object v4, v0, LX/0qNk;->A0O:LX/0n5c;

    const/4 v5, 0x1

    const-string v3, "PlaybackWarmupManager"

    if-nez v4, :cond_1

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0ew1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=null, videoType=null"

    :goto_0
    invoke-static {v3, v0, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_7

    goto :goto_2

    :cond_1
    iget-object v2, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v4}, LX/0n5c;->A03()Landroid/util/Pair;

    iget-object v0, p0, LX/0jd9;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v2, :cond_2

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {v6}, LX/0ew1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0n5c;->A0A:LX/0bHZ;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=%s, videoType=%s"

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v6, LX/03to;->A70:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jd9;->A03:LX/04ho;

    invoke-virtual {v0, v2}, LX/04ho;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0jd9;->A04:LX/00Do;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/03to;->ADH:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0dqZ;->A00:LX/0qNk;

    invoke-virtual {v1, v0}, LX/00Do;->A01(LX/0qNk;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, LX/03to;->AAP:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0jd9;->A06:LX/04jq;

    iget-object v0, p1, LX/0dqZ;->A00:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04jq;->A00(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0dqZ;->A00:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-boolean v0, v6, LX/03to;->AAO:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jd9;->A06:LX/04jq;

    iget-object v0, v0, LX/04jq;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    const v0, 0x4a002c1c    # 2099975.0f

    goto :goto_6

    :cond_7
    iget-object v0, p1, LX/0dqZ;->A00:LX/0qNk;

    iget-object v2, v0, LX/0qNk;->A0O:LX/0n5c;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v3, p0, LX/0jd9;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AAX:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0U4k;->A06:LX/0U4k;

    invoke-static {v0, v4}, LX/0lrQ;->A00(LX/0U4k;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v1, LX/03to;->A60:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/0jd9;->A02:LX/04aS;

    invoke-virtual {v0, v4}, LX/04aS;->A0L(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0jd9;->A02:LX/04aS;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/04aS;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0jd9;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jd9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rAf;

    invoke-direct {v0, p0, p1}, LX/0rAf;-><init>(LX/0jd9;LX/0dqZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6124f6d6

    goto :goto_6

    :goto_5
    const v0, -0x44f54366
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x731a0933

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
