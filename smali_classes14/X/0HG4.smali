.class public final LX/0HG4;
.super LX/0HGD;
.source ""


# instance fields
.field public A00:LX/0HU6;


# virtual methods
.method public final A09()V
    .locals 3

    invoke-super {p0}, LX/0HGD;->A09()V

    sget-object v2, LX/0mrf;->A00:LX/0HTb;

    iget-object v1, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mrf;

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HU6;

    iput-object v1, p0, LX/0HG4;->A00:LX/0HU6;

    return-void

    :cond_0
    const-string v0, "Missing SupernovaBasicRecordingComponent"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Missing RecordingComponent"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/0NT9;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-super {p0, p1}, LX/0HGD;->A0D(LX/0NT9;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HG4;->A00:LX/0HU6;

    const/4 v3, 0x1

    const-string v0, "supernovaBasicRecordingComponent"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0HU6;->A00:LX/0Zyw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Zyw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v2, v2, LX/0Zyw;->A01:LX/0Wyw;

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v9, 0x200000

    :goto_0
    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    sget-object v1, LX/0N1W;->A02:LX/0N1W;

    sget-object v0, LX/0Zyw;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4, v1, v0}, LX/0Wyw;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0N1W;Ljava/nio/ByteBuffer;)V

    :cond_1
    return v3

    :cond_2
    const/high16 v9, 0x100000

    goto :goto_0

    :cond_3
    return v5
.end method
