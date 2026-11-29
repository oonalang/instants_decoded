.class public final LX/0mp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mp9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mp9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mp9;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0mp9;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0mp9;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0mp9;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/0qdt;

    invoke-direct {v1, v2}, LX/0qdt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/0boc;->A02:LX/0boc;

    invoke-virtual {p1, v1, v0}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0sb0;

    invoke-direct {v0, p1, v2, v3}, LX/0sb0;-><init>(LX/00Dv;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0mp9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G7S;

    iget-object v4, p0, LX/0mp9;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v3, v5, LX/0G7S;->A03:LX/0jQl;

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    new-instance v0, LX/0mq4;

    invoke-direct {v0, p1, v1}, LX/0mq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0jQl;->A01(Landroid/view/Surface;LX/00Lv;Ljava/util/concurrent/Executor;)V

    const-string v0, "provideSurface[request="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0G7S;->A03:LX/0jQl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0mp9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mB2;

    iget-object v5, p0, LX/0mp9;->A01:Ljava/lang/Object;

    sget-object v0, LX/0mB2;->A07:LX/0mB2;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0mB2;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0mB2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0obJ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0obJ;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v5, v2}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mn8;

    invoke-direct {v1, v0, v2}, LX/0mn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v0

    new-instance v2, LX/0G68;

    invoke-direct {v2, v1, v3}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mnJ;

    invoke-direct {v0, v1, p1, v5}, LX/0mnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0uAn;->A01(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;)V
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
    iget-object v2, p0, LX/0mp9;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mp9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "SurfaceRequest-surface-recreation("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0mp9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iIn;

    iget-object v4, p0, LX/0mp9;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v5, LX/0iIn;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    new-instance v3, LX/0tGm;

    invoke-direct/range {v3 .. v10}, LX/0tGm;-><init>(Landroid/content/Context;LX/0iIn;LX/00Dv;Ljava/util/concurrent/Executor;IJ)V

    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "CameraX initInternal"

    return-object v0
.end method
