.class public final LX/0LVX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v4

    const-class v3, LX/0FOs;

    invoke-static {v4, v3}, LX/0Ov9;->A00(LX/0Ov9;Ljava/lang/Object;)LX/0MDP;

    move-result-object v5

    check-cast v5, LX/0FOs;

    if-nez v5, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/0Oi3;

    invoke-direct {v2}, LX/0Oi3;-><init>()V

    sget-object v1, LX/0KVu;->A00:LX/04Lp;

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v5, v1, v2}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    new-instance v5, LX/0FOs;

    invoke-direct {v5, p1}, LX/0MDP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0FOs;->A01:LX/0nwN;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0FOs;->A04:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0FOs;->A05:Ljava/util/Set;

    new-instance v0, LX/0M8g;

    invoke-direct {v0}, LX/0M8g;-><init>()V

    iput-object v0, v5, LX/0FOs;->A03:LX/0M8g;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0FOs;->A06:Ljava/util/Set;

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81082200092ddeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/0FOs;->A07:Z

    new-instance v0, LX/0MwZ;

    invoke-direct {v0, v1}, LX/0MwZ;-><init>(Z)V

    iput-object v0, v5, LX/0FOs;->A02:LX/0MwZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v5, v3}, LX/0Ov9;->A02(LX/0MDP;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
