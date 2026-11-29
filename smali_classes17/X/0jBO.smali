.class public final LX/0jBO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/0jBO;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0rHC;

.field public A02:LX/04aT;

.field public A03:LX/04hp;

.field public A04:LX/00EB;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:LX/04js;

.field public A07:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(Landroid/os/Handler;LX/0rIN;LX/0rHC;LX/04aT;LX/04hp;LX/00EB;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/concurrent/Executor;)LX/0jBO;
    .locals 7

    sget-object v0, LX/0jBO;->A08:LX/0jBO;

    if-nez v0, :cond_3

    const-class v6, LX/0jBO;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0jBO;->A08:LX/0jBO;

    if-nez v0, :cond_2

    new-instance v1, LX/0gKQ;

    invoke-direct {v1, p3}, LX/0gKQ;-><init>(LX/04aT;)V

    new-instance v2, LX/04js;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/04js;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/04js;->A0A:Ljava/util/Set;

    const/4 v3, 0x0

    iput-object v3, v2, LX/04js;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04js;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, v2, LX/04js;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v2, LX/04js;->A06:LX/0gKQ;

    iput-object p7, v2, LX/04js;->A09:LX/04aR;

    iput-object p1, v2, LX/04js;->A05:LX/0rIN;

    iget-object v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->AA9:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/0bM1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v1, LX/03tp;->A3a:J

    long-to-int v5, v0

    const/4 v0, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, LX/0bM1;->A00:I

    iget-boolean v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    iput-boolean v0, v4, LX/0bM1;->A02:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v4, LX/0bM1;->A01:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v2, LX/04js;->A08:LX/0bM1;

    iget v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1I:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0E75;

    invoke-direct {v3, v2, v0}, LX/0E75;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iput-object v3, v2, LX/04js;->A04:Landroid/util/LruCache;

    iget v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    new-instance v0, LX/0E75;

    invoke-direct {v0, v2, v1}, LX/0E75;-><init>(LX/04js;I)V

    iput-object v0, v2, LX/04js;->A02:Landroid/util/LruCache;

    const/4 v1, 0x2

    new-instance v0, LX/0E75;

    invoke-direct {v0, v2, v1}, LX/0E75;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04js;->A03:Landroid/util/LruCache;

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
    new-instance v1, LX/0jBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jBO;->A06:LX/04js;

    iput-object p4, v1, LX/0jBO;->A03:LX/04hp;

    iput-object p6, v1, LX/0jBO;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p0, v1, LX/0jBO;->A00:Landroid/os/Handler;

    iput-object p3, v1, LX/0jBO;->A02:LX/04aT;

    iput-object p5, v1, LX/0jBO;->A04:LX/00EB;

    iput-object p2, v1, LX/0jBO;->A01:LX/0rHC;

    iput-object p8, v1, LX/0jBO;->A07:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0jBO;->A08:LX/0jBO;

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
    sget-object v0, LX/0jBO;->A08:LX/0jBO;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0cg3;)V
    .locals 7

    const-string v1, "PlaybackWarmupManager.requestWarmup"

    const v0, -0x70b04cc0

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/0cg3;->A00:LX/0qOz;

    iget-object v5, v0, LX/0qOz;->A0O:LX/0mLN;

    const/4 v3, 0x1

    const-string v4, "PlaybackWarmupManager"

    if-nez v5, :cond_1

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0eC4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=null, videoType=null"

    :goto_0
    invoke-static {v4, v0, v1}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_7

    goto :goto_2

    :cond_1
    iget-object v2, v5, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-virtual {v5}, LX/0mLN;->A05()Landroid/util/Pair;

    iget-object v0, p0, LX/0jBO;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v2, :cond_2

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {v6}, LX/0eC4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0mLN;->A0A:LX/0Zqr;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skip warmup request: %s, videoId=%s, videoType=%s"

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v6, LX/03tp;->A6j:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jBO;->A03:LX/04hp;

    invoke-virtual {v0, v2}, LX/04hp;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0jBO;->A04:LX/00EB;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/03tp;->ACl:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0cg3;->A00:LX/0qOz;

    invoke-virtual {v1, v0}, LX/00EB;->A01(LX/0qOz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, LX/03tp;->AA4:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0jBO;->A06:LX/04js;

    iget-object v0, p1, LX/0cg3;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04js;->A00(LX/04js;Ljava/lang/String;)LX/0ciJ;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0cg3;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v0, v6, LX/03tp;->AA3:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jBO;->A06:LX/04js;

    iget-object v0, v0, LX/04js;->A0A:Ljava/util/Set;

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
    iget-object v0, p1, LX/0cg3;->A00:LX/0qOz;

    iget-object v6, v0, LX/0qOz;->A0O:LX/0mLN;

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v6, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v5, p0, LX/0jBO;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->AAC:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0ZZp;->A06:LX/0ZZp;

    invoke-static {v0, v4}, LX/0kjw;->A00(LX/0ZZp;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v1, LX/03tp;->A5j:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_4

    :goto_3
    iget-object v2, p0, LX/0jBO;->A02:LX/04aT;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "boostOngoingPrefetchPriorityForVideo %s"

    invoke-static {v0, v1}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/04aT;->A0E:LX/15Fz;

    invoke-interface {v0, v4}, LX/15Fz;->AV6(Ljava/lang/String;)V

    :goto_4
    invoke-static {v6}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0jBO;->A02:LX/04aT;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/04aT;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0jBO;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jBO;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rmz;

    invoke-direct {v0, p0, p1}, LX/0rmz;-><init>(LX/0jBO;LX/0cg3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6124f6d6

    goto :goto_6

    :goto_5
    const v0, -0x44f54366
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x731a0933

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
