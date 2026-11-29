.class public final LX/0ntE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Ze;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0F:LX/10wr;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0cbk;

.field public A03:LX/1A2N;

.field public A04:LX/0yp0;

.field public A05:LX/0yp1;

.field public A06:LX/0mHG;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:[B

.field public A0A:[B

.field public A0B:LX/0ntZ;

.field public volatile A0C:LX/0mCe;

.field public volatile A0D:LX/0jDi;

.field public volatile A0E:LX/0lTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nr5;

    invoke-direct {v0, v1}, LX/0nr5;-><init>(I)V

    sput-object v0, LX/0ntE;->A0F:LX/10wr;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0ntE;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ntE;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iXN;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iXN;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ntE;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ntE;->A06:LX/0mHG;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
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
.method public final AOw(Landroid/os/Handler;LX/10wr;LX/0mCe;LX/0hoi;LX/0lTn;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    iput-object p5, p0, LX/0ntE;->A0E:LX/0lTn;

    iget-object v0, p0, LX/0ntE;->A04:LX/0yp0;

    iput-object v0, p5, LX/0lTn;->A00:LX/0yp0;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0mCe;->A03()V

    :cond_0
    iput-object p3, p0, LX/0ntE;->A0C:LX/0mCe;

    if-eqz p4, :cond_1

    new-instance v0, LX/0jDi;

    invoke-direct {v0, p4}, LX/0jDi;-><init>(LX/0hoi;)V

    invoke-virtual {v0}, LX/0jDi;->A00()V

    iput-object v0, p0, LX/0ntE;->A0D:LX/0jDi;

    :cond_1
    invoke-static {p0}, LX/0ntE;->A00(LX/0ntE;)Z

    iget-object v0, p0, LX/0ntE;->A06:LX/0mHG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/0mHG;->A05(LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while starting"

    new-instance v0, LX/0UdW;

    invoke-direct {v0, v1}, LX/0UdW;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    return-void
.end method

.method public final Bse()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FzI(Landroid/os/Handler;Landroid/os/Handler;LX/10wr;LX/0ld8;)V
    .locals 9

    move-object v3, p1

    move-object v5, p4

    invoke-static {p4, p1, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ntZ;

    invoke-direct {v6, p1, p0, p4}, LX/0ntZ;-><init>(Landroid/os/Handler;LX/0ntE;LX/0ld8;)V

    iput-object v6, p0, LX/0ntE;->A0B:LX/0ntZ;

    iget-object v4, p0, LX/0ntE;->A05:LX/0yp1;

    iget-object v1, p0, LX/0ntE;->A03:LX/1A2N;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/1A2N;->ECL(I)Z

    move-result v8

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/1A2N;->BlX(I)I

    move-result v7

    new-instance v2, LX/0mHG;

    invoke-direct/range {v2 .. v8}, LX/0mHG;-><init>(Landroid/os/Handler;LX/0yp1;LX/0ld8;LX/12xb;IZ)V

    iput-object v2, p0, LX/0ntE;->A06:LX/0mHG;

    iget-object v0, p0, LX/0ntE;->A09:[B

    array-length v1, v0

    iget v0, v2, LX/0mHG;->A07:I

    if-ge v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0ntE;->A09:[B

    :cond_0
    invoke-virtual {v2, p3, p2}, LX/0mHG;->A04(LX/10wr;Landroid/os/Handler;)V

    return-void
.end method

.method public final G8S(LX/10wr;Landroid/os/Handler;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ntE;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iXN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iXN;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0ntE;->A0D:LX/0jDi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0jDi;->A02:LX/0hoi;

    const/4 v2, 0x0

    iput v2, v3, LX/0hoi;->A03:I

    iget-object v1, v0, LX/0jDi;->A00:LX/0hoK;

    iget v0, v1, LX/0hoK;->A02:I

    iput v0, v3, LX/0hoi;->A03:I

    iput v2, v3, LX/0hoi;->A00:I

    iget v0, v1, LX/0hoK;->A01:I

    iput v0, v3, LX/0hoi;->A00:I

    :cond_1
    iget-object v0, p0, LX/0ntE;->A06:LX/0mHG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0mHG;->A06(LX/10wr;Landroid/os/Handler;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ntE;->A0E:LX/0lTn;

    iput-object v0, p0, LX/0ntE;->A0C:LX/0mCe;

    iput-object v0, p0, LX/0ntE;->A0D:LX/0jDi;

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while stopping"

    new-instance v0, LX/0UdW;

    invoke-direct {v0, v1}, LX/0UdW;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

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

    iget-object v1, p0, LX/0ntE;->A0B:LX/0ntZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ntZ;->A05:Z

    iput-object v3, p0, LX/0ntE;->A0B:LX/0ntZ;

    :cond_0
    iget-object v2, p0, LX/0ntE;->A06:LX/0mHG;

    if-eqz v2, :cond_1

    sget-object v1, LX/0ntE;->A0F:LX/10wr;

    iget-object v0, p0, LX/0ntE;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0mHG;->A06(LX/10wr;Landroid/os/Handler;)V

    iput-object v3, p0, LX/0ntE;->A06:LX/0mHG;

    :cond_1
    iget-object v0, p0, LX/0ntE;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
