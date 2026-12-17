.class public final LX/0Zt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md2;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0F:LX/0mHi;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0msd;

.field public A03:LX/0msb;

.field public A04:LX/0mBB;

.field public A05:LX/0mBM;

.field public A06:LX/0XGo;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:[B

.field public A0A:[B

.field public A0B:LX/0ZwQ;

.field public volatile A0C:LX/0Wq2;

.field public volatile A0D:LX/0UoA;

.field public volatile A0E:LX/0WYM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZUM;

    invoke-direct {v0, v1}, LX/0ZUM;-><init>(I)V

    sput-object v0, LX/0Zt1;->A0F:LX/0mHi;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0Zt1;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zt1;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMf;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Zt1;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Zt1;->A06:LX/0XGo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final AO0(Landroid/os/Handler;LX/0mHi;LX/0Wq2;LX/0UE3;LX/0WYM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iput-object p5, p0, LX/0Zt1;->A0E:LX/0WYM;

    iget-object v0, p0, LX/0Zt1;->A04:LX/0mBB;

    iput-object v0, p5, LX/0WYM;->A00:LX/0mBB;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Wq2;->A03()V

    :cond_0
    iput-object p3, p0, LX/0Zt1;->A0C:LX/0Wq2;

    if-eqz p4, :cond_1

    new-instance v0, LX/0UoA;

    invoke-direct {v0, p4}, LX/0UoA;-><init>(LX/0UE3;)V

    invoke-virtual {v0}, LX/0UoA;->A00()V

    iput-object v0, p0, LX/0Zt1;->A0D:LX/0UoA;

    :cond_1
    invoke-static {p0}, LX/0Zt1;->A00(LX/0Zt1;)Z

    iget-object v0, p0, LX/0Zt1;->A06:LX/0XGo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/0XGo;->A05(LX/0mHi;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while starting"

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void
.end method

.method public final BZf()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fkc(Landroid/os/Handler;Landroid/os/Handler;LX/0mHi;LX/0We1;)V
    .locals 9

    move-object v3, p1

    move-object v5, p4

    invoke-static {p4, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ZwQ;

    invoke-direct {v6, p1, p0, p4}, LX/0ZwQ;-><init>(Landroid/os/Handler;LX/0Zt1;LX/0We1;)V

    iput-object v6, p0, LX/0Zt1;->A0B:LX/0ZwQ;

    iget-object v4, p0, LX/0Zt1;->A05:LX/0mBM;

    iget-object v1, p0, LX/0Zt1;->A03:LX/0msb;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0msb;->Dwv(I)Z

    move-result v8

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/0msb;->BSS(I)I

    move-result v7

    new-instance v2, LX/0XGo;

    invoke-direct/range {v2 .. v8}, LX/0XGo;-><init>(Landroid/os/Handler;LX/0mBM;LX/0We1;LX/0mbB;IZ)V

    iput-object v2, p0, LX/0Zt1;->A06:LX/0XGo;

    iget-object v0, p0, LX/0Zt1;->A09:[B

    array-length v1, v0

    iget v0, v2, LX/0XGo;->A07:I

    if-ge v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0Zt1;->A09:[B

    :cond_0
    invoke-virtual {v2, p3, p2}, LX/0XGo;->A04(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method

.method public final Ftr(LX/0mHi;Landroid/os/Handler;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Zt1;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0Zt1;->A0D:LX/0UoA;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0UoA;->A02:LX/0UE3;

    const/4 v2, 0x0

    iput v2, v3, LX/0UE3;->A03:I

    iget-object v1, v0, LX/0UoA;->A00:LX/0UE2;

    iget v0, v1, LX/0UE2;->A02:I

    iput v0, v3, LX/0UE3;->A03:I

    iput v2, v3, LX/0UE3;->A00:I

    iget v0, v1, LX/0UE2;->A01:I

    iput v0, v3, LX/0UE3;->A00:I

    :cond_1
    iget-object v0, p0, LX/0Zt1;->A06:LX/0XGo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zt1;->A0E:LX/0WYM;

    iput-object v0, p0, LX/0Zt1;->A0C:LX/0Wq2;

    iput-object v0, p0, LX/0Zt1;->A0D:LX/0UoA;

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while stopping"

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0Zt1;->A0B:LX/0ZwQ;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZwQ;->A05:Z

    iput-object v3, p0, LX/0Zt1;->A0B:LX/0ZwQ;

    :cond_0
    iget-object v2, p0, LX/0Zt1;->A06:LX/0XGo;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zt1;->A0F:LX/0mHi;

    iget-object v0, p0, LX/0Zt1;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    iput-object v3, p0, LX/0Zt1;->A06:LX/0XGo;

    :cond_1
    iget-object v0, p0, LX/0Zt1;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
