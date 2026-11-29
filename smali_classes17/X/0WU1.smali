.class public final LX/0WU1;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0iEx;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0qOz;LX/0iEx;Z)V
    .locals 3

    iput-object p2, p0, LX/0WU1;->A01:LX/0iEx;

    iput-object p1, p0, LX/0WU1;->A00:LX/0qOz;

    iput-boolean p3, p0, LX/0WU1;->A02:Z

    const/16 v2, 0xcf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0WU1;->A01:LX/0iEx;

    iget-boolean v7, v3, LX/0iEx;->A08:Z

    if-nez v7, :cond_0

    iget-object v0, v3, LX/0iEx;->A02:LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0C:LX/0I0L;

    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135400c26c56L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    :cond_0
    if-nez v7, :cond_1

    iget-object v4, v3, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iget-boolean v0, v3, LX/0iEx;->A06:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x81135401076c6dL    # 3.039539991509774E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_1
    const/4 v6, 0x0

    iget-object v4, v3, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0iEx;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0iEx;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e4003b653eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    invoke-static {v4, v5}, LX/0jmO;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0WU1;->A00:LX/0qOz;

    if-nez v7, :cond_4

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-boolean v0, p0, LX/0WU1;->A02:Z

    new-instance v5, LX/0cg3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cg3;->A00:LX/0qOz;

    iput-boolean v1, v5, LX/0cg3;->A03:Z

    iput-object v3, v5, LX/0cg3;->A01:Ljava/lang/Integer;

    iput-boolean v0, v5, LX/0cg3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    invoke-static {v4}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v0, v2, LX/06gz;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v2, LX/06gz;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    return-void

    :cond_6
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/06gz;->A04()LX/04aT;

    move-result-object v4

    iget-object v0, v5, LX/0cg3;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A05:LX/0Zqr;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/04ds;->A0F:LX/0ulk;

    :goto_1
    iget-object v0, v4, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v1, v0, LX/03tp;->A2Q:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0ulk;->A03:LX/0nbH;

    iget-boolean v0, v0, LX/0nbH;->A06:Z

    if-eqz v0, :cond_c

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04ds;->A0F:LX/0ulk;

    if-ne v0, v6, :cond_b

    iget-object v0, v5, LX/0cg3;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0, v4}, LX/04aT;->A02(LX/0mLN;LX/04aT;)LX/0ugO;

    move-result-object v7

    iget-object v3, v4, LX/04aT;->A0g:LX/0qKl;

    if-eqz v7, :cond_b

    if-eqz v3, :cond_b

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/0qKl;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :try_start_3
    invoke-virtual {v2, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    invoke-static {v4}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0tAs;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0tAs;-><init>(LX/0ulk;LX/0ugO;LX/04aT;LX/0cg3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_c
    iget-object v0, v4, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    iget-object v0, v5, LX/0cg3;->A00:LX/0qOz;

    iget-object v3, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "warmup:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0tAr;

    invoke-direct {v0, v3, v6, v4, v2}, LX/0tAr;-><init>(LX/0mLN;LX/0ulk;LX/04aT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, v4, LX/04aT;->A0D:LX/0jBO;

    invoke-virtual {v0, v5}, LX/0jBO;->A01(LX/0cg3;)V

    return-void
.end method
