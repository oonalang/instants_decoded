.class public final LX/0nYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwn;


# instance fields
.field public final A00:J

.field public final A01:Landroid/media/MediaCodec;

.field public final A02:Ljava/lang/String;

.field public volatile A03:LX/15xz;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    iput-object p2, p0, LX/0nYd;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0nYd;->A00:J

    return-void
.end method


# virtual methods
.method public final Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 13

    const/4 v3, 0x0

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v7, -0x2c5a31c0

    invoke-static/range {v2 .. v7}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    return-void

    :cond_0
    invoke-static {p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, p1, v6, v0}, LX/15xz;->EuU(Landroid/media/MediaFormat;IZ)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :try_start_0
    iget-object v7, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v12, -0x165d6561

    move-object v8, v3

    move-object v9, p1

    move-object v10, p2

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/15xz;->EuT()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final BYg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nYd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CQL()[Ljava/nio/ByteBuffer;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final Cgg()Landroid/os/PersistableBundle;
    .locals 1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Crx()[Ljava/nio/ByteBuffer;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final GKQ(Landroid/os/Handler;LX/0cms;)V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nYd;->A03:LX/15xz;

    new-instance v0, LX/0E47;

    invoke-direct {v0, p2, p0, v1}, LX/0E47;-><init>(LX/0cms;LX/0nYd;LX/15xz;)V

    :goto_0
    invoke-virtual {v2, v0, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GfQ(LX/15xz;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0nYd;->A03:LX/15xz;

    return-void

    :cond_0
    new-instance v1, LX/0nXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nXy;->A00:LX/15xz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final GlQ()V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final Gzu()I
    .locals 1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final createInputSurface()Landroid/view/Surface;
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final dequeueInputBuffer(J)I
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    if-ne v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/15xz;->FN6()V

    return v1

    :goto_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v2, v0}, LX/15xz;->FN5(I)V

    return v1

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/0nYd;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    check-cast p1, LX/0nYd;

    iget-object p1, p1, LX/0nYd;->A01:Landroid/media/MediaCodec;

    goto :goto_0
.end method

.method public final flush()V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/15xz;->F6x()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final getCodecInfo()Landroid/media/MediaCodecInfo;
    .locals 1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0nYd;->A00:J

    return-wide v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    .line 268435457
    .line 268435458
    if-nez v2, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    .line 268435461
    .line 268435462
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0

    .line 268435470
    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    .line 268435473
    .line 268435474
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435479
    :catch_0
    move-exception v0

    .line 268435480
    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 268435481
    .line 268435482
    .line 268435483
    throw v0
.end method

.method public final getOutputFormat(I)Landroid/media/MediaFormat;
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nYd;->A03:LX/15xz;

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :try_start_0
    iget-object v9, v0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    move v10, v3

    move v11, v4

    move v12, v5

    move-wide v13, v6

    move v15, v8

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2, v8}, LX/15xz;->FBP(I)V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x28cb1feb

    invoke-static {v1, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/15xz;->FN7()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final reset()V
    .locals 4

    iget-object v3, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x4262d962

    invoke-static {v1, v0}, LX/0mLp;->A04(Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, 0x495d8c19

    invoke-static {v1, v0}, LX/0mLp;->A04(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, LX/15xz;->FWo()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v3, v0, v2}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-interface {v2, p1}, LX/15xz;->FcE(Landroid/os/Bundle;)V

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0, v1}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x48033f6d

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    invoke-interface {v3}, LX/15xz;->FfD()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x7a848d61

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, LX/15xz;->onStarted()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v3, v0, v2}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final stop()V
    .locals 4

    iget-object v3, p0, LX/0nYd;->A03:LX/15xz;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x2c061131

    invoke-static {v1, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0nYd;->A01:Landroid/media/MediaCodec;

    const v0, -0x2607e8aa

    invoke-static {v1, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, LX/15xz;->onStopped()V

    return-void

    :catch_0
    move-exception v0

    invoke-interface {v3, v0, v2}, LX/15xz;->F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v0
.end method
