.class public abstract LX/0K75;
.super LX/0nJZ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/media/MediaFormat;

.field public A0E:LX/0mww;

.field public A0F:LX/0mww;

.field public A0G:LX/0kCp;

.field public A0H:LX/0rEb;

.field public A0I:LX/0rEb;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/nio/ByteBuffer;

.field public A0M:Ljava/util/ArrayDeque;

.field public A0N:LX/0rhr;

.field public A0O:LX/0n2c;

.field public A0P:LX/0dp3;

.field public A0Q:LX/0j0l;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:I

.field public A0d:J

.field public A0e:LX/0mww;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public final A0j:F

.field public final A0k:I

.field public final A0l:LX/0K3S;

.field public final A0m:LX/0jZO;

.field public final A0n:LX/0inR;

.field public final A0o:LX/0lCZ;

.field public final A0p:LX/0ezL;

.field public final A0q:LX/17yu;

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:I

.field public final A10:Landroid/media/MediaCodec$BufferInfo;

.field public final A11:LX/0K3S;

.field public final A12:LX/0rIl;

.field public final A13:LX/0iks;

.field public final A14:Ljava/util/ArrayDeque;

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z


# direct methods
.method public constructor <init>(LX/0rIl;LX/0inR;LX/0lCZ;LX/17yu;FIIZZZ)V
    .locals 11

    move/from16 v5, p6

    invoke-direct {p0, v5}, LX/0nJZ;-><init>(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K75;->A08:J

    iput-wide v0, p0, LX/0K75;->A0C:J

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0K75;->A0Z:Z

    iput-boolean v6, p0, LX/0K75;->A0W:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0K75;->A0J:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-object p3, p0, LX/0K75;->A0o:LX/0lCZ;

    iput-object p2, p0, LX/0K75;->A0n:LX/0inR;

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    iget-object v4, p2, LX/0inR;->A01:LX/0iks;

    :goto_0
    iput-object v4, p0, LX/0K75;->A13:LX/0iks;

    sget-object v2, LX/0iks;->A02:LX/0iks;

    invoke-static {v4, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K75;->A0y:Z

    iput-object p4, p0, LX/0K75;->A0q:LX/17yu;

    iput-object p1, p0, LX/0K75;->A12:LX/0rIl;

    move/from16 v2, p8

    iput-boolean v2, p0, LX/0K75;->A1A:Z

    move/from16 v2, p9

    iput-boolean v2, p0, LX/0K75;->A0s:Z

    move/from16 v2, p5

    iput v2, p0, LX/0K75;->A0j:F

    move/from16 v2, p10

    iput-boolean v2, p0, LX/0K75;->A0r:Z

    move/from16 v2, p7

    iput v2, p0, LX/0K75;->A0k:I

    sget-object v2, LX/04jv;->A1M:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v4

    iput-boolean v4, p0, LX/0K75;->A0t:Z

    iget-boolean v10, p0, LX/0nJZ;->A0I:Z

    sget-object v2, LX/04jv;->A23:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v9

    new-instance v8, LX/0ezL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0ezL;->A00:Ljava/util/List;

    iput-boolean v10, v8, LX/0ezL;->A04:Z

    iput-boolean v9, v8, LX/0ezL;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0K75;->A0p:LX/0ezL;

    sget-object v2, LX/04jv;->A13:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K75;->A15:Z

    sget-object v2, LX/04jv;->A21:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K75;->A0x:Z

    if-nez v4, :cond_1

    if-ne v5, v7, :cond_1

    sget-object v2, LX/04jv;->A14:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    iput-boolean v3, p0, LX/0K75;->A0u:Z

    sget-object v2, LX/04jy;->A05:LX/04jy;

    invoke-static {v2}, LX/04jx;->A00(LX/04jy;)I

    move-result v2

    iput v2, p0, LX/0K75;->A0z:I

    new-instance v2, LX/0K3S;

    invoke-direct {v2, v4}, LX/0K3S;-><init>(I)V

    iput-object v2, p0, LX/0K75;->A0l:LX/0K3S;

    invoke-static {}, LX/0K3S;->A00()LX/0K3S;

    move-result-object v2

    iput-object v2, p0, LX/0K75;->A11:LX/0K3S;

    new-instance v2, LX/0jZO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0K75;->A0m:LX/0jZO;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LX/0K75;->A10:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0K75;->A01:F

    iput v2, p0, LX/0K75;->A02:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/0K75;->A14:Ljava/util/ArrayDeque;

    sget-object v2, LX/0j0l;->A02:LX/0j0l;

    iput-object v2, p0, LX/0K75;->A0Q:LX/0j0l;

    iget-wide v3, v2, LX/0j0l;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    move-object v5, p0

    instance-of v2, p0, LX/0qIC;

    if-eqz v2, :cond_0

    check-cast v5, LX/0qIC;

    iget-object v2, v5, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v2, v3, v4}, LX/0rFi;->GXS(J)V

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/0K75;->A00:F

    iput v6, p0, LX/0K75;->A03:I

    iput v6, p0, LX/0K75;->A04:I

    iput-wide v0, p0, LX/0K75;->A09:J

    iput-wide v0, p0, LX/0K75;->A0A:J

    sget-object v0, LX/04jv;->A2a:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A19:Z

    sget-object v0, LX/04jv;->A2G:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A1B:Z

    sget-object v0, LX/04jv;->A1g:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A18:Z

    sget-object v0, LX/04jv;->A1L:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A0w:Z

    sget-object v0, LX/04jv;->A16:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A0v:Z

    sget-object v0, LX/04jv;->A1R:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A16:Z

    sget-object v0, LX/04jv;->A1c:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A17:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0iks;->A02:LX/0iks;

    goto/16 :goto_0
.end method

.method private A00(LX/0jZO;)I
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0K75;->A0l:LX/0K3S;

    invoke-virtual {p0, v0, p1, v5}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v0, p0, LX/0K75;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0K75;->A0l:LX/0K3S;

    iget-object v2, v3, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    iget v1, v4, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;->A00:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/0K75;->A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iput-object v0, v3, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, p1, v5}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v0

    return v0

    :cond_0
    throw v4
.end method

.method private A01()Ljava/nio/ByteBuffer;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/0K75;->A06:I

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0, v1}, LX/0rFN;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v0, "null input buffer"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v3, v4

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    const-string/jumbo v0, "getInputBuffer threw "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-direct {p0, v0, v2}, LX/0K75;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private A02()Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget v1, p0, LX/0K75;->A06:I

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0, v1}, LX/0rFN;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "null input buffer"

    invoke-direct {p0, v0, v3}, LX/0K75;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "getInputBuffer threw ERROR_RECLAIMED"

    invoke-direct {p0, v0, v2}, LX/0K75;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    throw v2
.end method

.method private A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 2

    iget v1, p0, LX/0nJZ;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0K75;->A06:I

    invoke-interface {v1, v0, p2}, LX/0rhr;->growInputBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private A04()V
    .locals 5

    iget-boolean v0, p0, LX/0K75;->A0U:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0K75;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0K75;->A13:LX/0iks;

    iget-object v3, v0, LX/0iks;->A00:LX/0inS;

    if-eqz v3, :cond_2

    sget-object v2, LX/0iks;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iks;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, v3, LX/0inS;->A01:LX/17zL;

    invoke-interface {v2}, LX/17zL;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "video_decoder_name"

    invoke-interface {v2, v0, v4, v1}, LX/17zL;->GMd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sput-object v4, LX/0iks;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0K75;->A0U:Z

    :cond_3
    return-void
.end method

.method private A05()V
    .locals 2

    iget v1, p0, LX/0K75;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0K75;->A0U()V

    invoke-virtual {p0}, LX/0K75;->A0V()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K75;->A0X:Z

    invoke-virtual {p0}, LX/0K75;->A0S()V

    return-void
.end method

.method private A06()V
    .locals 4

    invoke-direct {p0}, LX/0K75;->A07()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K75;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0K75;->A0d:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K75;->A0S:Z

    iput-boolean v1, p0, LX/0K75;->A0h:Z

    iput-boolean v1, p0, LX/0K75;->A0i:Z

    iget-object v0, p0, LX/0K75;->A0p:LX/0ezL;

    iget-object v0, v0, LX/0ezL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v2, p0, LX/0K75;->A09:J

    iput-wide v2, p0, LX/0K75;->A0C:J

    iput-wide v2, p0, LX/0K75;->A0A:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K75;->A0a:Z

    iput-boolean v1, p0, LX/0K75;->A0b:Z

    iget-boolean v0, p0, LX/0K75;->A0g:Z

    iput v0, p0, LX/0K75;->A03:I

    return-void
.end method

.method private A07()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0K75;->A06:I

    iget-boolean v0, p0, LX/0K75;->A0t:Z

    iget-object v1, p0, LX/0K75;->A0l:LX/0K3S;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K3S;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A08(Landroid/media/MediaCrypto;LX/0n2c;)V
    .locals 35

    const-string/jumbo v2, "createCodec:"

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    iput-object v9, v6, LX/0K75;->A0O:LX/0n2c;

    iget-object v15, v9, LX/0n2c;->A06:Ljava/lang/String;

    iget-boolean v0, v6, LX/0K75;->A0r:Z

    if-eqz v0, :cond_0

    iget v3, v6, LX/0K75;->A02:F

    iget-object v1, v6, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v6, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v0, v3}, LX/0K75;->A0Q(LX/0mww;[LX/0mww;F)F

    move-result v5

    iget v0, v6, LX/0K75;->A0j:F

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    :cond_1
    :try_start_0
    iget-boolean v0, v6, LX/0K75;->A1B:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, v6, LX/0K75;->A0F:LX/0mww;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    move-object v1, v6

    instance-of v0, v6, LX/0qIF;

    move/from16 v25, v0

    if-eqz v0, :cond_4

    check-cast v1, LX/0qIF;

    iget-object v0, v1, LX/0K75;->A0O:LX/0n2c;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0qIF;->A15:LX/0fM1;

    invoke-virtual {v0, v3}, LX/0fM1;->A00(LX/0mww;)V

    goto :goto_2

    :goto_1
    move-object v1, v6

    instance-of v0, v6, LX/0qIF;

    move/from16 v25, v0

    if-eqz v0, :cond_4

    check-cast v1, LX/0qIF;

    invoke-static {v3, v15}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0qIF;->A15:LX/0fM1;

    invoke-virtual {v0, v3}, LX/0fM1;->A00(LX/0mww;)V

    :cond_4
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {v2, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/0K75;->A0o:LX/0lCZ;

    sget-object v18, LX/0ubK;->A00:LX/0ubK;

    if-eqz v25, :cond_5

    const/16 v23, 0x1

    goto :goto_3

    :cond_5
    const/16 v23, 0x0

    :goto_3
    iget-object v0, v6, LX/0K75;->A0n:LX/0inR;

    iget-object v0, v0, LX/0inR;->A00:LX/04ad;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v23}, LX/0ubK;->A00(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v15, v6, LX/0K75;->A0K:Ljava/lang/String;

    invoke-static {}, LX/04dl;->A00()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v23, "startCodec"

    :try_start_3
    const-string/jumbo v0, "configureCodec"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v10, v6, LX/0K75;->A0F:LX/0mww;

    move-object/from16 v26, p1

    if-eqz v25, :cond_22

    move-object v11, v6

    check-cast v11, LX/0qIF;

    iget-object v0, v9, LX/0n2c;->A06:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v10, v0}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    iget-object v13, v11, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, LX/0mww;->A0Q:I

    move/from16 v32, v12

    iget v8, v10, LX/0mww;->A0D:I

    move/from16 v31, v8

    invoke-static {v10}, LX/0qIF;->A00(LX/0mww;)I

    move-result v7

    array-length v4, v13

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    aget-object v2, v13, v3

    iget-boolean v0, v9, LX/0n2c;->A07:Z

    invoke-static {v10, v2, v0}, LX/0qIF;->A0B(LX/0mww;LX/0mww;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v2, LX/0mww;->A0Q:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget v14, v2, LX/0mww;->A0D:I

    const/16 v18, 0x0

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v18, 0x1

    :cond_7
    or-int v19, v19, v18

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v2, LX/0mww;->A0D:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2}, LX/0qIF;->A00(LX/0mww;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    if-eqz v19, :cond_c

    const-string/jumbo v0, "Resolutions unknown. Codec max resolution: "

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v22, "x"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v21, "MediaCodecVideoRenderer"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v30, v32

    const/4 v4, 0x0

    const/16 v20, 0x0

    move/from16 v29, v31

    move/from16 v1, v31

    move/from16 v0, v32

    if-le v1, v0, :cond_12

    const/16 v20, 0x1

    move/from16 v30, v1

    move/from16 v29, v0

    goto/16 :goto_7

    :cond_a
    :goto_5
    iget-object v0, v9, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13, v14, v1}, LX/0C7U;->A0S(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v2

    :cond_b
    iget v1, v10, LX/0mww;->A01:F

    iget v0, v2, Landroid/graphics/Point;->x:I

    move v14, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move v13, v0

    float-to-double v0, v1

    invoke-virtual {v9, v14, v13, v0, v1}, LX/0n2c;->A07(IID)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10, v12, v8}, LX/0qIF;->A01(LX/0mww;II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-string v0, "Codec max resolution adjusted to: "

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v4, LX/0ekc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0ekc;->A02:I

    iput v8, v4, LX/0ekc;->A00:I

    iput v7, v4, LX/0ekc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0qIF;->A0V:LX/0ekc;

    iget-boolean v0, v11, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_10

    iget v7, v11, LX/0qIF;->A0F:I

    :goto_6
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v2, "mime"

    iget-object v1, v10, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "width"

    move/from16 v0, v32

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "height"

    move/from16 v0, v31

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, v11, LX/0qIF;->A18:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v10, LX/0mww;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/0n8j;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    :cond_e
    const-string/jumbo v8, "frame-rate"

    iget v0, v10, LX/0mww;->A01:F

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v12, v0, v13

    if-eqz v12, :cond_f

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_f
    const-string/jumbo v8, "rotation-degrees"

    iget v0, v10, LX/0mww;->A0K:I

    invoke-static {v3, v8, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v10, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v3, v0}, LX/0n8j;->A04(Landroid/media/MediaFormat;LX/0nBM;)V

    const-string/jumbo v8, "max-width"

    iget v0, v4, LX/0ekc;->A02:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "max-height"

    iget v0, v4, LX/0ekc;->A00:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "max-input-size"

    iget v0, v4, LX/0ekc;->A01:I

    invoke-static {v3, v8, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v0, "priority"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v18

    if-ge v4, v0, :cond_c

    goto :goto_8

    :cond_12
    :goto_7
    move/from16 v0, v29

    int-to-float v3, v0

    move/from16 v0, v30

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v19, LX/0qIF;->A1a:[I

    const/16 v18, 0x9

    :goto_8
    aget v1, v19, v4

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v2, v0

    move/from16 v0, v30

    if-le v1, v0, :cond_c

    move/from16 v0, v29

    if-le v2, v0, :cond_c

    move v14, v2

    if-nez v20, :cond_a

    move v14, v1

    move v1, v2

    goto/16 :goto_5

    :goto_9
    cmpl-float v0, v5, v13

    if-eqz v0, :cond_13

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_13
    iget-object v12, v11, LX/0K75;->A0o:LX/0lCZ;

    invoke-static {v3, v12}, LX/0mFB;->A01(Landroid/media/MediaFormat;LX/0lCZ;)V

    if-eqz v7, :cond_14

    const-string/jumbo v4, "tunneled-playback"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string/jumbo v0, "audio-session-id"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    invoke-static {v10}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v4, "video/av01"

    iget-object v0, v9, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v1, "video/hevc"

    iget-object v0, v9, LX/0n2c;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v9, LX/0n2c;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v8, v11, LX/0qIF;->A1A:Z

    const/16 v7, 0x23

    if-eqz v8, :cond_19

    iget-object v0, v11, LX/0qIF;->A0O:Landroid/view/Surface;

    if-nez v0, :cond_19

    iget-boolean v0, v9, LX/0n2c;->A08:Z

    if-eqz v0, :cond_19

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v7, :cond_19

    :cond_18
    :goto_a
    iget-boolean v0, v12, LX/0lCZ;->A0I:Z

    const-string/jumbo v4, "low-latency"

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_19
    iget-object v0, v11, LX/0qIF;->A0O:Landroid/view/Surface;

    if-nez v0, :cond_18

    invoke-static {v9, v11}, LX/0qIF;->A0D(LX/0n2c;LX/0qIF;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, v11, LX/0qIF;->A0N:Landroid/view/Surface;

    if-nez v0, :cond_1a

    iget-boolean v0, v9, LX/0n2c;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, v11, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_1a
    iput-object v0, v11, LX/0qIF;->A0O:Landroid/view/Surface;

    goto :goto_a

    :cond_1b
    :goto_b
    const/4 v13, 0x0

    :cond_1c
    const-string/jumbo v1, "c2.android.av1-dav1d.decoder"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/0lCZ;->A08:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    sget v0, Landroidx/media3/common/util/Util;->A00:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1f

    if-eqz v13, :cond_1f

    if-nez v12, :cond_1f

    invoke-virtual {v3, v4, v2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v1, v11, LX/0qIF;->A0O:Landroid/view/Surface;

    if-nez v1, :cond_20

    iget-boolean v1, v9, LX/0n2c;->A08:Z

    if-eqz v1, :cond_20

    const/16 v33, 0x8

    if-ge v0, v7, :cond_21

    :cond_20
    const/16 v33, 0x0

    :cond_21
    iget-object v1, v11, LX/0qIF;->A0O:Landroid/view/Surface;

    iget-object v0, v11, LX/0qIF;->A0R:Ljava/lang/Object;

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v34

    move-object/from16 v32, v24

    invoke-static/range {v26 .. v33}, LX/0hK2;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0mww;Ljava/lang/Object;Ljava/lang/String;LX/0rhr;I)V

    iget-boolean v0, v11, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_28

    new-instance v1, LX/0pJg;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v11}, LX/0pJg;-><init>(LX/0rFN;LX/0qIF;)V

    iput-object v1, v11, LX/0qIF;->A0W:LX/0pJg;

    goto/16 :goto_c

    :cond_22
    move-object v4, v6

    check-cast v4, LX/0qIC;

    iget-object v0, v4, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, LX/0mww;->A0E:I

    iput v1, v4, LX/0qIC;->A00:I

    iget-object v0, v9, LX/0n2c;->A05:Ljava/lang/String;

    const-string/jumbo v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10, v2}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    iput-boolean v0, v4, LX/0qIC;->A08:Z

    iget-object v0, v9, LX/0n2c;->A04:Ljava/lang/String;

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v2, "mime"

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "channel-count"

    iget v7, v10, LX/0mww;->A06:I

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "sample-rate"

    iget v0, v10, LX/0mww;->A0L:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0mww;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/0n8j;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string/jumbo v0, "max-input-size"

    invoke-static {v3, v0, v1}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "priority"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_25
    iget-object v1, v10, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string/jumbo v0, "mp4a.40.42"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v8, v4, LX/0K75;->A0o:LX/0lCZ;

    iget-boolean v0, v8, LX/0lCZ;->A0H:Z

    if-eqz v0, :cond_27

    const-string/jumbo v1, "aac-drc-effect-type"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v8, LX/0lCZ;->A05:I

    sget-object v0, LX/04jv;->A1Y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    if-ne v7, v0, :cond_26

    add-int/lit8 v1, v1, 0xc

    :cond_26
    const-string/jumbo v0, "aac-target-ref-level"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_27
    const/16 v31, 0x0

    const/4 v1, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v26

    move-object/from16 v32, v1

    invoke-interface/range {v27 .. v32}, LX/0rhr;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    iget-boolean v0, v4, LX/0qIC;->A08:Z

    if-eqz v0, :cond_29

    iput-object v3, v4, LX/0qIC;->A02:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_c
    invoke-static {}, LX/04dl;->A00()V

    invoke-static/range {v23 .. v23}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0rhr;->start()V

    invoke-static {}, LX/04dl;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    goto :goto_d

    :cond_29
    iput-object v1, v4, LX/0qIC;->A02:Landroid/media/MediaFormat;

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_d
    move-object/from16 v0, v24

    iput-object v0, v6, LX/0K75;->A0N:LX/0rhr;

    iget-object v0, v6, LX/0K75;->A0F:LX/0mww;

    iput-object v0, v6, LX/0K75;->A0E:LX/0mww;

    iput v5, v6, LX/0K75;->A00:F

    sub-long v12, v10, v16

    if-eqz v25, :cond_2f

    check-cast v6, LX/0qIF;

    invoke-virtual {v6}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_2a
    iget-object v2, v6, LX/0qIF;->A13:LX/0ffg;

    iget-object v1, v2, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2b

    new-instance v0, LX/0pBw;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v15

    invoke-direct/range {v7 .. v13}, LX/0pBw;-><init>(LX/0ffg;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    invoke-static {v15}, LX/0qIF;->A0C(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0qIF;->A0Z:Z

    iget-boolean v0, v6, LX/0qIF;->A1B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/0K75;->A0E:LX/0mww;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iput-boolean v3, v6, LX/0qIF;->A0f:Z

    :cond_2d
    iget-boolean v0, v6, LX/0qIF;->A1D:Z

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/0qIF;->A15:LX/0fM1;

    iget-object v0, v0, LX/0fM1;->A05:LX/0qIF;

    iget-object v0, v0, LX/0qIF;->A0z:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/content/Context;)V

    :cond_2e
    invoke-virtual {v6}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v2, v6, LX/0qIF;->A1X:LX/0bZg;

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    iget-object v0, v2, LX/0bZg;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/0bZg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_32

    :try_start_4
    iget-object v0, v2, LX/0bZg;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2f
    check-cast v6, LX/0qIC;

    iget-object v2, v6, LX/0qIC;->A0D:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_30

    new-instance v0, LX/0pBo;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v15

    invoke-direct/range {v7 .. v13}, LX/0pBo;-><init>(LX/0fH1;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    :goto_e
    if-eqz v1, :cond_32

    iget-object v1, v6, LX/0qIF;->A0U:LX/0bZg;

    if-eqz v1, :cond_30

    iget-object v0, v6, LX/0qIF;->A1X:LX/0bZg;

    if-ne v1, v0, :cond_30

    iget-object v2, v6, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v6, LX/0K75;->A0N:LX/0rhr;

    iput-object v0, v6, LX/0qIF;->A0T:LX/0rFN;

    iput-object v15, v6, LX/0qIF;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget v1, v2, LX/0mww;->A0Q:I

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_31

    iget v1, v2, LX/0mww;->A0D:I

    const/16 v0, 0x500

    if-ne v1, v0, :cond_31

    :goto_f
    iput-boolean v3, v6, LX/0qIF;->A0b:Z

    :cond_30
    return-void

    :cond_31
    const/4 v3, 0x0

    goto :goto_f

    :cond_32
    invoke-static {v6}, LX/0qIF;->A08(LX/0qIF;)V

    return-void

    :catch_1
    move-exception v0

    invoke-interface/range {v24 .. v24}, LX/0rFN;->release()V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method private A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0K75;->A05:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0K75;->A05:I

    iget v0, p0, LX/0K75;->A0c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0K75;->A0c:I

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0nJZ;->A0F:I

    if-ne v0, v1, :cond_0

    iput-boolean v4, p0, LX/0K75;->A0T:Z

    :cond_0
    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    iget v0, p0, LX/0K75;->A0z:I

    if-lez v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    invoke-static {p1, v3, v2}, LX/0BYF;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guard dropped sample (%s), consecutive=%d total=%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Codec input buffer unavailable: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0K75;->A0F:LX/0mww;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(LX/0K75;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0K75;->A0I:LX/0rEb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, v2}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_0
    return-void
.end method

.method private A0B()Z
    .locals 2

    iget-boolean v0, p0, LX/0K75;->A15:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nJZ;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0C()Z
    .locals 19

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0K75;->A0N:LX/0rhr;

    const/4 v11, 0x0

    if-eqz v4, :cond_27

    iget v1, v0, LX/0K75;->A04:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    iget-boolean v1, v0, LX/0K75;->A0V:Z

    if-nez v1, :cond_27

    iget v3, v0, LX/0K75;->A06:I

    const/4 v1, 0x1

    if-gez v3, :cond_2

    invoke-interface {v4}, LX/0rFN;->dequeueInputBufferIndex()I

    move-result v5

    iput v5, v0, LX/0K75;->A06:I

    if-ltz v5, :cond_27

    iget-boolean v8, v0, LX/0K75;->A0u:Z

    if-eqz v8, :cond_1

    const-string/jumbo v4, "meta.dav1d.av1.decoder"

    iget-object v3, v0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v0}, LX/0K75;->A02()Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v0, LX/0K75;->A0l:LX/0K3S;

    iput-object v4, v3, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0K75;->A0l:LX/0K3S;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, LX/0K75;->A0t:Z

    if-nez v3, :cond_0

    iget-object v4, v0, LX/0K75;->A0l:LX/0K3S;

    iget-object v3, v0, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v3, v5}, LX/0rFN;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    iget-boolean v8, v0, LX/0K75;->A0u:Z

    if-eqz v8, :cond_3

    const-string/jumbo v4, "meta.dav1d.av1.decoder"

    iget-object v3, v0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v5, v0, LX/0K75;->A0l:LX/0K3S;

    iget-object v3, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-direct {v0}, LX/0K75;->A02()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v3, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    iget v3, v0, LX/0K75;->A04:I

    if-ne v3, v1, :cond_5

    iget-boolean v1, v0, LX/0K75;->A0v:Z

    iget-object v9, v0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v10, v0, LX/0K75;->A06:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0rFN;->queueInputBuffer(IIIJI)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-direct {v0}, LX/0K75;->A07()V

    goto/16 :goto_e

    :cond_4
    iget v10, v0, LX/0K75;->A06:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0rFN;->queueInputBuffer(IIIJI)V

    :goto_2
    invoke-direct {v0}, LX/0K75;->A07()V

    iput v2, v0, LX/0K75;->A04:I

    goto/16 :goto_10

    :cond_5
    iget-boolean v3, v0, LX/0K75;->A0b:Z

    if-eqz v3, :cond_6

    const/4 v5, -0x4

    goto/16 :goto_6

    :cond_6
    iget-boolean v3, v0, LX/0K75;->A0y:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, LX/0K75;->A0t:Z

    if-nez v3, :cond_8

    iget v3, v0, LX/0K75;->A03:I

    if-eq v3, v1, :cond_7

    invoke-virtual {v0}, LX/0nJZ;->A0P()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-direct {v0}, LX/0K75;->A04()V

    :cond_8
    iget v3, v0, LX/0K75;->A03:I

    if-ne v3, v1, :cond_a

    iget-boolean v3, v0, LX/0K75;->A0w:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/0K75;->A0F:LX/0mww;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "video/av01"

    invoke-static {v4, v3}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0K75;->A0F:LX/0mww;

    iget-object v4, v3, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    invoke-static {v4, v3}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iput v2, v0, LX/0K75;->A03:I

    :cond_a
    sget-object v3, LX/04jv;->A1S:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v4

    iget-object v3, v0, LX/0K75;->A0m:LX/0jZO;

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_b
    iget-boolean v3, v0, LX/0K75;->A0r:Z

    if-eqz v3, :cond_c

    iget-object v7, v0, LX/0K75;->A0E:LX/0mww;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    iget-object v7, v0, LX/0K75;->A0F:LX/0mww;

    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget-object v4, v7, LX/0mww;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-boolean v3, v0, LX/0K75;->A0t:Z

    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0K75;->A0l:LX/0K3S;

    array-length v3, v5

    invoke-virtual {v4, v3}, LX/0K3S;->A04(I)V

    :cond_d
    iget-object v3, v0, LX/0K75;->A0l:LX/0K3S;

    iget-object v3, v3, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-direct {v0, v3}, LX/0K75;->A00(LX/0jZO;)I

    move-result v5

    goto :goto_6
    :try_end_3
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :try_start_4
    invoke-direct {v0, v3}, LX/0K75;->A00(LX/0jZO;)I

    move-result v5

    :goto_6
    invoke-virtual {v0}, LX/0nJZ;->E13()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v0, LX/0K75;->A0l:LX/0K3S;

    const/high16 v3, 0x20000000

    invoke-virtual {v4, v3}, LX/0fFB;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-wide v3, v0, LX/0K75;->A09:J

    iput-wide v3, v0, LX/0K75;->A0A:J

    :cond_10
    const/4 v3, -0x5

    if-eq v5, v3, :cond_23

    const/4 v3, -0x3

    if-eq v5, v3, :cond_27

    iget-object v4, v0, LX/0K75;->A0l:LX/0K3S;

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, LX/0fFB;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v0, LX/0K75;->A03:I

    if-ne v3, v2, :cond_11

    invoke-virtual {v4}, LX/0K3S;->A02()V

    iput v1, v0, LX/0K75;->A03:I

    :cond_11
    iput-boolean v1, v0, LX/0K75;->A0V:Z

    iget-boolean v1, v0, LX/0K75;->A0S:Z

    if-nez v1, :cond_12

    invoke-direct {v0}, LX/0K75;->A05()V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    :try_start_5
    iget-boolean v1, v0, LX/0K75;->A0v:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v9, v0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v1, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v10, v0, LX/0K75;->A06:I

    const-wide/16 v13, 0x0

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0rFN;->queueInputBuffer(IIIJI)V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    iget v10, v0, LX/0K75;->A06:I

    const-wide/16 v13, 0x0

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0rFN;->queueInputBuffer(IIIJI)V

    :goto_7
    invoke-direct {v0}, LX/0K75;->A07()V

    goto/16 :goto_10
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    :try_start_9
    iget-boolean v3, v0, LX/0K75;->A0a:Z

    if-eqz v3, :cond_15

    invoke-virtual {v4, v1}, LX/0fFB;->A01(I)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v4}, LX/0K3S;->A02()V

    iget v3, v0, LX/0K75;->A03:I

    if-ne v3, v2, :cond_26

    iput v1, v0, LX/0K75;->A03:I

    goto/16 :goto_f

    :cond_15
    iput-boolean v11, v0, LX/0K75;->A0a:Z

    invoke-virtual {v0, v4}, LX/0K75;->A0b(LX/0K3S;)Z

    move-result v2

    if-nez v2, :cond_26

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LX/0fFB;->A01(I)Z

    move-result v7

    invoke-direct {v0, v7}, LX/0K75;->A0F(Z)Z

    move-result v2

    iput-boolean v2, v0, LX/0K75;->A0b:Z

    if-nez v2, :cond_27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-wide v9, v4, LX/0K3S;->A01:J

    iget-object v3, v0, LX/0K75;->A0p:LX/0ezL;

    const/high16 v2, -0x80000000

    invoke-virtual {v4, v2}, LX/0fFB;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v3, LX/0ezL;->A04:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v3, LX/0ezL;->A05:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v3, LX/0ezL;->A03:Z

    if-eqz v2, :cond_17

    :cond_16
    iget-object v3, v3, LX/0ezL;->A00:Ljava/util/List;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-wide v2, v0, LX/0K75;->A09:J

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LX/0K75;->A09:J

    iget-boolean v5, v0, LX/0K75;->A0R:Z

    if-eqz v5, :cond_18

    iget-wide v5, v0, LX/0K75;->A0C:J

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LX/0K75;->A0C:J

    :cond_18
    invoke-virtual {v4}, LX/0K3S;->A03()V

    iget-boolean v5, v0, LX/0K75;->A0t:Z

    if-nez v5, :cond_1c

    invoke-virtual {v0, v4}, LX/0K75;->A0Z(LX/0K3S;)V

    iget-boolean v2, v0, LX/0K75;->A0v:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v12, v0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v2, :cond_1a

    if-eqz v7, :cond_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget v13, v0, LX/0K75;->A06:I

    iget-object v15, v4, LX/0K3S;->A02:LX/0jDu;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueSecureInputBuffer(IILX/0jDu;JI)V

    goto/16 :goto_b

    :cond_19
    iget v13, v0, LX/0K75;->A06:I

    iget-object v2, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueInputBuffer(IIIJI)V

    goto/16 :goto_b

    :cond_1a
    if-eqz v7, :cond_1b

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_1b
    :try_start_d
    iget v13, v0, LX/0K75;->A06:I

    iget-object v2, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueInputBuffer(IIIJI)V

    goto/16 :goto_b

    :cond_1c
    invoke-direct {v0}, LX/0K75;->A01()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_1d

    iput-wide v2, v0, LX/0K75;->A09:J

    :goto_8
    invoke-virtual {v0}, LX/0K75;->A0T()V

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v0, v4}, LX/0K75;->A0Z(LX/0K3S;)V

    iget-object v6, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    iget-boolean v6, v0, LX/0K75;->A0x:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-le v15, v6, :cond_1e

    invoke-direct {v0, v5, v15}, LX/0K75;->A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_1e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-le v15, v6, :cond_1f

    invoke-direct {v0}, LX/0K75;->A0B()Z

    move-result v1

    if-nez v1, :cond_22

    iput-wide v2, v0, LX/0K75;->A09:J

    const-string/jumbo v3, "sample of %d exceeds destination %d"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0K75;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1f
    iget-boolean v2, v0, LX/0K75;->A0y:Z

    if-eqz v2, :cond_20

    invoke-direct {v0}, LX/0K75;->A04()V

    :cond_20
    iget-object v2, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v12, v0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v7, :cond_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget v13, v0, LX/0K75;->A06:I

    iget-object v15, v4, LX/0K3S;->A02:LX/0jDu;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueSecureInputBuffer(IILX/0jDu;JI)V

    goto :goto_9

    :cond_21
    iget v13, v0, LX/0K75;->A06:I

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueInputBuffer(IIIJI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_9
    :try_start_10
    invoke-direct {v0}, LX/0K75;->A07()V

    iput v11, v0, LX/0K75;->A05:I

    goto :goto_c

    :goto_a
    iget v13, v0, LX/0K75;->A06:I

    iget-object v15, v4, LX/0K3S;->A02:LX/0jDu;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0rFN;->queueSecureInputBuffer(IILX/0jDu;JI)V

    :goto_b
    invoke-direct {v0}, LX/0K75;->A07()V

    :goto_c
    iput-boolean v1, v0, LX/0K75;->A0S:Z

    iput v11, v0, LX/0K75;->A03:I

    iget-object v2, v0, LX/0K75;->A0G:LX/0kCp;

    iget v1, v2, LX/0kCp;->A0B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0kCp;->A0B:I

    if-eqz v8, :cond_26

    iput v11, v0, LX/0K75;->A05:I

    goto :goto_f

    :catchall_1
    move-exception v1

    invoke-direct {v0}, LX/0K75;->A07()V

    goto :goto_d

    :cond_22
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-instance v1, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;

    invoke-direct {v1, v2, v15}, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;-><init>(II)V

    :goto_d
    throw v1
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_0
    :try_start_11
    move-exception v3

    iget-object v2, v0, LX/0K75;->A0F:LX/0mww;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v11}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    :goto_e
    throw v1

    :cond_23
    iget v3, v0, LX/0K75;->A03:I

    if-ne v3, v2, :cond_24

    iget-object v2, v0, LX/0K75;->A0l:LX/0K3S;

    invoke-virtual {v2}, LX/0K3S;->A02()V

    iput v1, v0, LX/0K75;->A03:I

    :cond_24
    iget-object v1, v0, LX/0K75;->A0m:LX/0jZO;

    iget-object v1, v1, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v0, v1}, LX/0K75;->A0Y(LX/0mww;)V

    goto :goto_f

    :catch_1
    invoke-direct {v0, v11}, LX/0K75;->A0D(I)Z

    :cond_25
    invoke-virtual {v0}, LX/0K75;->A0T()V

    :cond_26
    :goto_f
    const/4 v3, 0x1

    goto :goto_11

    :cond_27
    :goto_10
    const/4 v3, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_11
    iget-boolean v1, v0, LX/0K75;->A0U:Z

    if-eqz v1, :cond_28

    iput-boolean v11, v0, LX/0K75;->A0U:Z

    sget-object v2, LX/0iks;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_28
    return v3

    :catchall_2
    move-exception v3

    iget-boolean v1, v0, LX/0K75;->A0U:Z

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0K75;->A0U:Z

    sget-object v2, LX/0iks;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_29
    throw v3
.end method

.method private A0D(I)Z
    .locals 5

    iget-object v4, p0, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v4}, LX/0jZO;->A00()V

    iget-object v3, p0, LX/0K75;->A11:LX/0K3S;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x5

    if-eq v2, v0, :cond_1

    const/4 v0, -0x4

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0K75;->A0V:Z

    invoke-direct {p0}, LX/0K75;->A05()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v4, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {p0, v0}, LX/0K75;->A0Y(LX/0mww;)V

    return v1
.end method

.method private A0E(JJ)Z
    .locals 27

    move-object/from16 v14, p0

    iget v0, v14, LX/0K75;->A07:I

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0K75;->A0N:LX/0rhr;

    iget-object v8, v14, LX/0K75;->A10:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v8}, LX/0rFN;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-ltz v1, :cond_2

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_7

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    :cond_0
    invoke-direct {v14}, LX/0K75;->A05()V

    :cond_1
    return v3

    :cond_2
    const/4 v0, -0x3

    if-eq v1, v0, :cond_c

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v14, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0}, LX/0rFN;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, v14, LX/0K75;->A0D:Landroid/media/MediaFormat;

    iget-object v6, v14, LX/0K75;->A0N:LX/0rhr;

    move-object v4, v14

    instance-of v0, v14, LX/0qIF;

    if-eqz v0, :cond_10

    check-cast v4, LX/0qIF;

    iput-object v2, v4, LX/0qIF;->A0M:Landroid/media/MediaFormat;

    const-string/jumbo v1, "crop-right"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v9, "crop-top"

    const-string/jumbo v8, "crop-bottom"

    const-string/jumbo v7, "crop-left"

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_0
    iput v0, v4, LX/0qIF;->A06:I

    if-eqz v5, :cond_5

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    :goto_1
    iput v5, v4, LX/0qIF;->A05:I

    iget v2, v4, LX/0qIF;->A01:F

    iput v2, v4, LX/0qIF;->A00:F

    iget v1, v4, LX/0qIF;->A0A:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_4

    :cond_3
    iget v0, v4, LX/0qIF;->A06:I

    iput v5, v4, LX/0qIF;->A06:I

    iput v0, v4, LX/0qIF;->A05:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    iput v0, v4, LX/0qIF;->A00:F

    :cond_4
    iget v0, v4, LX/0qIF;->A0E:I

    invoke-interface {v6, v0}, LX/0rFN;->setVideoScalingMode(I)V

    iget-object v1, v4, LX/0qIF;->A16:LX/0n5a;

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    iget v0, v0, LX/0mww;->A01:F

    invoke-virtual {v1, v0}, LX/0n5a;->A05(F)V

    iget-object v1, v4, LX/0qIF;->A12:LX/0fDX;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    iget v0, v0, LX/0mww;->A01:F

    iget-object v4, v1, LX/0fDX;->A09:LX/0muQ;

    iput v0, v4, LX/0muQ;->A00:F

    iget-object v2, v4, LX/0muQ;->A0B:LX/0jDS;

    iget-object v0, v2, LX/0jDS;->A03:LX/0kCS;

    invoke-virtual {v0}, LX/0kCS;->A00()V

    iget-object v0, v2, LX/0jDS;->A02:LX/0kCS;

    invoke-virtual {v0}, LX/0kCS;->A00()V

    iput-boolean v3, v2, LX/0jDS;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0jDS;->A01:J

    iput v3, v2, LX/0jDS;->A00:I

    invoke-static {v4}, LX/0muQ;->A01(LX/0muQ;)V

    return v13

    :cond_5
    const-string/jumbo v0, "height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_7
    iput v1, v14, LX/0K75;->A07:I

    iget-object v0, v14, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0, v1}, LX/0rFN;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v14, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v14, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    iget v1, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_8
    iget-boolean v0, v14, LX/0K75;->A0R:Z

    if-eqz v0, :cond_a

    iget-wide v4, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v6, v14, LX/0K75;->A0C:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_9

    const-wide v9, 0xffffffffL

    cmp-long v0, v6, v9

    if-lez v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    cmp-long v0, v4, v9

    if-gtz v0, :cond_9

    const-wide v0, -0x100000000L

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    const-wide v0, 0x100000000L

    sub-long/2addr v4, v0

    :cond_9
    iput-wide v4, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_a
    iget-wide v4, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v12, v14, LX/0K75;->A0p:LX/0ezL;

    iget-wide v1, v14, LX/0nJZ;->A02:J

    iget-object v11, v12, LX/0ezL;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_e

    invoke-static {v11, v9}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_d

    invoke-interface {v11, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v14, LX/0K75;->A0h:Z

    iget-wide v4, v14, LX/0K75;->A0A:J

    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v14, LX/0K75;->A0i:Z

    :cond_b
    iget-object v8, v14, LX/0K75;->A0N:LX/0rhr;

    iget-object v15, v14, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    iget v7, v14, LX/0K75;->A07:I

    iget-object v6, v14, LX/0K75;->A10:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v1, v14, LX/0K75;->A0h:Z

    iget-boolean v0, v14, LX/0K75;->A0i:Z

    move-wide/from16 v19, p1

    move-wide/from16 v21, p3

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move-wide/from16 v23, v4

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-virtual/range {v14 .. v26}, LX/0K75;->A0c(Ljava/nio/ByteBuffer;LX/0rFN;IIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v14, v0, v1}, LX/0K75;->A0X(J)V

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    const/4 v0, -0x1

    iput v0, v14, LX/0K75;->A07:I

    const/4 v0, 0x0

    iput-object v0, v14, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    :cond_c
    return v13

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_e
    iget-boolean v0, v12, LX/0ezL;->A04:Z

    if-eqz v0, :cond_f

    cmp-long v0, v4, v1

    if-gez v0, :cond_f

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    check-cast v4, LX/0qIC;

    iget-object v1, v4, LX/0qIC;->A02:Landroid/media/MediaFormat;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    sparse-switch v0, :sswitch_data_0

    :cond_11
    :goto_5
    const/4 v7, 0x0

    :cond_12
    :goto_6
    iget-object v0, v4, LX/0qIC;->A02:Landroid/media/MediaFormat;

    :goto_7
    const-string/jumbo v6, "channel-count"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string/jumbo v5, "sample-rate"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "audio/raw"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v7, v1, LX/0nB1;->A0F:I

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0nB1;->A04:I

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0nB1;->A0J:I

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v1

    goto :goto_a

    :sswitch_0
    const-string/jumbo v0, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v7, 0x12

    goto :goto_6

    :sswitch_1
    const-string/jumbo v0, "audio/vnd.dts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v7, 0x7

    goto :goto_6

    :sswitch_2
    const-string/jumbo v0, "audio/ac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_3
    const-string/jumbo v0, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v7, 0x11

    goto :goto_6

    :sswitch_4
    const-string/jumbo v0, "audio/eac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    :goto_8
    if-nez v0, :cond_12

    goto :goto_5

    :sswitch_5
    const-string/jumbo v0, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v7, 0x8

    goto :goto_6

    :sswitch_6
    const-string/jumbo v0, "audio/true-hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v7, 0xe

    goto :goto_6

    :cond_13
    iget-object v1, v4, LX/0qIC;->A03:LX/0mww;

    const-string/jumbo v0, "audio/raw"

    invoke-static {v1, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v7, v1, LX/0mww;->A0H:I

    :goto_9
    move-object v0, v2

    goto/16 :goto_7

    :cond_14
    const/4 v7, 0x2

    goto :goto_9

    :goto_a
    :try_start_0
    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, v1}, LX/0rFi;->Abb(LX/0mww;)V

    return v13
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/16 v0, 0x1389

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_0
        -0x41455b98 -> :sswitch_1
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_3
        0x59ae0c65 -> :sswitch_4
        0x59c2dc42 -> :sswitch_5
        0x5cc95062 -> :sswitch_6
    .end sparse-switch
.end method

.method private A0F(Z)Z
    .locals 5

    iget-object v1, p0, LX/0K75;->A0H:LX/0rEb;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0K75;->A1A:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, LX/0rEb;->getState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    return v1

    :cond_2
    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    iget-object v1, p0, LX/0K75;->A0F:LX/0mww;

    iget v0, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    invoke-virtual {p0, v1, v2, v0, v4}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0J()V
    .locals 3

    iget-boolean v0, p0, LX/0K75;->A16:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0K75;->A0U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1
    :try_start_5
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v1

    :catchall_4
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_5
    move-exception v0

    :try_start_6
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0K75;->A19:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0K75;->A0U()V

    return-void

    :goto_0
    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    :cond_3
    return-void
.end method

.method public A0L()V
    .locals 7

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K75;->A0F:LX/0mww;

    sget-object v0, LX/0j0l;->A02:LX/0j0l;

    iput-object v0, p0, LX/0K75;->A0Q:LX/0j0l;

    iget-wide v5, v0, LX/0j0l;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0qIC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qIC;

    iget-object v0, v1, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, v5, v6}, LX/0rFi;->GXS(J)V

    :cond_0
    iget-object v0, p0, LX/0K75;->A14:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, p0, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput v0, p0, LX/0K75;->A0c:I

    iput-wide v3, p0, LX/0K75;->A0C:J

    iget-boolean v0, p0, LX/0K75;->A16:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0K75;->A0T:Z

    if-nez v0, :cond_3

    move-object v1, p0

    instance-of v5, p0, LX/0qIF;

    if-eqz v5, :cond_1

    check-cast v1, LX/0qIF;

    iget-boolean v0, v1, LX/0qIF;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/0qIF;->A0K:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0K75;->A0O:LX/0n2c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0kf1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, LX/0K75;->A04:I

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0}, LX/0rFN;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/0K75;->A06()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/0K75;->A06()V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0K75;->A0U()V

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {p0}, LX/0K75;->A0U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_4
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_7
    :try_start_6
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v1

    :catchall_5
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {p0}, LX/0K75;->A0A(LX/0K75;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v2, p0, LX/0K75;->A0I:LX/0rEb;

    throw v0
.end method

.method public A0M(JZ)V
    .locals 3

    iget-object v2, p0, LX/0K75;->A0p:LX/0ezL;

    iget-boolean v0, v2, LX/0ezL;->A01:Z

    iput-boolean v0, v2, LX/0ezL;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ezL;->A01:Z

    iput-boolean v1, v2, LX/0ezL;->A03:Z

    iget-object v0, v2, LX/0ezL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0K75;->A0V:Z

    iput-boolean v1, p0, LX/0K75;->A0X:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K75;->A0C:J

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K75;->A0T()V

    :cond_0
    iget-object v0, p0, LX/0K75;->A0Q:LX/0j0l;

    iget-object v0, v0, LX/0j0l;->A01:LX/0mWx;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0K75;->A0Q:LX/0j0l;

    iget-object v0, v0, LX/0j0l;->A01:LX/0mWx;

    invoke-virtual {v0}, LX/0mWx;->A01()V

    iget-object v0, p0, LX/0K75;->A14:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A0O(ZZ)V
    .locals 2

    new-instance v0, LX/0kCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K75;->A0B:J

    iget-object v1, p0, LX/0K75;->A0p:LX/0ezL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ezL;->A01:Z

    return-void
.end method

.method public final A0Q(LX/0mww;[LX/0mww;F)F
    .locals 10

    instance-of v0, p0, LX/0qIF;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0qIF;

    array-length v4, p2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v1, v0, LX/0mww;->A01:F

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v9

    if-nez v0, :cond_7

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, v5, LX/0qIF;->A0P:LX/0mWp;

    if-eqz v0, :cond_d

    iget-object v5, v5, LX/0K75;->A0O:LX/0n2c;

    if-eqz v5, :cond_d

    iget v4, p1, LX/0mww;->A0Q:I

    iget v6, p1, LX/0mww;->A0D:I

    iget-boolean v1, v5, LX/0n2c;->A0A:Z

    const v0, -0x800001

    if-nez v1, :cond_2

    const v8, -0x800001

    :goto_2
    cmpl-float v0, v3, v9

    if-eqz v0, :cond_8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    iget v8, v5, LX/0n2c;->A00:F

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0n2c;->A02:I

    if-ne v0, v4, :cond_3

    iget v0, v5, LX/0n2c;->A01:I

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v7, 0x44800000    # 1024.0f

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0n2c;->A07(IID)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x44800000    # 1024.0f

    :cond_4
    iput v8, v5, LX/0n2c;->A00:F

    iput v4, v5, LX/0n2c;->A02:I

    iput v6, v5, LX/0n2c;->A01:I

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_3
    sub-float v2, v7, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v8

    float-to-double v0, v2

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0n2c;->A07(IID)Z

    move-result v0

    if-eqz v0, :cond_6

    move v8, v2

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_3

    :cond_7
    mul-float/2addr v3, p3

    goto :goto_1

    :cond_8
    return v8

    :cond_9
    array-length v4, p2

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_4
    if-ge v2, v4, :cond_b

    aget-object v0, p2, v2

    iget v0, v0, LX/0mww;->A0L:I

    if-eq v0, v3, :cond_a

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    if-ne v1, v3, :cond_c

    const/high16 v3, -0x40800000    # -1.0f

    return v3

    :cond_c
    int-to-float v3, v1

    mul-float/2addr v3, p3

    :cond_d
    return v3
.end method

.method public final A0R(LX/0mww;LX/17yu;Z)Ljava/util/List;
    .locals 10

    instance-of v0, p0, LX/0qIF;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0qIF;

    invoke-static {p1}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v7, v1, LX/0qIF;->A0i:Z

    iget-boolean v0, v1, LX/0K75;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0K75;->A0W:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0mNc;->A02(LX/0mww;LX/17yu;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0qIC;

    iget-object v2, p1, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p1, LX/0mww;->A0b:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-interface {p2, v2, p3, v0}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0S()V
    .locals 6

    instance-of v0, p0, LX/0qIC;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0qIC;

    :try_start_0
    iget-object v0, v5, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->Fxp()V

    iget-wide v3, v5, LX/0K75;->A0A:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0qIC;->A01:J

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/0mww;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0T()V
    .locals 8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0K75;->A0d:J

    invoke-direct {p0}, LX/0K75;->A07()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K75;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0K75;->A0a:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0K75;->A0b:Z

    iput-boolean v6, p0, LX/0K75;->A0h:Z

    iget-object v0, p0, LX/0K75;->A0p:LX/0ezL;

    iget-object v0, v0, LX/0ezL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v6, p0, LX/0K75;->A0i:Z

    iput-wide v1, p0, LX/0K75;->A0A:J

    iput-wide v1, p0, LX/0K75;->A0C:J

    iget-boolean v0, p0, LX/0K75;->A0T:Z

    if-nez v0, :cond_3

    move-object v1, p0

    instance-of v7, p0, LX/0qIF;

    if-eqz v7, :cond_0

    check-cast v1, LX/0qIF;

    iget-boolean v0, v1, LX/0qIF;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/0qIF;->A0K:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0K75;->A0O:LX/0n2c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0kf1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v0, p0, LX/0K75;->A04:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-interface {v0}, LX/0rFN;->flush()V

    iput-boolean v6, p0, LX/0K75;->A0S:Z

    :goto_0
    iget-boolean v0, p0, LX/0K75;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-eqz v0, :cond_2

    iput v5, p0, LX/0K75;->A03:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0K75;->A0U()V

    invoke-virtual {p0}, LX/0K75;->A0V()V

    goto :goto_0
.end method

.method public A0U()V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0K75;->A0T:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0K75;->A0d:J

    iput-wide v1, p0, LX/0K75;->A08:J

    invoke-direct {p0}, LX/0K75;->A07()V

    iget-boolean v0, p0, LX/0K75;->A0t:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K75;->A0l:LX/0K3S;

    iput-object v3, v0, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0K75;->A07:I

    iput-object v3, p0, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/0K75;->A0D:Landroid/media/MediaFormat;

    iput-boolean v4, p0, LX/0K75;->A0b:Z

    iput-boolean v4, p0, LX/0K75;->A0h:Z

    iget-object v0, p0, LX/0K75;->A0p:LX/0ezL;

    iget-object v0, v0, LX/0ezL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0K75;->A0O:LX/0n2c;

    iput-boolean v4, p0, LX/0K75;->A0g:Z

    iput-boolean v4, p0, LX/0K75;->A0S:Z

    iput-boolean v4, p0, LX/0K75;->A0R:Z

    iput-wide v1, p0, LX/0K75;->A0C:J

    iput v4, p0, LX/0K75;->A03:I

    iput v4, p0, LX/0K75;->A04:I

    iput-object v3, p0, LX/0K75;->A0E:LX/0mww;

    iget-object v9, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v9, :cond_4

    iget-object v1, p0, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A03:I

    iget-object v8, p0, LX/0K75;->A0K:Ljava/lang/String;

    iget-object v6, p0, LX/0K75;->A0o:LX/0lCZ;

    :try_start_0
    sget-object v4, LX/0ubK;->A00:LX/0ubK;

    instance-of v2, p0, LX/0qIF;

    if-eqz v2, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, LX/0K75;->A0n:LX/0inR;

    iget-object v5, v0, LX/0inR;->A00:LX/04ad;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0ubK;->G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, p0, LX/0K75;->A0N:LX/0rhr;

    iget-object v1, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0K75;->A0I:LX/0rEb;

    if-eq v0, v1, :cond_3

    :try_start_1
    invoke-interface {v1, v3}, LX/0rEb;->G5R(LX/0mZp;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v3, p0, LX/0K75;->A0K:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v2

    iput-object v3, p0, LX/0K75;->A0N:LX/0rhr;

    iget-object v1, p0, LX/0K75;->A0H:LX/0rEb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K75;->A0I:LX/0rEb;

    if-eq v0, v1, :cond_2

    :try_start_2
    invoke-interface {v1, v3}, LX/0rEb;->G5R(LX/0mZp;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v3, p0, LX/0K75;->A0K:Ljava/lang/String;

    throw v0

    :goto_1
    iput-object v3, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v3, p0, LX/0K75;->A0K:Ljava/lang/String;

    :cond_2
    throw v2

    :goto_2
    iput-object v3, p0, LX/0K75;->A0H:LX/0rEb;

    iput-object v3, p0, LX/0K75;->A0K:Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, LX/0K75;->A17:Z

    if-eqz v0, :cond_4

    move-object v0, p0

    if-eqz v2, :cond_5

    check-cast v0, LX/0qIF;

    iget-object v0, v0, LX/0qIF;->A13:LX/0ffg;

    iget-object v2, v0, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_4

    new-instance v1, LX/0oru;

    invoke-direct {v1, v0, v8}, LX/0oru;-><init>(LX/0ffg;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    check-cast v0, LX/0qIC;

    iget-object v0, v0, LX/0qIC;->A0D:LX/0fH1;

    iget-object v2, v0, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_4

    new-instance v1, LX/0oq1;

    invoke-direct {v1, v0, v8}, LX/0oq1;-><init>(LX/0fH1;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final A0V()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K75;->A0N:LX/0rhr;

    if-nez v0, :cond_13

    iget-object v1, v4, LX/0K75;->A0F:LX/0mww;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0K75;->A0I:LX/0rEb;

    iput-object v0, v4, LX/0K75;->A0H:LX/0rEb;

    iget-object v2, v1, LX/0mww;->A0b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rEb;->BoD()LX/0qPc;

    move-result-object v0

    check-cast v0, LX/0nIN;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0K75;->A0H:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_0
    move-object v10, v15

    :cond_1
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, v0, LX/0nIN;->A00:Ljava/util/UUID;

    iget-object v0, v0, LX/0nIN;->A01:[B

    new-instance v10, Landroid/media/MediaCrypto;

    invoke-direct {v10, v1, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual {v10, v2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const v7, -0xc34f

    if-nez v0, :cond_8
    :try_end_1
    .catch LX/0dp3; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v1, v4, LX/0K75;->A0q:LX/17yu;

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-virtual {v4, v0, v1, v6}, LX/0K75;->A0R(LX/0mww;LX/17yu;Z)Ljava/util/List;

    move-result-object v11

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-virtual {v4, v0, v1, v8}, LX/0K75;->A0R(LX/0mww;LX/17yu;Z)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Drm session requires secure decoder for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v9}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0K75;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, v8, v8}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v9, v11

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0K75;->A0F:LX/0mww;

    new-instance v0, LX/0dp3;

    invoke-direct {v0, v1, v15, v7, v6}, LX/0dp3;-><init>(LX/0mww;Ljava/lang/Throwable;IZ)V

    throw v0

    :cond_6
    iget-boolean v0, v4, LX/0K75;->A0s:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v9}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_2
    iput-object v1, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    iput-object v15, v4, LX/0K75;->A0P:LX/0dp3;

    goto :goto_3

    :cond_7
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    goto :goto_2
    :try_end_2
    .catch LX/0a8X; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0dp3; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    move-exception v3

    iget-object v2, v4, LX/0K75;->A0F:LX/0mww;

    const v1, -0xc34e

    new-instance v0, LX/0dp3;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0dp3;-><init>(LX/0mww;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_7

    :cond_8
    :goto_3
    iget-boolean v0, v4, LX/0K75;->A0W:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0K75;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v16, "meta.dav1d.av1.decoder"

    move-object/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v23}, LX/0n2c;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n2c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v11

    :cond_a
    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n2c;

    invoke-virtual {v4, v7}, LX/0K75;->A0d(LX/0n2c;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_3
    .catch LX/0dp3; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v0, LX/04jy;->A09:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v8

    if-ltz v8, :cond_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0dp3; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-direct {v4, v10, v7}, LX/0K75;->A08(Landroid/media/MediaCrypto;LX/0n2c;)V

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0dp3; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    move-exception v0

    if-ne v7, v11, :cond_b

    goto :goto_4

    :cond_b
    :try_start_6
    throw v0

    :goto_4
    const-string v1, "MediaCodecRenderer"

    const-string/jumbo v0, "Preferred decoder instantiation failed. Sleeping then retrying."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_c
    invoke-direct {v4, v10, v7}, LX/0K75;->A08(Landroid/media/MediaCrypto;LX/0n2c;)V

    goto/16 :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0dp3; {:try_start_6 .. :try_end_6} :catch_3

    :cond_d
    :try_start_7
    iget-object v1, v4, LX/0K75;->A0F:LX/0mww;

    new-instance v0, LX/0dp3;

    invoke-direct {v0, v1, v15, v7, v6}, LX/0dp3;-><init>(LX/0mww;Ljava/lang/Throwable;IZ)V

    goto :goto_7

    :catch_2
    move-exception v9

    const-string v0, "Failed to initialize decoder: "

    invoke-static {v0, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1, v9}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v12, v4, LX/0K75;->A0F:LX/0mww;

    const-string v0, "Decoder init failed: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v12, LX/0mww;->A0b:Ljava/lang/String;

    instance-of v0, v9, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v14, LX/0dp3;

    invoke-direct {v14, v8, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v14, LX/0dp3;->A01:Ljava/lang/String;

    iput-boolean v6, v14, LX/0dp3;->A04:Z

    iput-object v7, v14, LX/0dp3;->A02:LX/0n2c;

    iput-object v0, v14, LX/0dp3;->A00:Ljava/lang/String;

    iput-object v15, v14, LX/0dp3;->A03:LX/0dp3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0K75;->A0P:LX/0dp3;

    if-nez v0, :cond_e

    iput-object v14, v4, LX/0K75;->A0P:LX/0dp3;

    :goto_6
    iget-object v0, v4, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0K75;->A0P:LX/0dp3;

    :goto_7
    throw v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    iget-object v9, v0, LX/0dp3;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0dp3;->A04:Z

    iget-object v7, v0, LX/0dp3;->A02:LX/0n2c;

    iget-object v0, v0, LX/0dp3;->A00:Ljava/lang/String;

    new-instance v1, LX/0dp3;

    invoke-direct {v1, v13, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v1, LX/0dp3;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/0dp3;->A04:Z

    iput-object v7, v1, LX/0dp3;->A02:LX/0n2c;

    iput-object v0, v1, LX/0dp3;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/0dp3;->A03:LX/0dp3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K75;->A0P:LX/0dp3;

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5
    :try_end_7
    .catch LX/0dp3; {:try_start_7 .. :try_end_7} :catch_3

    :goto_8
    iget-object v0, v4, LX/0K75;->A0O:LX/0n2c;

    iget-object v1, v0, LX/0n2c;->A06:Ljava/lang/String;

    const-string/jumbo v0, "OMX.android.goldfish.h264.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "c2.goldfish.h264.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v4, LX/0K75;->A0R:Z

    iput-wide v2, v4, LX/0K75;->A0C:J

    iget v1, v4, LX/0nJZ;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    :cond_12
    iput-wide v2, v4, LX/0K75;->A0d:J

    invoke-direct {v4}, LX/0K75;->A07()V

    const/4 v0, -0x1

    iput v0, v4, LX/0K75;->A07:I

    iput-object v15, v4, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    iput-boolean v5, v4, LX/0K75;->A0a:Z

    iget-object v1, v4, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A02:I

    return-void

    :catch_3
    move-exception v3

    iget-object v2, v4, LX/0K75;->A0F:LX/0mww;

    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    iget-object v1, v4, LX/0K75;->A0F:LX/0mww;

    const/16 v0, 0x1776

    invoke-virtual {v4, v1, v2, v0, v6}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public final A0W()V
    .locals 5

    iget-object v2, p0, LX/0K75;->A0E:LX/0mww;

    const/4 v4, 0x1

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0K75;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0nJZ;->A01:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K75;->A02:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0, v1}, LX/0K75;->A0Q(LX/0mww;[LX/0mww;F)F

    move-result v3

    iget v2, p0, LX/0K75;->A00:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/0K75;->A0S:Z

    if-eqz v0, :cond_3

    iput v4, p0, LX/0K75;->A04:I

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, LX/0K75;->A0j:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_2
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0rFN;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/0K75;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0K75;->A0U()V

    invoke-virtual {p0}, LX/0K75;->A0V()V

    return-void
.end method

.method public A0X(J)V
    .locals 0

    return-void
.end method

.method public A0Y(LX/0mww;)V
    .locals 17

    move-object/from16 v3, p0

    move-object v7, v3

    instance-of v8, v3, LX/0qIF;

    move-object/from16 v4, p1

    if-eqz v8, :cond_0

    move-object v2, v7

    check-cast v2, LX/0qIF;

    if-eqz p1, :cond_a

    iget-boolean v0, v2, LX/0K75;->A0Z:Z

    if-eqz v0, :cond_a

    const-string/jumbo v1, "video/av01"

    iget-object v0, v4, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, v2, LX/0qIF;->A15:LX/0fM1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fM1;->A07:Z

    :cond_0
    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0K75;->A0r:Z

    move/from16 v16, v0

    if-eqz v0, :cond_9

    iget-object v6, v3, LX/0K75;->A0E:LX/0mww;

    :goto_1
    iput-object v4, v3, LX/0K75;->A0F:LX/0mww;

    iget-object v1, v4, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x0

    if-nez v6, :cond_8

    move-object v0, v4

    :goto_2
    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v5, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0K75;->A12:LX/0rIl;

    if-eqz v0, :cond_17

    invoke-interface {v0, v5, v4}, LX/0rIl;->AMH(LX/0mww;LX/0mZp;)LX/0rEb;

    move-result-object v1

    iput-object v1, v3, LX/0K75;->A0I:LX/0rEb;

    iget-object v0, v3, LX/0K75;->A0H:LX/0rEb;

    if-ne v1, v0, :cond_1

    invoke-interface {v1, v4}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_1
    :goto_3
    iget-object v1, v3, LX/0K75;->A0I:LX/0rEb;

    iget-object v0, v3, LX/0K75;->A0H:LX/0rEb;

    if-ne v1, v0, :cond_10

    iget-object v13, v3, LX/0K75;->A0N:LX/0rhr;

    if-eqz v13, :cond_10

    iget-object v9, v3, LX/0K75;->A0O:LX/0n2c;

    iget-object v5, v3, LX/0K75;->A0F:LX/0mww;

    if-eqz v8, :cond_b

    check-cast v7, LX/0qIF;

    iget-object v0, v7, LX/0K75;->A0o:LX/0lCZ;

    iget v12, v6, LX/0mww;->A0Q:I

    iget v11, v6, LX/0mww;->A0D:I

    iget v10, v5, LX/0mww;->A0Q:I

    iget v8, v5, LX/0mww;->A0D:I

    invoke-static {v0, v12, v11, v10, v8}, LX/0mFB;->A02(LX/0lCZ;IIII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04jv;->A0y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    const-string/jumbo v14, "video/av01"

    if-eqz v0, :cond_3

    const-string/jumbo v15, "meta.dav1d.av1.decoder"

    iget-object v0, v9, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0n2c;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    invoke-static {v0, v14}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    invoke-static {v0}, LX/0qIF;->A00(LX/0mww;)I

    move-result v15

    if-lez v15, :cond_3

    iget-object v0, v6, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0qIF;->A0V:LX/0ekc;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ekc;->A01:I

    if-lez v0, :cond_2

    if-le v15, v0, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v7}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v14, v7, LX/0qIF;->A1X:LX/0bZg;

    const/4 v15, 0x0

    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0bZg;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/0bZg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, LX/0K75;->A0a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v15, v6, LX/0mww;->A0K:I

    iget v0, v5, LX/0mww;->A0K:I

    if-ne v15, v0, :cond_5

    :cond_4
    :goto_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    iget-boolean v0, v9, LX/0n2c;->A07:Z

    invoke-static {v6, v5, v0}, LX/0qIF;->A0B(LX/0mww;LX/0mww;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v7, LX/0qIF;->A0V:LX/0ekc;

    iget v0, v15, LX/0ekc;->A02:I

    if-gt v10, v0, :cond_2

    iget v0, v15, LX/0ekc;->A00:I

    if-gt v8, v0, :cond_2

    invoke-static {v5}, LX/0qIF;->A00(LX/0mww;)I

    move-result v15

    iget-object v0, v7, LX/0qIF;->A0V:LX/0ekc;

    iget v0, v0, LX/0ekc;->A01:I

    if-gt v15, v0, :cond_2

    iget-boolean v0, v7, LX/0qIF;->A19:Z

    if-eqz v0, :cond_6

    invoke-static {v6, v14}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v5}, LX/0mww;->A01(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x3

    goto :goto_4

    :cond_7
    iput-object v4, v3, LX/0K75;->A0I:LX/0rEb;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v6, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    goto/16 :goto_2

    :cond_9
    iget-object v6, v3, LX/0K75;->A0F:LX/0mww;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/04jy;->A0C:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    iget v0, v4, LX/0mww;->A0Q:I

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v14, LX/0bZg;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v15

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    check-cast v7, LX/0qIC;

    iget-boolean v0, v7, LX/0qIC;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v5, LX/0mww;->A0B:I

    if-nez v0, :cond_c

    iget v0, v5, LX/0mww;->A0C:I

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v0, v7, LX/0K75;->A0o:LX/0lCZ;

    iget-boolean v0, v0, LX/0lCZ;->A0N:Z

    if-eqz v0, :cond_10

    iget v1, v5, LX/0mww;->A0E:I

    iget v0, v7, LX/0qIC;->A00:I

    if-gt v1, v0, :cond_10

    invoke-virtual {v9, v6, v5}, LX/0n2c;->A04(LX/0mww;LX/0mww;)LX/0jt1;

    move-result-object v0

    iget v1, v0, LX/0jt1;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    :cond_d
    iget v0, v6, LX/0mww;->A0B:I

    if-nez v0, :cond_10

    iget v0, v6, LX/0mww;->A0C:I

    if-nez v0, :cond_10

    iget v0, v5, LX/0mww;->A0B:I

    if-nez v0, :cond_10

    iget v0, v5, LX/0mww;->A0C:I

    if-nez v0, :cond_10

    goto :goto_9

    :cond_e
    const/16 v0, 0x300

    if-ne v8, v0, :cond_12

    :cond_f
    invoke-static {v7}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_10
    iput-object v4, v3, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    iget-boolean v0, v3, LX/0K75;->A0S:Z

    if-eqz v0, :cond_16

    iput v2, v3, LX/0K75;->A04:I

    :cond_11
    return-void

    :catch_0
    :goto_7
    if-eqz v15, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    iget-object v1, v7, LX/0qIF;->A0U:LX/0bZg;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/0qIF;->A1X:LX/0bZg;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v7, LX/0qIF;->A0b:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0qIF;->A0T:LX/0rFN;

    if-ne v13, v0, :cond_12

    iget-object v0, v7, LX/0qIF;->A0S:Ljava/lang/String;

    const-string/jumbo v1, "c2.google.avc.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v1, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v1}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x2d0

    if-ne v12, v0, :cond_12

    const/16 v0, 0x500

    if-ne v11, v0, :cond_12

    const/16 v0, 0x1b0

    if-eq v10, v0, :cond_e

    const/16 v0, 0x1e0

    if-ne v10, v0, :cond_12

    const/16 v0, 0x354

    if-eq v8, v0, :cond_f

    :cond_12
    :goto_8
    iput-boolean v2, v3, LX/0K75;->A0g:Z

    iput v2, v3, LX/0K75;->A03:I

    :cond_13
    :goto_9
    iget-object v0, v3, LX/0K75;->A0F:LX/0mww;

    iput-object v0, v3, LX/0K75;->A0E:LX/0mww;

    if-eqz v16, :cond_11

    invoke-virtual {v3}, LX/0K75;->A0W()V

    return-void

    :cond_14
    invoke-static {v7}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_15
    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_13

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, LX/0K75;->A0U()V

    invoke-virtual {v3}, LX/0K75;->A0V()V

    return-void

    :cond_17
    const-string v0, "Media requires a DrmSessionManager"

    new-instance v2, Landroidx/media3/exoplayer/IllegalDrmException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0Z(LX/0K3S;)V
.end method

.method public final A0a()Z
    .locals 4

    iget-object v1, p0, LX/0K75;->A0F:LX/0mww;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v1, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04jv;->A0z:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K75;->A0e:LX/0mww;

    iget-object v1, p0, LX/0K75;->A0F:LX/0mww;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0K75;->A0e:LX/0mww;

    iget-object v0, p0, LX/0K75;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K75;->A0f:Z

    :cond_0
    iget-boolean v3, p0, LX/0K75;->A0f:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K75;->A0e:LX/0mww;

    iget-object v2, p0, LX/0K75;->A0F:LX/0mww;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0K75;->A0Z:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final A0b(LX/0K3S;)Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0qIF;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/0qIF;

    iget-boolean v0, v4, LX/0qIF;->A0f:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v6

    const/4 v0, 0x5

    if-lt v6, v0, :cond_a

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v0, v6, -0x4

    if-ge v8, v0, :cond_a

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v8, 0x2

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v3, :cond_6

    add-int/lit8 v8, v8, 0x3

    :cond_1
    if-ge v8, v6, :cond_a

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x3f

    const/16 v0, 0x20

    if-ge v1, v0, :cond_8

    :cond_2
    const/16 v0, 0x10

    if-ltz v1, :cond_a

    if-ge v1, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, LX/0K3S;->A02()V

    :cond_3
    iget-object v1, v4, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0D:I

    :cond_4
    return v3

    :cond_5
    const/16 v0, 0x15

    if-gt v1, v0, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v8, 0x3

    if-ge v0, v6, :cond_7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v8, v8, 0x4

    if-eq v0, v3, :cond_1

    :cond_7
    move v8, v9

    goto :goto_0

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v1, v8, 0x4

    if-ge v1, v6, :cond_a

    invoke-static {v7, v8}, LX/0C6B;->A0J(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v9, v0, 0x18

    add-int/lit8 v0, v8, 0x1

    invoke-static {v7, v0, v9}, LX/0C7U;->A0K(Ljava/nio/ByteBuffer;II)I

    move-result v9

    add-int/lit8 v0, v8, 0x2

    invoke-static {v7, v0}, LX/0C6B;->A0J(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    add-int/lit8 v0, v8, 0x3

    invoke-static {v7, v0}, LX/0C6B;->A0J(Ljava/nio/ByteBuffer;I)I

    move-result v0

    or-int/2addr v9, v0

    if-lez v9, :cond_a

    sub-int v0, v6, v8

    add-int/lit8 v0, v0, -0x4

    if-gt v9, v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, v0, 0x3f

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v9, 0x4

    add-int/2addr v8, v0

    goto :goto_2

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iput-boolean v2, v4, LX/0qIF;->A0f:Z

    :cond_c
    iget-boolean v0, v4, LX/0qIF;->A1E:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0nJZ;->E13()Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v0, 0x20000000

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v1, v4, LX/0qIF;->A0L:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_d

    iget-wide v6, v5, LX/0K3S;->A01:J

    iget-object v0, v4, LX/0K75;->A0Q:LX/0j0l;

    iget-wide v8, v0, LX/0j0l;->A00:J

    sub-long v10, v6, v8

    sub-long/2addr v1, v10

    const-wide/32 v8, 0x186a0

    cmp-long v0, v1, v8

    if-lez v0, :cond_d

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v1, v4, LX/0nJZ;->A02:J

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v16

    if-nez v16, :cond_e

    iget-boolean v0, v4, LX/0qIF;->A0h:Z

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    return v3

    :cond_e
    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v0, 0x4000000

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0K3S;->A02()V

    :goto_3
    if-nez v16, :cond_3

    iget-boolean v0, v4, LX/0qIF;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    iget-wide v0, v5, LX/0K3S;->A01:J

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v0, v4, LX/0qIF;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0qIF;->A04:I

    return v3

    :cond_f
    iget-object v8, v4, LX/0qIF;->A10:LX/0mNG;

    if-eqz v8, :cond_d

    iget-object v0, v4, LX/0K75;->A0O:LX/0n2c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0n2c;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_d

    if-nez v16, :cond_10

    iget v0, v4, LX/0qIF;->A04:I

    const/4 v15, 0x0

    if-gtz v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object v7, v14

    invoke-static {v14}, LX/0d1K;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8, v6}, LX/0mNG;->A00(LX/0mNG;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ltz v2, :cond_12

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0b31;

    iget v13, v10, LX/0b31;->A00:I

    const/4 v11, 0x2

    if-eq v13, v11, :cond_22

    const/16 v0, 0xf

    if-eq v13, v0, :cond_22

    const/4 v9, 0x3

    if-eq v13, v9, :cond_15

    const/4 v0, 0x6

    if-eq v13, v0, :cond_16

    :catch_0
    :cond_12
    :goto_5
    if-gt v1, v3, :cond_13

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_13

    if-ltz v2, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b31;

    iget-object v7, v0, LX/0b31;->A01:Ljava/nio/ByteBuffer;

    :cond_13
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_6
    iget-object v0, v4, LX/0qIF;->A0V:LX/0ekc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0ekc;->A01:I

    add-int/2addr v1, v2

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v1

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v2, v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_6

    :cond_15
    if-nez v15, :cond_16

    goto :goto_5

    :cond_16
    iget-object v12, v8, LX/0mNG;->A00:LX/0iLz;

    if-eqz v12, :cond_12

    if-eq v13, v9, :cond_17

    const/4 v0, 0x6

    if-eq v13, v0, :cond_17

    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v0, 0x1

    :goto_7
    :try_start_0
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v13, v10, LX/0b31;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    const/4 v0, 0x4

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v10, v0, [B

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v10}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v10

    iget-boolean v0, v12, LX/0iLz;->A0D:Z

    if-nez v0, :cond_20

    invoke-virtual {v10}, LX/0nBq;->A0K()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v10, v11}, LX/0nBq;->A0A(I)I

    move-result v11

    invoke-virtual {v10}, LX/0nBq;->A0K()Z

    move-result v13

    iget-boolean v0, v12, LX/0iLz;->A08:Z

    if-nez v0, :cond_1f

    if-eqz v13, :cond_12

    if-eqz v11, :cond_18

    if-eq v11, v9, :cond_18

    goto :goto_8

    :cond_18
    const/4 v13, 0x1

    goto :goto_9

    :goto_8
    invoke-virtual {v10}, LX/0nBq;->A0K()Z

    move-result v13

    :goto_9
    invoke-virtual {v10}, LX/0nBq;->A0C()V

    iget-boolean v0, v12, LX/0iLz;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    invoke-virtual {v10}, LX/0nBq;->A0K()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v12, LX/0iLz;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_21

    invoke-virtual {v10}, LX/0nBq;->A0C()V

    :cond_19
    iget-boolean v0, v12, LX/0iLz;->A09:Z

    if-nez v0, :cond_1d

    if-eq v11, v9, :cond_1a

    invoke-virtual {v10}, LX/0nBq;->A0C()V

    :cond_1a
    iget v0, v12, LX/0iLz;->A04:I

    invoke-virtual {v10, v0}, LX/0nBq;->A0E(I)V

    if-eqz v11, :cond_12

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1c

    if-nez v13, :cond_1b

    invoke-virtual {v10, v9}, LX/0nBq;->A0E(I)V

    :cond_1b
    if-eq v11, v9, :cond_12

    :cond_1c
    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0nBq;->A0A(I)I

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_5

    :cond_1d
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_a

    :cond_1e
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_a

    :cond_1f
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_a

    :cond_20
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_a

    :cond_21
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_a
    throw v0
    :try_end_0
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_22
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b31;

    iget v9, v0, LX/0b31;->A00:I

    const/4 v0, 0x6

    if-eq v9, v0, :cond_23

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b31;

    iget v9, v0, LX/0b31;->A00:I

    const/4 v0, 0x3

    if-ne v9, v0, :cond_24

    :cond_23
    add-int/lit8 v1, v1, 0x1

    :cond_24
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_4
.end method

.method public A0c(Ljava/nio/ByteBuffer;LX/0rFN;IIJJJZZ)Z
    .locals 11

    move-object v4, p0

    check-cast v4, LX/0qIC;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/0qIC;->A01:J

    iget-boolean v0, v4, LX/0qIC;->A08:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    return v5

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface {p2, p3, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    iget-object v1, v4, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0E:I

    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->DwV()V

    return v5

    :cond_1
    iget-boolean v0, v4, LX/0qIC;->A0G:Z

    move-wide/from16 v2, p9

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v0, v1, v6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, v4, LX/0qIC;->A0E:LX/0in2;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v0

    iget-object v9, v6, LX/0in2;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v8, v6, LX/0in2;->A00:Landroid/os/Handler;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    new-instance v6, LX/0p4A;

    invoke-direct {v6, v9, v10, v0, v1}, LX/0p4A;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v8, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, p1, v5, v2, v3}, LX/0rFi;->Dw0(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p3, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    iget-object v1, v4, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0C:I

    return v5

    :cond_3
    iput-wide v2, v4, LX/0qIC;->A01:J

    return v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0K75;->A0F:LX/0mww;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/0qIC;->A03:LX/0mww;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    const/16 v0, 0x1389

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0d(LX/0n2c;)Z
.end method

.method public EKD()Z
    .locals 5

    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0K75;->A0J:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0K75;->A0b:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nJZ;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0K75;->A07:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/0K75;->A0d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0K75;->A0b:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0nJZ;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0K75;->A07:I

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public G93(JJ)V
    .locals 11

    iget-object v4, p0, LX/0K75;->A0p:LX/0ezL;

    iget-wide v2, p0, LX/0nJZ;->A02:J

    iget-boolean v0, v4, LX/0ezL;->A02:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0ezL;->A02:Z

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v4, LX/0ezL;->A03:Z

    :cond_1
    iget-boolean v0, p0, LX/0K75;->A18:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, p0, LX/0K75;->A0X:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0K75;->A0S()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0K75;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0K75;->A0V()V

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nJZ;->A06:LX/04ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string/jumbo v0, "drainAndFeed"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0K75;->A0E(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0K75;->A0G:LX/0kCp;

    iget v1, v2, LX/0kCp;->A0D:I

    invoke-static {p0, p1, p2}, LX/0nJZ;->A0G(LX/0nJZ;J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0kCp;->A0D:I

    invoke-direct {p0, v3}, LX/0K75;->A0D(I)Z

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/0K75;->A0C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04dl;->A00()V

    :goto_1
    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    monitor-enter v0

    monitor-exit v0

    return-void
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v4, v5, Landroid/media/MediaCodec$CodecException;

    if-nez v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    if-lez v1, :cond_9

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "android.media.MediaCodec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-eqz v4, :cond_8

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0K75;->A0U()V

    :goto_2
    iget-object v0, p0, LX/0K75;->A0O:LX/0n2c;

    new-instance v4, LX/0K29;

    invoke-direct {v4, v5, v0}, LX/0K29;-><init>(Ljava/lang/Throwable;LX/0n2c;)V

    iget v2, v4, LX/0K29;->A00:I

    const/16 v0, 0x44d

    const/16 v1, 0xfa3

    if-ne v2, v0, :cond_7

    const/16 v1, 0xfa6

    :cond_7
    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    invoke-virtual {p0, v0, v4, v1, v3}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    throw v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/0K75;->A0F:LX/0mww;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_9
    throw v5

    :cond_a
    iget-boolean v0, p0, LX/0K75;->A0X:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0K75;->A0S()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-nez v0, :cond_c

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0K75;->A0D(I)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, LX/0K75;->A0V()V

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_11

    :try_start_1
    const-string/jumbo v0, "drainAndFeed"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p0, p1, p2, p3, p4}, LX/0K75;->A0E(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-direct {p0}, LX/0K75;->A0C()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K75;->A08:J

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception v5

    :try_start_2
    iget v1, p0, LX/0K75;->A0k:I

    const/4 v10, 0x0

    if-lez v1, :cond_13

    iget-wide v3, p0, LX/0K75;->A08:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v8

    if-eqz v0, :cond_e

    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v6

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    cmp-long v0, v3, v8

    if-nez v0, :cond_10

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v0, p0, LX/0K75;->A0M:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/0K75;->A0U()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K75;->A08:J

    goto :goto_4

    :cond_10
    iget-boolean v0, p0, LX/0K75;->A0v:Z

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/0K75;->A07()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K75;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K75;->A0L:Ljava/nio/ByteBuffer;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    iget-object v2, p0, LX/0K75;->A0G:LX/0kCp;

    iget v1, v2, LX/0kCp;->A0D:I

    invoke-static {p0, p1, p2}, LX/0nJZ;->A0G(LX/0nJZ;J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0kCp;->A0D:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0K75;->A0D(I)Z

    goto :goto_6

    :cond_12
    :goto_4
    if-eqz v10, :cond_13

    :goto_5
    invoke-static {}, LX/04dl;->A00()V

    :goto_6
    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_13
    :try_start_5
    iget-object v2, p0, LX/0K75;->A0F:LX/0mww;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v5, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/04dl;->A00()V

    throw v5
.end method

.method public GYG(FF)V
    .locals 1

    iput p1, p0, LX/0K75;->A01:F

    iput p2, p0, LX/0K75;->A02:F

    iget-boolean v0, p0, LX/0K75;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K75;->A0W()V

    :cond_0
    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 9

    :try_start_0
    iget-object v5, p0, LX/0K75;->A0q:LX/17yu;

    move-object v4, p0

    instance-of v0, p0, LX/0qIF;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0K75;->A0Z:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, LX/0K75;->A0Y:Z

    iget-boolean v0, p0, LX/0K75;->A0Z:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0K75;->A0W:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, v5, v2, v0}, LX/0qIF;->A02(LX/0mww;LX/17yu;ZZ)I

    move-result v3

    return v3

    :cond_3
    check-cast v4, LX/0qIC;

    iget-object v8, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v8}, LX/04rg;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget v1, p1, LX/0mww;->A07:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    if-eqz v7, :cond_6

    const-string/jumbo v1, "audio/raw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2c

    return v3

    :cond_6
    sget-object v0, LX/04jv;->A2V:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v1

    const/4 v6, 0x2

    const-string/jumbo v2, "audio/raw"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget v0, p1, LX/0mww;->A06:I

    iput v0, v1, LX/0nB1;->A04:I

    iget v0, p1, LX/0mww;->A0L:I

    iput v0, v1, LX/0nB1;->A0J:I

    iput v6, v1, LX/0nB1;->A0F:I

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v1

    iget-object v0, v4, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0, v1}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0qIC;->A0F:LX/0rKB;

    iget v1, p1, LX/0mww;->A06:I

    iget v0, p1, LX/0mww;->A0H:I

    invoke-interface {v2, v1, v0}, LX/0rKB;->GpO(II)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget-object v1, v4, LX/0qIC;->A0F:LX/0rKB;

    iget v0, p1, LX/0mww;->A06:I

    invoke-interface {v1, v0, v6}, LX/0rKB;->GpO(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_11

    invoke-virtual {v4, p1, v5, v3}, LX/0K75;->A0R(LX/0mww;LX/17yu;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v3, 0x81

    return v3

    :cond_a
    if-nez v7, :cond_b

    const/16 v3, 0x82

    return v3

    :cond_b
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2c;

    iget v0, p1, LX/0mww;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {v2, v0}, LX/0n2c;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget v0, p1, LX/0mww;->A06:I

    if-eq v0, v1, :cond_d

    invoke-virtual {v2, v0}, LX/0n2c;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    invoke-virtual {v2, p1}, LX/0n2c;->A0A(LX/0mww;)Z

    move-result v1

    const/16 v0, 0x10

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x8

    const/4 v1, 0x3

    if-eqz v3, :cond_10

    :cond_f
    const/4 v1, 0x4

    :cond_10
    or-int/lit8 v0, v0, 0x20

    or-int/2addr v0, v1

    return v0

    :cond_11
    const/4 v3, 0x1

    return v3

    :goto_1
    const/16 v3, 0x14

    :cond_12
    return v3
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
