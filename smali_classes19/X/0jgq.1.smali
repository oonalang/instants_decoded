.class public final LX/0jgq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0jgq;


# instance fields
.field public A00:J

.field public A01:LX/0eqA;

.field public A02:LX/0eig;

.field public A03:LX/0eig;

.field public A04:LX/0eig;

.field public A05:Ljava/util/Map;


# direct methods
.method public static declared-synchronized A00(LX/0eig;LX/0jgq;IJ)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, LX/0eig;->A01:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/0eig;->A01:J

    iget v0, p0, LX/0eig;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0eig;->A00:I

    iget-object p0, p1, LX/0jgq;->A02:LX/0eig;

    iget-wide v0, p0, LX/0eig;->A01:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/0eig;->A01:J

    iget v0, p0, LX/0eig;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0eig;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v11, v0

    move-object v8, p0

    iget-object v7, p0, LX/0jgq;->A03:LX/0eig;

    iget-object v6, p0, LX/0jgq;->A04:LX/0eig;

    iget-wide v9, p0, LX/0jgq;->A00:J

    const/4 v3, 0x1

    invoke-static {v6, p0, v3, v11, v12}, LX/0jgq;->A00(LX/0eig;LX/0jgq;IJ)V

    iget-object v2, p0, LX/0jgq;->A01:LX/0eqA;

    new-instance v5, LX/0pCp;

    invoke-direct/range {v5 .. v12}, LX/0pCp;-><init>(LX/0eig;LX/0eig;LX/0jgq;JJ)V

    monitor-enter v2

    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v2, LX/0eqA;->A02:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    iget-object v0, v2, LX/0eqA;->A01:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, LX/0pWG;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v5, v1, LX/0pWG;->A00:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0eqA;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0eqA;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/0eqA;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v3, v2, LX/0eqA;->A04:Z

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
