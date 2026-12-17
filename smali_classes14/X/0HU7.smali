.class public final LX/0HU7;
.super LX/0Wyw;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A03(Landroid/media/MediaCodec$BufferInfo;LX/0N1W;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, LX/0Wyw;->A07:LX/0QF4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0QF4;->A06:Z

    if-eqz v0, :cond_6

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x200000

    :goto_0
    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HU7;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0N1W;->A02:LX/0N1W;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x200000

    :goto_2
    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0HU7;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0N1W;->A01:LX/0N1W;

    goto :goto_1

    :cond_2
    const/high16 v0, 0x100000

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0HU7;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N1W;->A02:LX/0N1W;

    if-ne p2, v0, :cond_4

    sget-object p2, LX/0N1W;->A01:LX/0N1W;

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/0Wyw;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0N1W;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_5
    const/high16 v0, 0x100000

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/0Wyw;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0N1W;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final A05(LX/0mHi;LX/0QF4;LX/0TTz;)V
    .locals 3

    iget-object v2, p2, LX/0QF4;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HU7;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0N1W;->A02:LX/0N1W;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0Wyw;->A05(LX/0mHi;LX/0QF4;LX/0TTz;)V

    return-void

    :cond_1
    sget-object v0, LX/0N1W;->A01:LX/0N1W;

    goto :goto_0
.end method
