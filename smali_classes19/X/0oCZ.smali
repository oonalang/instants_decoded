.class public final LX/0oCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public final A00:LX/0jgq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jgq;->A06:LX/0jgq;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v4, LX/0eqA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, v4, LX/0eqA;->A01:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0eqA;->A04:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0eqA;->A02:Ljava/util/HashSet;

    new-instance v0, LX/0og5;

    invoke-direct {v0, v4}, LX/0og5;-><init>(LX/0eqA;)V

    iput-object v0, v4, LX/0eqA;->A00:Ljava/lang/Runnable;

    iput-object v1, v4, LX/0eqA;->A03:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0jgq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    new-instance v0, LX/0eig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0eig;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0jgq;->A02:LX/0eig;

    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0eig;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0jgq;->A04:LX/0eig;

    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0eig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eig;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0jgq;->A03:LX/0eig;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0jgq;->A05:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LX/0jgq;->A01:LX/0eqA;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0jgq;->A00:J

    new-instance v0, LX/0nt0;

    invoke-direct {v0, v3}, LX/0nt0;-><init>(LX/0jgq;)V

    invoke-static {v0}, LX/00pl;->A02(LX/00En;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0jgq;->A06:LX/0jgq;

    iput-object v3, p0, LX/0oCZ;->A00:LX/0jgq;

    return-void

    :cond_0
    const-string v0, "BitmapMemoryTimelineMetric has already been created!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0oCZ;->A00:LX/0jgq;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0jgq;->A02:LX/0eig;

    iget v3, v0, LX/0eig;->A00:I

    iget-wide v1, v0, LX/0eig;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, LX/001t;->A0D:LX/001t;

    invoke-static {v0, v5, v1, v2}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0C:LX/001t;

    int-to-long v0, v3

    invoke-static {v2, v5, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 268435456
    const/high16 v0, 0x10000

    .line 268435457
    .line 268435458
    and-int/2addr p1, v0

    .line 268435459
    if-eqz p1, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    return v0

    .line 268435463
    :cond_0
    const/4 v0, 0x0

    .line 268435464
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
