.class public final LX/0kn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hel;


# instance fields
.field public A00:I

.field public A01:LX/14zz;

.field public A02:Z

.field public final A03:LX/14zz;

.field public final A04:LX/1Hel;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/view/Surface;


# direct methods
.method public constructor <init>(LX/1Hel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kn1;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0kn1;->A00:I

    iput-boolean v0, p0, LX/0kn1;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0kkz;

    invoke-direct {v0, p0, v1}, LX/0kkz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kn1;->A03:LX/14zz;

    iput-object p1, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {p1}, LX/1Hel;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0kn1;->A06:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0kn1;->A02:Z

    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->Aau()V

    iget v0, p0, LX/0kn1;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kn1;->close()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ALK()LX/1LaE;
    .locals 4

    iget-object v3, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->ALK()LX/1LaE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0kn1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kn1;->A00:I

    new-instance v1, LX/0D2v;

    invoke-direct {v1, v2}, LX/0D2v;-><init>(LX/1LaE;)V

    iget-object v0, p0, LX/0kn1;->A03:LX/14zz;

    invoke-virtual {v1, v0}, LX/0kmL;->A00(LX/14zz;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ALM()LX/1LaE;
    .locals 4

    iget-object v3, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->ALM()LX/1LaE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0kn1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kn1;->A00:I

    new-instance v1, LX/0D2v;

    invoke-direct {v1, v2}, LX/0D2v;-><init>(LX/1LaE;)V

    iget-object v0, p0, LX/0kn1;->A03:LX/14zz;

    invoke-virtual {v1, v0}, LX/0kmL;->A00(LX/14zz;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Aau()V
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->Aau()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final C5K()I
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->C5K()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CJk()I
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->CJk()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GIU(LX/15xk;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0kn1;->A04:LX/1Hel;

    const/4 v1, 0x0

    new-instance v0, LX/0kma;

    invoke-direct {v0, v1, p0, p1}, LX/0kma;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/1Hel;->GIU(LX/15xk;Ljava/util/concurrent/Executor;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->close()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getHeight()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getSurface()Landroid/view/Surface;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getWidth()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
