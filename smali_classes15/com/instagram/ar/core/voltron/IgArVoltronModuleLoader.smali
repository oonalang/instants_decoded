.class public final Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0cVM;

.field public static final TAG:Ljava/lang/String; = "IgArVoltronModuleLoader"


# instance fields
.field public arePytorchModulesLoaded:Z

.field public final loaderMap$delegate:LX/14dz;

.field public final session:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cVM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->Companion:LX/0cVM;

    return-void
.end method

.method public constructor <init>(LX/08fd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->session:LX/08fd;

    const/16 v1, 0x33

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->loaderMap$delegate:LX/14dz;

    return-void
.end method

.method public synthetic constructor <init>(LX/08fd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;-><init>(LX/08fd;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final declared-synchronized getInstance(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;
    .locals 2

    const-class v1, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->Companion:LX/0cVM;

    invoke-virtual {v0, p0}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final getLoaderMap()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->loaderMap$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getArePytorchModulesLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->arePytorchModulesLoaded:Z

    return v0
.end method

.method public final declared-synchronized getModuleLoader(LX/03kv;)LX/0Xf8;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getLoaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xf8;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->session:LX/08fd;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Xf8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xf8;->A02:LX/03kv;

    iput-object v0, v1, LX/0Xf8;->A01:LX/08fd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Xf8;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getLoaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public loadModule(Ljava/lang/String;LX/1Bhl;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/03kv;->A04:LX/03kv;

    invoke-static {p1}, LX/0a0t;->A00(Ljava/lang/String;)LX/03kv;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getModuleLoader(LX/03kv;)LX/0Xf8;

    move-result-object v3

    new-instance v0, LX/0mGH;

    invoke-direct {v0, p2, p0, v1}, LX/0mGH;-><init>(LX/1Bhl;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kv;)V

    monitor-enter v3

    :try_start_0
    iget-object v9, v3, LX/0Xf8;->A03:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Xf8;->A05:LX/0fq1;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v3, LX/0Xf8;->A04:J

    sub-long/2addr v1, v4

    iget-object v0, v3, LX/0Xf8;->A01:LX/08fd;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v0, LX/06ev;->A05:LX/06ev;

    const-wide v4, 0x820fe500031cf1L

    invoke-static {v0, v8, v4, v5}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v10, v4

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x88b8

    :goto_0
    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    const-string v7, "IgCameraModuleLoader"

    const-string v6, "loadModule: coalescing request for %s, callbackList size=%d, elapsed=%dms"

    iget-object v0, v3, LX/0Xf8;->A02:LX/03kv;

    iget-object v5, v0, LX/03kv;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v10, "IgCameraModuleLoader"

    const-string v5, "loadModule: stale request for %s (elapsed=%dms), failing %d stale callbacks and sending new request"

    iget-object v0, v3, LX/0Xf8;->A02:LX/03kv;

    iget-object v8, v0, LX/03kv;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xf8;->A05:LX/0fq1;

    invoke-static {v9, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v9, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v9, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Bhl;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Stale Voltron request for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expired after "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v4}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/1Bhl;->EqL(ZLjava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v4, "IgCameraModuleLoader"

    const-string v2, "loadModule: creating new request for %s"

    iget-object v1, v3, LX/0Xf8;->A02:LX/03kv;

    iget-object v5, v1, LX/03kv;->A00:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LX/0Xf8;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0Xf8;->A00:I

    filled-new-array {v1}, [LX/03kv;

    move-result-object v0

    new-instance v1, LX/0cC9;

    invoke-direct {v1, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v0, v1, LX/0cC9;->A03:LX/0Tyt;

    new-instance v0, LX/0oxc;

    invoke-direct {v0, v3, v2}, LX/0oxc;-><init>(LX/0Xf8;I)V

    iput-object v0, v1, LX/0cC9;->A02:LX/1Dkl;

    new-instance v2, LX/0fq1;

    invoke-direct {v2, v1}, LX/0fq1;-><init>(LX/0cC9;)V

    iput-object v2, v3, LX/0Xf8;->A05:LX/0fq1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Xf8;->A04:J

    const-string v1, "loadModule: dispatching to IgDownloadableModulesPlugin for %s, cacheKey=%d"

    iget v0, v2, LX/0fq1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v3, LX/0Xf8;->A01:LX/08fd;

    invoke-virtual {v1, v0, v2}, LX/03jl;->A01(LX/08fd;LX/0fq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public prefetchModules(Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final setArePytorchModulesLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->arePytorchModulesLoaded:Z

    return-void
.end method
