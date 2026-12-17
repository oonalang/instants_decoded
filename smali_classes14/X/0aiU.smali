.class public final LX/0aiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miv;


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0Wzt;

.field public A03:LX/0adV;

.field public A04:LX/0adV;

.field public A05:LX/0VFZ;

.field public A06:LX/0UH1;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final synthetic A0A:LX/0aiY;


# direct methods
.method public constructor <init>(LX/0aiY;)V
    .locals 2

    iput-object p1, p0, LX/0aiU;->A0A:LX/0aiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, LX/0aiU;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0aiU;->A00:J

    return-void
.end method

.method private final A00(LX/0adV;Z)V
    .locals 6

    const-string v5, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A05(LX/0adV;Z)V

    sget-object v3, LX/0XdW;->A00:LX/0XdW;

    iget-object v2, p0, LX/0aiU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v0, v1, v2, p2}, LX/0XdW;->A05(JLjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0VFZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v0, "codec info: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , decoder presentation time: "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ace(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aiU;->A0A:LX/0aiY;

    iget-object v0, v0, LX/0aiY;->A04:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->Ace(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AkF(JZ)J
    .locals 13

    const/4 v9, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0aiU;->A03:LX/0adV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v9}, LX/0aiU;->A00(LX/0adV;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiU;->A03:LX/0adV;

    :cond_1
    iget-object v3, p0, LX/0aiU;->A04:LX/0adV;

    const/4 v7, 0x1

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_e

    iget v0, v3, LX/0adV;->A02:I

    if-ltz v0, :cond_e

    const-string v12, "Required value was null."

    iget-object v8, v3, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_2

    iget-object v4, p0, LX/0aiU;->A01:Landroid/media/MediaFormat;

    if-eqz v4, :cond_2

    const-string v3, "color-transfer"

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0aiU;->A02:LX/0Wzt;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aiU;->A04:LX/0adV;

    if-eqz v0, :cond_d

    iget v3, v0, LX/0adV;->A02:I

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0, v3}, LX/0mjt;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v10, LX/0TFD;

    invoke-direct {v10, v0}, LX/0TFD;-><init>(Landroid/media/MediaFormat;)V

    iget-object v4, p0, LX/0aiU;->A06:LX/0UH1;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0UH1;->A06:LX/0XDy;

    iget-object v3, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0UH1;->A05:Ljava/lang/String;

    invoke-interface {v3, v10, v0}, LX/0mnx;->GhB(LX/0TFD;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_9

    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-ltz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, p0, LX/0aiU;->A04:LX/0adV;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0, v9}, LX/0aiU;->A00(LX/0adV;Z)V

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/0aiU;->A09:Z

    sget-object v4, LX/0XdW;->A00:LX/0XdW;

    iget-object v3, p0, LX/0aiU;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock1"

    invoke-virtual {v4, v3, v7, v0}, LX/0XdW;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiU;->A04:LX/0adV;

    goto :goto_1

    :cond_4
    iget-wide v0, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v0, v10

    if-ltz v2, :cond_5

    iget-object v4, p0, LX/0aiU;->A06:LX/0UH1;

    if-eqz v4, :cond_7

    iget-wide v0, v4, LX/0UH1;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0UH1;->A00:J

    iget-object v0, v4, LX/0UH1;->A04:LX/0XlI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XlI;->A00()V

    :cond_5
    move-wide v1, v5

    goto :goto_0

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-wide v1, v5

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A01(J)LX/0adV;

    move-result-object v3

    if-eqz v3, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, LX/0adV;->A02:I

    if-ltz v0, :cond_10

    iget-object v0, p0, LX/0aiU;->A04:LX/0adV;

    iput-object v0, p0, LX/0aiU;->A03:LX/0adV;

    iput-object v3, p0, LX/0aiU;->A04:LX/0adV;

    iget-object v0, v3, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, p0, LX/0aiU;->A00:J

    if-nez p3, :cond_f

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    iput-boolean v7, p0, LX/0aiU;->A09:Z

    sget-object v4, LX/0XdW;->A00:LX/0XdW;

    iget-object v3, p0, LX/0aiU;->A08:Ljava/lang/String;

    const-string v0, "decodeBlock2"

    invoke-virtual {v4, v3, v7, v0}, LX/0XdW;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_f
    sget-object v5, LX/0XdW;->A00:LX/0XdW;

    iget-object v0, p0, LX/0aiU;->A08:Ljava/lang/String;

    iget-wide v3, p0, LX/0aiU;->A00:J

    invoke-virtual {v5, v0, v3, v4}, LX/0XdW;->A08(Ljava/lang/String;J)V

    return-wide v1

    :cond_10
    return-wide v1

    :cond_11
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "Previous pts: "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AlK(J)LX/0adV;
    .locals 1

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A00(J)LX/0adV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AvQ()V
    .locals 10

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "finish"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "VideoTranscoderJBMR2"

    invoke-static {v9, v1, v0}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v7

    iget-object v1, p0, LX/0aiU;->A05:LX/0VFZ;

    new-instance v0, LX/0I19;

    invoke-direct {v0, v7, v1}, LX/0I19;-><init>(LX/0WmJ;LX/0VFZ;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    iget-object v6, p0, LX/0aiU;->A06:LX/0UH1;

    if-eqz v6, :cond_4

    iget-wide v0, v6, LX/0UH1;->A00:J

    iget-object v4, v6, LX/0UH1;->A04:LX/0XlI;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, LX/0XlI;->A00:J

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v4

    sub-long/2addr v0, v2

    long-to-double v4, v0

    iget-wide v2, v6, LX/0UH1;->A00:J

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

    invoke-static {v9, v1, v0}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LX/0UH1;->A06:LX/0XDy;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "release"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "TranscodeOutputSurfaceForJBMR2"

    invoke-static {v4, v1, v0}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UH1;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v2, v6, LX/0UH1;->A01:Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0XDy;->A00:LX/0mnx;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0UH1;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0mnx;->EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    iput-object v3, v6, LX/0UH1;->A03:Landroid/view/Surface;

    iput-object v3, v6, LX/0UH1;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, v6, LX/0UH1;->A04:LX/0XlI;

    iget-object v2, v6, LX/0UH1;->A02:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    const-string v1, "release: mHandlerThread.quitSafely"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, v6, LX/0UH1;->A02:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v7}, LX/0WmJ;->A02()V

    return-void
.end method

.method public final BZq()J
    .locals 2

    iget-wide v0, p0, LX/0aiU;->A00:J

    return-wide v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VFZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aiU;->A07:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final By6()Z
    .locals 1

    iget-object v0, p0, LX/0aiU;->A03:LX/0adV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8P()Z
    .locals 1

    iget-boolean v0, p0, LX/0aiU;->A09:Z

    return v0
.end method

.method public final Fks(Landroid/media/MediaFormat;LX/0VzQ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    const-string v5, "Required value was null."

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iput-object v6, p0, LX/0aiU;->A08:Ljava/lang/String;

    move-object v8, p1

    iput-object p1, p0, LX/0aiU;->A01:Landroid/media/MediaFormat;

    iget-object v11, v7, LX/0VzQ;->A03:LX/0Wzt;

    iput-object v11, p0, LX/0aiU;->A02:LX/0Wzt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiU;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0aiU;->A0A:LX/0aiY;

    iget-object v1, v4, LX/0aiY;->A04:LX/0XDy;

    new-instance v3, LX/0UH1;

    invoke-direct {v3, v7, v1, v6}, LX/0UH1;-><init>(LX/0VzQ;LX/0XDy;Ljava/lang/String;)V

    iput-object v3, p0, LX/0aiU;->A06:LX/0UH1;

    :try_start_0
    move-object/from16 v12, p4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move/from16 v13, p5

    if-eqz v1, :cond_1

    if-nez p5, :cond_1

    sget-object v7, LX/0WGL;->A01:LX/0Xd0;

    invoke-static {p1}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v9, v3, LX/0UH1;->A03:Landroid/view/Surface;

    iget-object v10, v4, LX/0aiY;->A00:LX/0O0S;

    invoke-virtual/range {v7 .. v12}, LX/0Xd0;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0O0S;LX/0Wzt;Ljava/lang/String;)LX/0VFZ;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v4, LX/0aiY;->A02:LX/0WGL;

    iget-object v9, v3, LX/0UH1;->A03:Landroid/view/Surface;

    iget-object v10, v4, LX/0aiY;->A00:LX/0O0S;

    invoke-virtual/range {v7 .. v13}, LX/0WGL;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0O0S;LX/0Wzt;Ljava/util/List;Z)LX/0VFZ;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0aiU;->A05:LX/0VFZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v1}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v0, p0, LX/0aiU;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0VFZ;->A02()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v11}, LX/0Wzt;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, LX/0VFZ;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public final Fnj(LX/0adV;)V
    .locals 1

    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VFZ;->A04(LX/0adV;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FrH(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aiU;->A0A:LX/0aiY;

    iget-object v0, v0, LX/0aiY;->A04:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->FrH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fui()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0aiU;->A03:LX/0adV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, LX/0aiU;->A00(LX/0adV;Z)V

    iget-object v0, v0, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/0aiU;->A06:LX/0UH1;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0UH1;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0UH1;->A00:J

    iget-object v0, v4, LX/0UH1;->A04:LX/0XlI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XlI;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiU;->A03:LX/0adV;

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GVa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aiU;->A0A:LX/0aiY;

    iget-object v0, v0, LX/0aiY;->A04:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnx;->Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ggi(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0aiU;->A0A:LX/0aiY;

    iget-object v0, v0, LX/0aiY;->A04:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnx;->Ggi(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

    invoke-static {v0, v3, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0aiU;->A04:LX/0adV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v5}, LX/0aiU;->A00(LX/0adV;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0aiU;->A03:LX/0adV;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v5}, LX/0aiU;->A00(LX/0adV;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v4, 0x0

    :try_start_2
    iput-object v4, p0, LX/0aiU;->A04:LX/0adV;

    iput-object v4, p0, LX/0aiU;->A03:LX/0adV;

    iget-object v2, p0, LX/0aiU;->A05:LX/0VFZ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0aiU;->A00:J

    iput-boolean v5, p0, LX/0aiU;->A09:Z

    sget-object v1, LX/0XdW;->A00:LX/0XdW;

    iget-object v0, p0, LX/0aiU;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v3}, LX/0XdW;->A0A(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v4, p0, LX/0aiU;->A04:LX/0adV;

    return-void

    :cond_2
    :try_start_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/0Xgf;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0NS2;->A09:LX/0NS2;

    new-instance v1, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0VmX;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0VmX;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0aiU;->A05:LX/0VFZ;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "MediaCodec flush exception"

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0VFZ;->A01:Ljava/lang/String;

    const-string v0, "codec info: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
