.class public final LX/0cTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/0pip;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/06aZ;->A00:LX/06aZ;

    if-nez v2, :cond_4

    sget-object v5, LX/01nz;->A05:LX/01oA;

    sget-object v0, LX/01nj;->A02:LX/0cTN;

    invoke-virtual {v0, p1}, LX/0cTN;->A00(Landroid/content/Context;)LX/01nj;

    move-result-object v4

    invoke-static {p1}, LX/01nl;->A00(Landroid/content/Context;)LX/01nm;

    move-result-object v3

    move-object v2, p1

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/01nz;->A04:LX/01nz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01nz;->A02:LX/0XLb;

    if-eq v0, v4, :cond_2

    const-string v0, "Different VoltronModuleLoaders detected!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, LX/01nz;

    invoke-direct {v1, v2, v3, v4}, LX/01nz;-><init>(Landroid/content/Context;LX/01nm;LX/0XLb;)V

    sput-object v1, LX/01nz;->A04:LX/01nz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v5

    new-instance v2, LX/06aZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0F6s;->A05:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0F6s;->A02:Ljava/lang/Object;

    new-instance v0, LX/0wnm;

    invoke-direct {v0}, LX/0wnm;-><init>()V

    iput-object v0, v2, LX/0F6s;->A04:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v2, LX/0F6s;->A03:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0F6s;->A06:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    :goto_0
    iput-object p1, v2, LX/0F6s;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0F6s;->A01:LX/01nz;

    iput-object p2, v2, LX/0F6s;->A07:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/06aZ;->A00:LX/06aZ;

    :cond_4
    iput-object p2, v2, LX/0F6s;->A07:LX/0pip;

    sput-object v2, Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;->A00:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
