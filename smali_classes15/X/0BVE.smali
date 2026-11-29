.class public abstract LX/0BVE;
.super LX/0F9H;
.source ""


# instance fields
.field public final A00:LX/0BWB;

.field public final A01:LX/0xaU;


# direct methods
.method public constructor <init>(LX/07Bl;)V
    .locals 5

    invoke-direct {p0}, LX/0F9H;-><init>()V

    new-instance v4, LX/0BVI;

    invoke-direct {v4, p0}, LX/0BVI;-><init>(LX/0BVE;)V

    iput-object v4, p0, LX/0BVE;->A01:LX/0xaU;

    new-instance v3, LX/0I8G;

    invoke-direct {v3, p0}, LX/0I8G;-><init>(LX/0F9H;)V

    const/4 v2, 0x0

    sget-object v1, LX/0BVU;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0BVU;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0BWD;

    invoke-direct {v1, p1, v2, v0}, LX/0BWD;-><init>(LX/07Bl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v1, v3}, LX/0BWB;-><init>(LX/0BWD;LX/0Fin;)V

    iput-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0h(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0i(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0BVE;->A00:LX/0BWB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public A0j(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 10

    const v0, 0x1843332

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/0BVE;->A00:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v6, -0x68ebfd1f

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const-wide/16 v8, 0x0

    const/16 v3, 0x100

    const/4 v4, 0x6

    const/16 v5, 0x16

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return v1
.end method
