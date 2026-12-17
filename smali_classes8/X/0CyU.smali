.class public final LX/0CyU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/09NG;
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v4

    const-class v3, LX/09NG;

    invoke-static {v4, v3}, LX/0Gj2;->A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;

    move-result-object v5

    check-cast v5, LX/09NG;

    if-nez v5, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/0Gdu;

    invoke-direct {v2, v0}, LX/0Gdu;-><init>(I)V

    sget-object v1, LX/0Cee;->A00:LX/0IN8;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v5, v1, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    new-instance v5, LX/09NG;

    invoke-direct {v5, p1}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/09NG;->A01:LX/0jUn;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/09NG;->A04:Ljava/util/Map;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/09NG;->A05:Ljava/util/Set;

    new-instance v0, LX/0DZo;

    invoke-direct {v0}, LX/0DZo;-><init>()V

    iput-object v0, v5, LX/09NG;->A03:LX/0DZo;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/09NG;->A06:Ljava/util/Set;

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081900092d81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/09NG;->A07:Z

    new-instance v0, LX/0Ef4;

    invoke-direct {v0, v1}, LX/0Ef4;-><init>(Z)V

    iput-object v0, v5, LX/09NG;->A02:LX/0Ef4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v5, v3}, LX/0Gj2;->A02(LX/0Dg2;Ljava/lang/Class;)V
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
