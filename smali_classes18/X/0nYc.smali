.class public final LX/0nYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nYc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nYc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nYc;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0nYc;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0nYc;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0nYc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/0ph9;

    invoke-direct {v1, v2}, LX/0ph9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/0UT0;->A02:LX/0UT0;

    invoke-virtual {p1, v1, v0}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0qHN;

    invoke-direct {v0, p1, v2, v3}, LX/0qHN;-><init>(LX/00Ds;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0nYc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0J63;

    iget-object v4, p0, LX/0nYc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v3, v5, LX/0J63;->A03:LX/0kCu;

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    new-instance v0, LX/0nYy;

    invoke-direct {v0, p1, v1}, LX/0nYy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0kCu;->A01(Landroid/view/Surface;LX/00Mb;Ljava/util/concurrent/Executor;)V

    const-string v0, "provideSurface[request="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0J63;->A03:LX/0kCu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZq;

    iget-object v5, p0, LX/0nYc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0mZq;->A07:LX/0mZq;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0mZq;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0mZq;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0owB;

    invoke-direct {v0, v5, v2}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nXM;

    invoke-direct {v1, v0, v2}, LX/0nXM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    new-instance v2, LX/0D3C;

    invoke-direct {v2, v1, v3}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x4

    new-instance v1, LX/0nXn;

    invoke-direct {v1, v0, p1, v5}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v0, "ProcessCameraProvider-initializeCameraX"

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v2, p0, LX/0nYc;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0nYc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "SurfaceRequest-surface-recreation("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0nYc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j7M;

    iget-object v4, p0, LX/0nYc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v5, LX/0j7M;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    new-instance v3, LX/0qLx;

    invoke-direct/range {v3 .. v10}, LX/0qLx;-><init>(Landroid/content/Context;LX/0j7M;LX/00Ds;Ljava/util/concurrent/Executor;IJ)V

    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "CameraX initInternal"

    return-object v0
.end method
