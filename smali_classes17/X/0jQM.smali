.class public final LX/0jQM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0coJ;

.field public final A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A03:LX/0b90;

.field public final A04:LX/0leY;

.field public final A05:LX/0lXM;

.field public final A06:LX/0lXM;

.field public final A07:LX/0mJF;

.field public final A08:LX/0PZF;

.field public volatile A09:I

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0mPp;

    invoke-direct {v0, p0, v1}, LX/0mPp;-><init>(LX/0jQM;I)V

    iput-object v0, p0, LX/0jQM;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    const/4 v1, 0x3

    new-instance v0, LX/0mPp;

    invoke-direct {v0, p0, v1}, LX/0mPp;-><init>(LX/0jQM;I)V

    iput-object v0, p0, LX/0jQM;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    sget-object v2, LX/0leY;->A05:Ljava/lang/Object;

    new-instance v1, LX/0leY;

    invoke-direct {v1, v2}, LX/0leY;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0jQM;->A04:LX/0leY;

    invoke-virtual {v1}, LX/0leY;->A01()V

    new-instance v0, LX/0mJF;

    invoke-direct {v0}, LX/0mJF;-><init>()V

    iput-object v0, p0, LX/0jQM;->A07:LX/0mJF;

    new-instance v0, LX/0lXM;

    invoke-direct {v0, v1, v2}, LX/0lXM;-><init>(LX/0leY;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jQM;->A06:LX/0lXM;

    new-instance v0, LX/0lXM;

    invoke-direct {v0, v1, v2}, LX/0lXM;-><init>(LX/0leY;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jQM;->A05:LX/0lXM;

    new-instance v0, LX/0PZF;

    invoke-direct {v0}, LX/0PZF;-><init>()V

    iput-object v0, p0, LX/0jQM;->A08:LX/0PZF;

    new-instance v2, LX/0gE1;

    invoke-direct {v2, p0}, LX/0gE1;-><init>(LX/0jQM;)V

    new-instance v1, LX/0b90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0b90;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v1, LX/0b90;->A00:LX/0gE1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jQM;->A03:LX/0b90;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jQM;->A03:LX/0b90;

    iget-object v0, v0, LX/0b90;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0jQM;->A04:LX/0leY;

    invoke-virtual {v3}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0jQM;->A06:LX/0lXM;

    iget-object v0, v1, LX/0lXM;->A09:LX/0mDY;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lXM;->A01()V

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_0
    iget-object v1, p0, LX/0jQM;->A05:LX/0lXM;

    iget-object v0, v1, LX/0lXM;->A09:LX/0mDY;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0lXM;->A01()V

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_1
    iget-object v0, p0, LX/0jQM;->A00:LX/0coJ;

    iput-object v4, p0, LX/0jQM;->A00:LX/0coJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0coJ;->A03()V

    :cond_2
    iget-object v2, p0, LX/0jQM;->A07:LX/0mJF;

    iget-object v1, v2, LX/0mJF;->A00:LX/0iEK;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0iEK;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0iEK;->A00:I

    iput-object v4, v2, LX/0mJF;->A00:LX/0iEK;

    :cond_3
    invoke-virtual {v3}, LX/0leY;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(FFF)V
    .locals 2

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jQM;->A07:LX/0mJF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v1, LX/0mJF;->A04:F

    iput p2, v1, LX/0mJF;->A05:F

    iput p3, v1, LX/0mJF;->A07:F

    iput v0, v1, LX/0mJF;->A06:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mJF;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A02(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jQM;->A07:LX/0mJF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/0mJF;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
