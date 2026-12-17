.class public final LX/0VDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R8Z;

.field public final A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A03:LX/0P6J;

.field public final A04:LX/0WeF;

.field public final A05:LX/0Wcf;

.field public final A06:LX/0Wcf;

.field public final A07:LX/0XML;

.field public final A08:LX/0WoB;

.field public volatile A09:I

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0XlS;

    invoke-direct {v0, p0, v1}, LX/0XlS;-><init>(LX/0VDS;I)V

    iput-object v0, p0, LX/0VDS;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    const/4 v1, 0x7

    new-instance v0, LX/0XlS;

    invoke-direct {v0, p0, v1}, LX/0XlS;-><init>(LX/0VDS;I)V

    iput-object v0, p0, LX/0VDS;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    sget-object v2, LX/0WeF;->A05:Ljava/lang/Object;

    new-instance v1, LX/0WeF;

    invoke-direct {v1, v2}, LX/0WeF;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0VDS;->A04:LX/0WeF;

    invoke-virtual {v1}, LX/0WeF;->A01()V

    new-instance v0, LX/0XML;

    invoke-direct {v0}, LX/0XML;-><init>()V

    iput-object v0, p0, LX/0VDS;->A07:LX/0XML;

    new-instance v0, LX/0Wcf;

    invoke-direct {v0, v1, v2}, LX/0Wcf;-><init>(LX/0WeF;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VDS;->A06:LX/0Wcf;

    new-instance v0, LX/0Wcf;

    invoke-direct {v0, v1, v2}, LX/0Wcf;-><init>(LX/0WeF;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VDS;->A05:LX/0Wcf;

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0VDS;->A08:LX/0WoB;

    new-instance v2, LX/0TFR;

    invoke-direct {v2, p0}, LX/0TFR;-><init>(LX/0VDS;)V

    new-instance v1, LX/0P6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0P6J;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v1, LX/0P6J;->A00:LX/0TFR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VDS;->A03:LX/0P6J;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VDS;->A03:LX/0P6J;

    iget-object v0, v0, LX/0P6J;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0VDS;->A04:LX/0WeF;

    invoke-virtual {v3}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0VDS;->A06:LX/0Wcf;

    iget-object v0, v1, LX/0Wcf;->A09:LX/0Wyi;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Wcf;->A01()V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_0
    iget-object v1, p0, LX/0VDS;->A05:LX/0Wcf;

    iget-object v0, v1, LX/0Wcf;->A09:LX/0Wyi;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Wcf;->A01()V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_1
    iget-object v0, p0, LX/0VDS;->A00:LX/0R8Z;

    iput-object v4, p0, LX/0VDS;->A00:LX/0R8Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R8Z;->A03()V

    :cond_2
    iget-object v2, p0, LX/0VDS;->A07:LX/0XML;

    iget-object v1, v2, LX/0XML;->A00:LX/0UI1;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0UI1;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0UI1;->A00:I

    iput-object v4, v2, LX/0XML;->A00:LX/0UI1;

    :cond_3
    invoke-virtual {v3}, LX/0WeF;->A02()V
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
    iget-object v1, p0, LX/0VDS;->A07:LX/0XML;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v1, LX/0XML;->A04:F

    iput p2, v1, LX/0XML;->A05:F

    iput p3, v1, LX/0XML;->A07:F

    iput v0, v1, LX/0XML;->A06:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XML;->A0C:Z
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
    iget-object v1, p0, LX/0VDS;->A07:LX/0XML;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/0XML;->A0D:Z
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
