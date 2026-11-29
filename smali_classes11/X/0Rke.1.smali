.class public final LX/0Rke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bto;


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0QEr;

.field public A03:LX/0Rez;

.field public A04:LX/0Rez;

.field public A05:LX/0OMG;

.field public A06:LX/0NXC;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final synthetic A0A:LX/0Rks;


# direct methods
.method public constructor <init>(LX/0Rks;)V
    .locals 2

    iput-object p1, p0, LX/0Rke;->A0A:LX/0Rks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, LX/0Rke;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Rke;->A00:J

    return-void
.end method

.method private final A00(LX/0Rez;Z)V
    .locals 6

    const-string v5, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A05(LX/0Rez;Z)V

    sget-object v3, LX/0QKI;->A00:LX/0QKI;

    iget-object v2, p0, LX/0Rke;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v0, v1, v2, p2}, LX/0QKI;->A05(JLjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v1, v0, LX/0OMG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v0, "codec info: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , decoder presentation time: "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final Abi(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rke;->A0A:LX/0Rks;

    iget-object v0, v0, LX/0Rks;->A04:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->Abi(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B3s(JZ)J
    .locals 13

    const/4 v9, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v9}, LX/0Rke;->A00(LX/0Rez;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    :cond_1
    iget-object v3, p0, LX/0Rke;->A04:LX/0Rez;

    const/4 v7, 0x1

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_e

    iget v0, v3, LX/0Rez;->A02:I

    if-ltz v0, :cond_e

    const-string v12, "Required value was null."

    iget-object v8, v3, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_2

    iget-object v4, p0, LX/0Rke;->A01:Landroid/media/MediaFormat;

    if-eqz v4, :cond_2

    const-string v3, "color-transfer"

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0Rke;->A02:LX/0QEr;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rke;->A04:LX/0Rez;

    if-eqz v0, :cond_d

    iget v3, v0, LX/0Rez;->A02:I

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0, v3}, LX/0bwo;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v10, LX/0NHw;

    invoke-direct {v10, v0}, LX/0NHw;-><init>(Landroid/media/MediaFormat;)V

    iget-object v4, p0, LX/0Rke;->A06:LX/0NXC;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0NXC;->A06:LX/0QDE;

    iget-object v3, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0NXC;->A05:Ljava/lang/String;

    invoke-interface {v3, v10, v0}, LX/0ca6;->Guq(LX/0NHw;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_9

    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-ltz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, p0, LX/0Rke;->A04:LX/0Rez;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0, v9}, LX/0Rke;->A00(LX/0Rez;Z)V

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/0Rke;->A09:Z

    sget-object v4, LX/0QKI;->A00:LX/0QKI;

    iget-object v3, p0, LX/0Rke;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock1"

    invoke-virtual {v4, v3, v7, v0}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rke;->A04:LX/0Rez;

    goto :goto_1

    :cond_4
    iget-wide v0, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v0, v10

    if-ltz v2, :cond_5

    iget-object v4, p0, LX/0Rke;->A06:LX/0NXC;

    if-eqz v4, :cond_7

    iget-wide v0, v4, LX/0NXC;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0NXC;->A00:J

    iget-object v0, v4, LX/0NXC;->A04:LX/0QSq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QSq;->A00()V

    :cond_5
    move-wide v1, v5

    goto :goto_0

    :cond_6
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-wide v1, v5

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A01(J)LX/0Rez;

    move-result-object v3

    if-eqz v3, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, LX/0Rez;->A02:I

    if-ltz v0, :cond_10

    iget-object v0, p0, LX/0Rke;->A04:LX/0Rez;

    iput-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    iput-object v3, p0, LX/0Rke;->A04:LX/0Rez;

    iget-object v0, v3, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, p0, LX/0Rke;->A00:J

    if-nez p3, :cond_f

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    iput-boolean v7, p0, LX/0Rke;->A09:Z

    sget-object v4, LX/0QKI;->A00:LX/0QKI;

    iget-object v3, p0, LX/0Rke;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock2"

    invoke-virtual {v4, v3, v7, v0}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_f
    sget-object v5, LX/0QKI;->A00:LX/0QKI;

    iget-object v0, p0, LX/0Rke;->A08:Ljava/lang/String;

    iget-wide v3, p0, LX/0Rke;->A00:J

    invoke-virtual {v5, v0, v3, v4}, LX/0QKI;->A08(Ljava/lang/String;J)V

    return-wide v1

    :cond_10
    return-wide v1

    :cond_11
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "Previous pts: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final B4w(J)LX/0Rez;
    .locals 1

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A00(J)LX/0Rez;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 10

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "finish"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "VideoTranscoderJBMR2"

    invoke-static {v9, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v7

    iget-object v1, p0, LX/0Rke;->A05:LX/0OMG;

    new-instance v0, LX/0END;

    invoke-direct {v0, v7, v1}, LX/0END;-><init>(LX/0PXr;LX/0OMG;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v6, p0, LX/0Rke;->A06:LX/0NXC;

    if-eqz v6, :cond_4

    iget-wide v0, v6, LX/0NXC;->A00:J

    iget-object v4, v6, LX/0NXC;->A04:LX/0QSq;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, LX/0QSq;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v4

    sub-long/2addr v0, v2

    long-to-double v4, v0

    iget-wide v2, v6, LX/0NXC;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "finish: frameDropPercent=%s"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LX/0NXC;->A06:LX/0QDE;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "release"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "TranscodeOutputSurfaceForJBMR2"

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NXC;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v2, v6, LX/0NXC;->A01:Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0QDE;->A00:LX/0ca6;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0NXC;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0ca6;->FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    iput-object v3, v6, LX/0NXC;->A03:Landroid/view/Surface;

    iput-object v3, v6, LX/0NXC;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, v6, LX/0NXC;->A04:LX/0QSq;

    iget-object v2, v6, LX/0NXC;->A02:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    const-string v1, "release: mHandlerThread.quitSafely"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, v6, LX/0NXC;->A02:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v7}, LX/0PXr;->A02()V

    return-void
.end method

.method public final Bso()J
    .locals 2

    iget-wide v0, p0, LX/0Rke;->A00:J

    return-wide v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OMG;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bsw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rke;->A07:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final CGm()Z
    .locals 1

    iget-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENe()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rke;->A09:Z

    return v0
.end method

.method public final FzY(Landroid/media/MediaFormat;LX/0PFn;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    const-string v5, "Required value was null."

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iput-object v6, p0, LX/0Rke;->A08:Ljava/lang/String;

    move-object v8, p1

    iput-object p1, p0, LX/0Rke;->A01:Landroid/media/MediaFormat;

    iget-object v11, v7, LX/0PFn;->A03:LX/0QEr;

    iput-object v11, p0, LX/0Rke;->A02:LX/0QEr;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rke;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Rke;->A0A:LX/0Rks;

    iget-object v1, v4, LX/0Rks;->A04:LX/0QDE;

    new-instance v3, LX/0NXC;

    invoke-direct {v3, v7, v1, v6}, LX/0NXC;-><init>(LX/0PFn;LX/0QDE;Ljava/lang/String;)V

    iput-object v3, p0, LX/0Rke;->A06:LX/0NXC;

    :try_start_0
    move-object/from16 v12, p4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move/from16 v13, p5

    if-eqz v1, :cond_1

    if-nez p5, :cond_1

    sget-object v7, LX/0PKr;->A01:LX/0QJr;

    invoke-static {p1}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v9, v3, LX/0NXC;->A03:Landroid/view/Surface;

    iget-object v10, v4, LX/0Rks;->A00:LX/0I1M;

    invoke-virtual/range {v7 .. v12}, LX/0QJr;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0I1M;LX/0QEr;Ljava/lang/String;)LX/0OMG;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v4, LX/0Rks;->A02:LX/0PKr;

    iget-object v9, v3, LX/0NXC;->A03:Landroid/view/Surface;

    iget-object v10, v4, LX/0Rks;->A00:LX/0I1M;

    invoke-virtual/range {v7 .. v13}, LX/0PKr;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0I1M;LX/0QEr;Ljava/util/List;Z)LX/0OMG;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0Rke;->A05:LX/0OMG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v1}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v0, p0, LX/0Rke;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0OMG;->A02()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v11}, LX/0QEr;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, LX/0OMG;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public final G2L(LX/0Rez;)V
    .locals 1

    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OMG;->A04(LX/0Rez;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5t(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rke;->A0A:LX/0Rks;

    iget-object v0, v0, LX/0Rks;->A04:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->G5t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9L()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, LX/0Rke;->A00(LX/0Rez;Z)V

    iget-object v0, v0, LX/0Rez;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/0Rke;->A06:LX/0NXC;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0NXC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0NXC;->A00:J

    iget-object v0, v4, LX/0NXC;->A04:LX/0QSq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QSq;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GjM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rke;->A0A:LX/0Rks;

    iget-object v0, v0, LX/0Rks;->A04:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GuN(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0Rke;->A0A:LX/0Rks;

    iget-object v0, v0, LX/0Rks;->A04:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->GuN(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 7

    const-string v6, "Required value was null."

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "flush"

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v3, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Rke;->A04:LX/0Rez;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v5}, LX/0Rke;->A00(LX/0Rez;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0Rke;->A03:LX/0Rez;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v5}, LX/0Rke;->A00(LX/0Rez;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v4, 0x0

    :try_start_2
    iput-object v4, p0, LX/0Rke;->A04:LX/0Rez;

    iput-object v4, p0, LX/0Rke;->A03:LX/0Rez;

    iget-object v2, p0, LX/0Rke;->A05:LX/0OMG;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0OMG;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Rke;->A00:J

    iput-boolean v5, p0, LX/0Rke;->A09:Z

    sget-object v1, LX/0QKI;->A00:LX/0QKI;

    iget-object v0, p0, LX/0Rke;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v3}, LX/0QKI;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v4, p0, LX/0Rke;->A04:LX/0Rez;

    return-void

    :cond_2
    :try_start_3
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0Hut;->A07:LX/0Hut;

    new-instance v1, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0PDu;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0Rke;->A05:LX/0OMG;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v2, "MediaCodec flush exception"

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0OMG;->A01:Ljava/lang/String;

    const-string v0, "codec info: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
