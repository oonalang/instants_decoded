.class public final LX/0JVg;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "BloksInitializer"

    return-object v0
.end method

.method public final A04()V
    .locals 6

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "BLOKS_INIT_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    const/4 v3, 0x0

    sget-object v1, LX/0TDK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {}, LX/0lXk;->A00()LX/0H4W;

    move-result-object v1

    new-instance v0, LX/0biP;

    invoke-direct {v0, v2}, LX/0biP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/0H4W;->Fjl(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LX/00iv;

    invoke-direct {v2, v3}, LX/00iv;-><init>(I)V

    new-instance v1, LX/02yt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/06fn;->A02:Z

    if-nez v0, :cond_2

    sput-object v1, LX/06fn;->A01:LX/06fm;

    :cond_2
    sget-object v0, LX/02yx;->A00:LX/02yx;

    sput-object v0, LX/02yz;->A00:LX/02yy;

    new-instance v0, LX/0amq;

    invoke-direct {v0, v4, v2}, LX/0amq;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/06fo;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/06fo;->A07:LX/02zA;

    sget-object v0, LX/06fo;->A06:LX/02za;

    sput-object v0, LX/02zb;->A00:LX/02za;

    new-instance v0, LX/0b8m;

    invoke-direct {v0}, LX/0b8m;-><init>()V

    sput-object v0, LX/0XoK;->A01:LX/0kvO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/02zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zf;->A00:LX/02zc;

    new-instance v0, LX/02zg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zi;->A00:LX/02zh;

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "BLOKS_INIT_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
