.class public final LX/0ml6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zm;


# instance fields
.field public A00:I

.field public A01:LX/0yMm;

.field public A02:Z

.field public final A03:LX/0yMm;

.field public final A04:LX/15Zm;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/view/Surface;


# direct methods
.method public constructor <init>(LX/15Zm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ml6;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0ml6;->A00:I

    iput-boolean v0, p0, LX/0ml6;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0mgH;

    invoke-direct {v0, p0, v1}, LX/0mgH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ml6;->A03:LX/0yMm;

    iput-object p1, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {p1}, LX/15Zm;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0ml6;->A06:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ml6;->A02:Z

    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AZz()V

    iget v0, p0, LX/0ml6;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ml6;->close()V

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

.method public final AME()LX/1AGL;
    .locals 4

    iget-object v3, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AME()LX/1AGL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0ml6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ml6;->A00:I

    new-instance v1, LX/0G1D;

    invoke-direct {v1, v2}, LX/0G1D;-><init>(LX/1AGL;)V

    iget-object v0, p0, LX/0ml6;->A03:LX/0yMm;

    invoke-virtual {v1, v0}, LX/0mh8;->A00(LX/0yMm;)V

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

.method public final AMG()LX/1AGL;
    .locals 4

    iget-object v3, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AMG()LX/1AGL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0ml6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ml6;->A00:I

    new-instance v1, LX/0G1D;

    invoke-direct {v1, v2}, LX/0G1D;-><init>(LX/1AGL;)V

    iget-object v0, p0, LX/0ml6;->A03:LX/0yMm;

    invoke-virtual {v1, v0}, LX/0mh8;->A00(LX/0yMm;)V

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

.method public final AZz()V
    .locals 2

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AZz()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CNs()I
    .locals 2

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->CNs()I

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

.method public final Cbp()I
    .locals 2

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->Cbp()I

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

.method public final GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ml6;->A04:LX/15Zm;

    const/4 v1, 0x0

    new-instance v0, LX/0ml2;

    invoke-direct {v0, v1, p0, p1}, LX/0ml2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/15Zm;->GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V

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

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->close()V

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

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getHeight()I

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

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getSurface()Landroid/view/Surface;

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

    iget-object v1, p0, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getWidth()I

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
