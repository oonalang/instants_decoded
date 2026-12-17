.class public final LX/0ZwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbB;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

.field public final A04:LX/0We1;

.field public volatile A05:Z

.field public final synthetic A06:LX/0Zt1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Zt1;LX/0We1;)V
    .locals 1

    iput-object p2, p0, LX/0ZwQ;->A06:LX/0Zt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZwQ;->A04:LX/0We1;

    iput-object p1, p0, LX/0ZwQ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0D3R;

    invoke-direct {v0, p0}, LX/0D3R;-><init>(LX/0ZwQ;)V

    iput-object v0, p0, LX/0ZwQ;->A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iget-object v5, v0, LX/0Zt1;->A0C:LX/0Wq2;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0ZwQ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ZwQ;->A01:J

    sub-long/2addr v3, v0

    iget-wide v0, v5, LX/0Wq2;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/0Wq2;->A0F:J

    iget-wide v1, v5, LX/0Wq2;->A0N:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v2, v5, LX/0Wq2;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Wq2;->A05:J

    :cond_0
    return-void
.end method

.method public final A01(J[BII)V
    .locals 9

    iget-boolean v0, p0, LX/0ZwQ;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iget-object v1, v0, LX/0Zt1;->A0E:LX/0WYM;

    move v3, p5

    if-eqz v1, :cond_0

    iget-wide v4, p0, LX/0ZwQ;->A00:J

    move-wide v6, p1

    move-object v2, p3

    invoke-virtual/range {v1 .. v7}, LX/0WYM;->A03([BIJJ)V

    :cond_0
    if-lez p5, :cond_1

    iget-object v2, p0, LX/0ZwQ;->A04:LX/0We1;

    iget v0, v2, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    iget-wide v0, p0, LX/0ZwQ;->A00:J

    int-to-long v3, p5

    iget v5, v2, LX/0We1;->A02:I

    int-to-long v7, p4

    invoke-static/range {v3 .. v8}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ZwQ;->A00:J

    :cond_1
    return-void
.end method

.method public final A02(LX/0cqP;IJ)V
    .locals 9

    iget-boolean v0, p0, LX/0ZwQ;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iget-object v1, v0, LX/0Zt1;->A0E:LX/0WYM;

    move v3, p2

    if-eqz v1, :cond_0

    iget-wide v4, p0, LX/0ZwQ;->A00:J

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, LX/0WYM;->A02(LX/0cqP;IJJ)V

    :cond_0
    if-lez p2, :cond_1

    iget-object v2, p0, LX/0ZwQ;->A04:LX/0We1;

    iget v0, v2, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    iget-wide v0, p0, LX/0ZwQ;->A00:J

    int-to-long v3, p2

    iget v5, v2, LX/0We1;->A02:I

    iget v2, v2, LX/0We1;->A05:I

    int-to-long v7, v2

    invoke-static/range {v3 .. v8}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ZwQ;->A00:J

    :cond_1
    return-void
.end method

.method public final Ehs(LX/0cqP;IJ)V
    .locals 12

    iget-boolean v0, p0, LX/0ZwQ;->A05:Z

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p4}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iput-wide v0, v4, LX/0Zt1;->A00:J

    iget-object v2, v4, LX/0Zt1;->A0C:LX/0Wq2;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Wq2;->A00(LX/0Wq2;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p0, LX/0ZwQ;->A01:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, LX/0ZwQ;->A02:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/0Zt1;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UMf;

    move v11, p2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v4, LX/0Zt1;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    iget-object v5, p1, LX/0cqP;->A02:Ljava/nio/ByteBuffer;

    iget-object v2, v4, LX/0Zt1;->A0A:[B

    array-length v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, v4, LX/0Zt1;->A0A:[B

    :cond_1
    iget-object v2, v4, LX/0Zt1;->A0A:[B

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, LX/0D3d;

    invoke-direct {v3, p0, p1}, LX/0D3d;-><init>(LX/0ZwQ;LX/0cqP;)V

    move-object v2, v6

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v7, v4, LX/0Zt1;->A0A:[B

    iget-object v2, p0, LX/0ZwQ;->A04:LX/0We1;

    iget v8, v2, LX/0We1;->A05:I

    iget v9, v2, LX/0We1;->A02:I

    iget v2, v2, LX/0We1;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0ZwQ;->A00()V

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0ZwQ;->A02(LX/0cqP;IJ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/0Zt1;->A00(LX/0Zt1;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eht([BIJ)V
    .locals 15

    move-object v9, p0

    iget-boolean v0, p0, LX/0ZwQ;->A05:Z

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p4}, LX/012O;->A0H(J)J

    move-result-wide v10

    iget-object v2, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iput-wide v10, v2, LX/0Zt1;->A00:J

    iget-object v0, v2, LX/0Zt1;->A0C:LX/0Wq2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wq2;->A00(LX/0Wq2;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZwQ;->A01:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, p0, LX/0ZwQ;->A02:Landroid/os/Handler;

    invoke-static {v3, v0}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Zt1;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMf;

    move-object/from16 v4, p1

    move/from16 v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0Zt1;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, LX/0ZwQ;->A03:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    move-object v0, v3

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v0, p0, LX/0ZwQ;->A04:LX/0We1;

    iget v5, v0, LX/0We1;->A05:I

    iget v6, v0, LX/0We1;->A02:I

    iget v0, v0, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0Zt1;->A0D:LX/0UoA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v8}, LX/0UoA;->A01([BI)V

    :cond_2
    invoke-virtual {p0}, LX/0ZwQ;->A00()V

    iget-object v0, p0, LX/0ZwQ;->A04:LX/0We1;

    iget v13, v0, LX/0We1;->A05:I

    move-object v12, v4

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0ZwQ;->A01(J[BII)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/0Zt1;->A00(LX/0Zt1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Enw(LX/0HRC;)V
    .locals 1

    iget-object v0, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iget-object v0, v0, LX/0Zt1;->A0E:LX/0WYM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WYM;->A01(LX/0HRC;)V

    :cond_0
    return-void
.end method

.method public final Erd()V
    .locals 3

    iget-object v0, p0, LX/0ZwQ;->A06:LX/0Zt1;

    iget-object v2, v0, LX/0Zt1;->A02:LX/0msd;

    const/16 v1, 0x13

    const-string v0, "recording_start_audio_first_received"

    invoke-interface {v2, v1, v0}, LX/0msd;->EoW(ILjava/lang/String;)V

    return-void
.end method
