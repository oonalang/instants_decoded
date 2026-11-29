.class public abstract LX/0QpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0brn;


# instance fields
.field public A00:LX/0OMC;

.field public A01:Landroid/view/Surface;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QpR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0QpR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0QpR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QpR;->A05:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized AWr(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0QpR;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E3l(Landroid/view/Surface;LX/0QKF;)V
    .locals 2

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QpR;->A01:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    const-string v1, "BaseVideoOutput"

    const-string v0, "GLSurface already created, high chance it might cause an issue"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0QpR;->release()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    iput-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    iput-object p1, p0, LX/0QpR;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0QpR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, p0, LX/0QpR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public EZC()Z
    .locals 1

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A05()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FiW()V
    .locals 3

    iget-object v2, p0, LX/0QpR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A00()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A01()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A02()V

    iput-object v2, p0, LX/0QpR;->A00:LX/0OMC;

    :cond_0
    iget-object v1, p0, LX/0QpR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0QpR;->A01:Landroid/view/Surface;

    return-void
.end method

.method public swapBuffers()V
    .locals 1

    iget-object v0, p0, LX/0QpR;->A00:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A03()V

    :cond_0
    return-void
.end method
