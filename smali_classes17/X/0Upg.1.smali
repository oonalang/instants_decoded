.class public final LX/0Upg;
.super LX/0Upr;
.source ""


# instance fields
.field public A00:LX/0nur;


# virtual methods
.method public final A0M()V
    .locals 9

    const/4 v4, 0x0

    iget-object v2, p0, LX/0Upg;->A00:LX/0nur;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0nur;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v2, v2, LX/0nur;->A01:LX/0mDZ;

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_0

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v8, 0x200000

    :goto_0
    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    sget-object v1, LX/0ZIv;->A02:LX/0ZIv;

    sget-object v0, LX/0nur;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3, v1, v0}, LX/0mDZ;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0ZIv;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v8, 0x100000

    goto :goto_0
.end method

.method public final B1y(LX/10wr;LX/0jBW;Ljava/io/File;IZ)LX/0cCU;
    .locals 6

    invoke-super/range {p0 .. p5}, LX/0Upr;->B1y(LX/10wr;LX/0jBW;Ljava/io/File;IZ)LX/0cCU;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Upg;->A00:LX/0nur;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nur;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    new-instance v2, LX/0cCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0cCU;->A03:Ljava/io/File;

    iput-object v0, v2, LX/0cCU;->A03:Ljava/io/File;

    iget-boolean v0, v5, LX/0cCU;->A08:Z

    iput-boolean v0, v2, LX/0cCU;->A08:Z

    iget-wide v0, v5, LX/0cCU;->A01:J

    iput-wide v0, v2, LX/0cCU;->A01:J

    iget-object v0, v5, LX/0cCU;->A02:LX/10wr;

    iput-object v0, v2, LX/0cCU;->A02:LX/10wr;

    iget-object v0, v5, LX/0cCU;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0cCU;->A05:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0cCU;->A07:Z

    iput-boolean v0, v2, LX/0cCU;->A07:Z

    iput-object v3, v2, LX/0cCU;->A04:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/0cCU;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0cCU;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    goto :goto_0
.end method
