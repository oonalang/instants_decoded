.class public abstract LX/0K0c;
.super LX/0nxo;
.source ""


# static fields
.field public static A1R:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:Landroid/media/MediaFormat;

.field public A0L:LX/0mt4;

.field public A0M:LX/0mt4;

.field public A0N:LX/0kCw;

.field public A0O:LX/0yhP;

.field public A0P:LX/0yhP;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/nio/ByteBuffer;

.field public A0V:Ljava/util/ArrayDeque;

.field public A0W:LX/10AC;

.field public A0X:LX/0n5k;

.field public A0Y:LX/0dTL;

.field public A0Z:LX/0iXo;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:I

.field public A0n:J

.field public A0o:LX/0mt4;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public final A0v:F

.field public final A0w:I

.field public final A0x:I

.field public final A0y:LX/0J8h;

.field public final A0z:LX/0iDu;

.field public final A10:LX/0iJp;

.field public final A11:LX/0lvU;

.field public final A12:LX/0f0O;

.field public final A13:LX/0yym;

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:I

.field public final A1F:Landroid/media/MediaCodec$BufferInfo;

.field public final A1G:LX/0J8h;

.field public final A1H:LX/0zAr;

.field public final A1I:LX/0iCy;

.field public final A1J:Ljava/util/ArrayDeque;

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z


# direct methods
.method public constructor <init>(LX/0zAr;LX/0iJp;LX/0lvU;LX/0yym;FIIZZZ)V
    .locals 11

    move/from16 v5, p6

    invoke-direct {p0, v5}, LX/0nxo;-><init>(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0B:J

    iput-wide v0, p0, LX/0K0c;->A0J:J

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0K0c;->A0j:Z

    iput-boolean v4, p0, LX/0K0c;->A0f:Z

    iput-wide v0, p0, LX/0K0c;->A0G:J

    iput-wide v0, p0, LX/0K0c;->A0F:J

    iput-wide v0, p0, LX/0K0c;->A0H:J

    iput-wide v0, p0, LX/0K0c;->A0E:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0K0c;->A0Q:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/0K0c;->A11:LX/0lvU;

    iput-object p2, p0, LX/0K0c;->A10:LX/0iJp;

    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    iget-object v3, p2, LX/0iJp;->A01:LX/0iCy;

    :goto_0
    iput-object v3, p0, LX/0K0c;->A1I:LX/0iCy;

    sget-object v2, LX/0iCy;->A02:LX/0iCy;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K0c;->A1D:Z

    iput-object p4, p0, LX/0K0c;->A13:LX/0yym;

    iput-object p1, p0, LX/0K0c;->A1H:LX/0zAr;

    move/from16 v2, p8

    iput-boolean v2, p0, LX/0K0c;->A1P:Z

    move/from16 v2, p9

    iput-boolean v2, p0, LX/0K0c;->A16:Z

    move/from16 v2, p5

    iput v2, p0, LX/0K0c;->A0v:F

    move/from16 v2, p10

    iput-boolean v2, p0, LX/0K0c;->A15:Z

    move/from16 v2, p7

    iput v2, p0, LX/0K0c;->A0w:I

    sget-object v2, LX/04ju;->A1O:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v8

    iput-boolean v8, p0, LX/0K0c;->A17:Z

    iget-boolean v10, p0, LX/0nxo;->A0I:Z

    sget-object v2, LX/04ju;->A25:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v9

    new-instance v3, LX/0f0O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, LX/0f0O;->A00:Ljava/util/List;

    iput-boolean v10, v3, LX/0f0O;->A04:Z

    iput-boolean v9, v3, LX/0f0O;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0K0c;->A12:LX/0f0O;

    sget-object v2, LX/04ju;->A14:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K0c;->A1K:Z

    sget-object v2, LX/04ju;->A23:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K0c;->A1B:Z

    if-nez v8, :cond_0

    if-ne v5, v6, :cond_0

    sget-object v2, LX/04ju;->A15:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0K0c;->A18:Z

    sget-object v2, LX/04jx;->A05:LX/04jx;

    invoke-static {v2}, LX/04jw;->A00(LX/04jx;)I

    move-result v2

    iput v2, p0, LX/0K0c;->A1E:I

    new-instance v2, LX/0J8h;

    invoke-direct {v2, v8}, LX/0J8h;-><init>(I)V

    iput-object v2, p0, LX/0K0c;->A0y:LX/0J8h;

    invoke-static {}, LX/0J8h;->A00()LX/0J8h;

    move-result-object v2

    iput-object v2, p0, LX/0K0c;->A1G:LX/0J8h;

    new-instance v2, LX/0iDu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0K0c;->A0z:LX/0iDu;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LX/0K0c;->A1F:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0K0c;->A01:F

    iput v2, p0, LX/0K0c;->A02:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/0K0c;->A1J:Ljava/util/ArrayDeque;

    sget-object v2, LX/0iXo;->A02:LX/0iXo;

    iput-object v2, p0, LX/0K0c;->A0Z:LX/0iXo;

    iget-wide v2, v2, LX/0iXo;->A00:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_2

    move-object v9, p0

    instance-of v8, p0, LX/0wAT;

    if-eqz v8, :cond_2

    check-cast v9, LX/0wAT;

    iget-object v8, v9, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v8, v2, v3}, LX/0ymP;->GJM(J)V

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/0K0c;->A00:F

    iput v4, p0, LX/0K0c;->A03:I

    iput v4, p0, LX/0K0c;->A04:I

    iput-wide v0, p0, LX/0K0c;->A0C:J

    iput-wide v0, p0, LX/0K0c;->A0D:J

    sget-object v0, LX/04ju;->A2d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1O:Z

    sget-object v0, LX/04ju;->A2I:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1Q:Z

    sget-object v0, LX/04ju;->A1i:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1N:Z

    sget-object v0, LX/04ju;->A1N:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1A:Z

    sget-object v0, LX/04ju;->A17:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A19:Z

    if-ne v5, v6, :cond_3

    sget-object v0, LX/04ju;->A06:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0K0c;->A14:Z

    if-ne v5, v6, :cond_6

    sget-object v0, LX/04ju;->A2O:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iput-boolean v7, p0, LX/0K0c;->A1C:Z

    sget-object v0, LX/04jx;->A08:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v0

    if-lez v0, :cond_5

    if-ne v5, v6, :cond_5

    move v4, v0

    :cond_5
    iput v4, p0, LX/0K0c;->A0x:I

    sget-object v0, LX/04ju;->A1T:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1L:Z

    sget-object v0, LX/04ju;->A1e:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A1M:Z

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    sget-object v3, LX/0iCy;->A02:LX/0iCy;

    goto/16 :goto_0
.end method

.method private A00(LX/0iDu;)I
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0K0c;->A0y:LX/0J8h;

    invoke-virtual {p0, v0, p1, v5}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v0, p0, LX/0K0c;->A1B:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0K0c;->A0y:LX/0J8h;

    iget-object v2, v3, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    iget v1, v4, Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException;->A00:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/0K0c;->A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iput-object v0, v3, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, p1, v5}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v0

    return v0

    :cond_0
    throw v4
.end method

.method private A01()Ljava/nio/ByteBuffer;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/0K0c;->A06:I

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0, v1}, LX/0ymM;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "null input buffer"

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
    const-string v1, "getInputBuffer threw "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-direct {p0, v0, v2}, LX/0K0c;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private A02()Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget v1, p0, LX/0K0c;->A06:I

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0, v1}, LX/0ymM;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "null input buffer"

    invoke-direct {p0, v0, v3}, LX/0K0c;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_1

    const-string v0, "getInputBuffer threw ERROR_RECLAIMED"

    invoke-direct {p0, v0, v2}, LX/0K0c;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    throw v2
.end method

.method private A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 2

    iget v1, p0, LX/0nxo;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0K0c;->A06:I

    invoke-interface {v1, v0, p2}, LX/10AC;->growInputBuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A04(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n5k;

    iget-object v0, v1, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0K0c;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v3
.end method

.method private A05()V
    .locals 5

    iget-boolean v0, p0, LX/0K0c;->A0d:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0K0c;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0K0c;->A1I:LX/0iCy;

    iget-object v3, v0, LX/0iCy;->A00:LX/0iKL;

    if-eqz v3, :cond_2

    sget-object v2, LX/0iCy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iCy;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, v3, LX/0iKL;->A01:LX/0zAP;

    invoke-interface {v2}, LX/0zAP;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "video_decoder_name"

    invoke-interface {v2, v0, v4, v1}, LX/0zAP;->G8H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sput-object v4, LX/0iCy;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0K0c;->A0d:Z

    :cond_3
    return-void
.end method

.method private A06()V
    .locals 2

    iget v1, p0, LX/0K0c;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0K0c;->A0c()V

    invoke-virtual {p0}, LX/0K0c;->A0d()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K0c;->A0g:Z

    invoke-virtual {p0}, LX/0K0c;->A0a()V

    return-void
.end method

.method private A07()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K0c;->A0u:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iput-object v0, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/0K0c;->A0c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0K0c;->A0u:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0K0c;->A0u:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/0K0c;->A0u:Z

    return-void
.end method

.method private A08()V
    .locals 4

    iget-boolean v0, p0, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0K0c;->A0A()V

    :cond_0
    invoke-direct {p0}, LX/0K0c;->A09()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0K0c;->A0n:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K0c;->A0b:Z

    iput-boolean v1, p0, LX/0K0c;->A0s:Z

    iput-boolean v1, p0, LX/0K0c;->A0t:Z

    iget-object v0, p0, LX/0K0c;->A12:LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v2, p0, LX/0K0c;->A0C:J

    iput-wide v2, p0, LX/0K0c;->A0J:J

    iput-wide v2, p0, LX/0K0c;->A0D:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K0c;->A0k:Z

    iput-boolean v1, p0, LX/0K0c;->A0l:Z

    iget-boolean v0, p0, LX/0K0c;->A0q:Z

    iput v0, p0, LX/0K0c;->A03:I

    return-void
.end method

.method private A09()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A06:I

    iget-boolean v0, p0, LX/0K0c;->A17:Z

    iget-object v1, p0, LX/0K0c;->A0y:LX/0J8h;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0J8h;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A0A()V
    .locals 2

    iget-object v0, p0, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K0c;->A0G:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0F:J

    const/4 v0, 0x0

    iput v0, p0, LX/0K0c;->A0A:I

    return-void
.end method

.method private A0B(Landroid/media/MediaCrypto;LX/0n5k;)V
    .locals 35

    const-string v2, "createCodec:"

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    iput-object v9, v6, LX/0K0c;->A0X:LX/0n5k;

    iget-object v15, v9, LX/0n5k;->A06:Ljava/lang/String;

    iget-boolean v0, v6, LX/0K0c;->A15:Z

    if-eqz v0, :cond_0

    iget v3, v6, LX/0K0c;->A02:F

    iget-object v1, v6, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v6, LX/0nxo;->A0B:[LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v0, v3}, LX/0K0c;->A0Y(LX/0mt4;[LX/0mt4;F)F

    move-result v5

    iget v0, v6, LX/0K0c;->A0v:F

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    :cond_1
    :try_start_0
    iget-boolean v0, v6, LX/0K0c;->A1Q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, v6, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    move-object v1, v6

    instance-of v0, v6, LX/0wAm;

    move/from16 v25, v0

    if-eqz v0, :cond_4

    check-cast v1, LX/0wAm;

    iget-object v0, v1, LX/0K0c;->A0X:LX/0n5k;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0wAm;->A16:LX/0fW0;

    invoke-virtual {v0, v3}, LX/0fW0;->A00(LX/0mt4;)V

    goto :goto_2

    :goto_1
    move-object v1, v6

    instance-of v0, v6, LX/0wAm;

    move/from16 v25, v0

    if-eqz v0, :cond_4

    check-cast v1, LX/0wAm;

    invoke-static {v3, v15}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0wAm;->A16:LX/0fW0;

    invoke-virtual {v0, v3}, LX/0fW0;->A00(LX/0mt4;)V

    :cond_4
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {v2, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/0K0c;->A11:LX/0lvU;

    if-eqz v25, :cond_5

    const/16 v23, 0x1

    goto :goto_3

    :cond_5
    const/16 v23, 0x0

    :goto_3
    iget-object v0, v6, LX/0K0c;->A10:LX/0iJp;

    iget-object v0, v0, LX/0iJp;->A00:LX/04ac;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v18, LX/0qgH;->A0A:LX/0qgH;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    invoke-virtual/range {v18 .. v23}, LX/0qgH;->ALE(LX/04ac;LX/0lvU;Ljava/lang/Integer;Ljava/lang/String;Z)LX/10AC;

    move-result-object v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v15, v6, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-static {}, LX/04dk;->A00()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v23, "startCodec"

    :try_start_3
    const-string v0, "configureCodec"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    iget-object v10, v6, LX/0K0c;->A0M:LX/0mt4;

    move-object/from16 v26, p1

    if-eqz v25, :cond_21

    move-object v11, v6

    check-cast v11, LX/0wAm;

    iget-object v0, v9, LX/0n5k;->A06:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v10, v0}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    iget-object v13, v11, LX/0nxo;->A0B:[LX/0mt4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, LX/0mt4;->A0Q:I

    move/from16 v32, v12

    iget v8, v10, LX/0mt4;->A0D:I

    move/from16 v31, v8

    invoke-static {v10}, LX/0wAm;->A00(LX/0mt4;)I

    move-result v7

    array-length v4, v13

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    aget-object v2, v13, v3

    iget-boolean v0, v9, LX/0n5k;->A07:Z

    invoke-static {v10, v2, v0}, LX/0wAm;->A09(LX/0mt4;LX/0mt4;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v2, LX/0mt4;->A0Q:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget v14, v2, LX/0mt4;->A0D:I

    const/16 v18, 0x0

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v18, 0x1

    :cond_7
    or-int v19, v19, v18

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v2, LX/0mt4;->A0D:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2}, LX/0wAm;->A00(LX/0mt4;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    if-eqz v19, :cond_b

    const-string v0, "Resolutions unknown. Codec max resolution: "

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v22, "x"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v21, "MediaCodecVideoRenderer"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v30, v32

    const/4 v4, 0x0

    const/16 v20, 0x0

    move/from16 v29, v31

    move/from16 v1, v31

    move/from16 v0, v32

    if-le v1, v0, :cond_11

    const/16 v20, 0x1

    move/from16 v30, v1

    move/from16 v29, v0

    goto/16 :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v9, v0, v2}, LX/0n5k;->A04(II)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v10, LX/0mt4;->A01:F

    iget v0, v2, Landroid/graphics/Point;->x:I

    move v14, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move v13, v0

    float-to-double v0, v1

    invoke-virtual {v9, v14, v13, v0, v1}, LX/0n5k;->A08(IID)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10, v12, v8}, LX/0wAm;->A01(LX/0mt4;II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-string v0, "Codec max resolution adjusted to: "

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v4, LX/0ef9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0ef9;->A02:I

    iput v8, v4, LX/0ef9;->A00:I

    iput v7, v4, LX/0ef9;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0wAm;->A0T:LX/0ef9;

    iget-boolean v0, v11, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_f

    iget v7, v11, LX/0wAm;->A0E:I

    :goto_6
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    iget-object v1, v10, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "width"

    move/from16 v0, v32

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "height"

    move/from16 v0, v31

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, v11, LX/0wAm;->A19:Z

    if-eqz v0, :cond_c

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v10, LX/0mt4;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/0n7d;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    :cond_d
    const-string v8, "frame-rate"

    iget v0, v10, LX/0mt4;->A01:F

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v12, v0, v13

    if-eqz v12, :cond_e

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_e
    const-string v8, "rotation-degrees"

    iget v0, v10, LX/0mt4;->A0K:I

    invoke-static {v3, v8, v0}, LX/0n7d;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v10, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v3, v0}, LX/0n7d;->A04(Landroid/media/MediaFormat;LX/0nE7;)V

    const-string v8, "max-width"

    iget v0, v4, LX/0ef9;->A02:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "max-height"

    iget v0, v4, LX/0ef9;->A00:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "max-input-size"

    iget v0, v4, LX/0ef9;->A01:I

    invoke-static {v3, v8, v0}, LX/0n7d;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v0, "priority"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v18

    if-ge v4, v0, :cond_b

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v0, v29

    int-to-float v3, v0

    move/from16 v0, v30

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v19, LX/0wAm;->A1a:[I

    const/16 v18, 0x9

    :goto_8
    aget v2, v19, v4

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    move/from16 v0, v30

    if-le v2, v0, :cond_b

    move/from16 v0, v29

    if-le v1, v0, :cond_b

    move v0, v1

    if-nez v20, :cond_a

    move v0, v2

    move v2, v1

    goto/16 :goto_5

    :goto_9
    cmpl-float v0, v5, v13

    if-eqz v0, :cond_12

    const-string v0, "operating-rate"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_12
    iget-object v12, v11, LX/0K0c;->A11:LX/0lvU;

    invoke-static {v3, v12}, LX/0mwU;->A01(Landroid/media/MediaFormat;LX/0lvU;)V

    if-eqz v7, :cond_13

    const-string v4, "tunneled-playback"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v0, "audio-session-id"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    invoke-static {v10}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "video/av01"

    iget-object v0, v9, LX/0n5k;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "video/mv-hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "video/hevc"

    iget-object v0, v9, LX/0n5k;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v9, LX/0n5k;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-boolean v8, v11, LX/0wAm;->A1B:Z

    const/16 v7, 0x23

    if-eqz v8, :cond_18

    iget-object v0, v11, LX/0wAm;->A0M:Landroid/view/Surface;

    if-nez v0, :cond_18

    iget-boolean v0, v9, LX/0n5k;->A08:Z

    if-eqz v0, :cond_18

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v7, :cond_18

    :cond_17
    :goto_a
    iget-boolean v0, v12, LX/0lvU;->A0J:Z

    const-string v4, "low-latency"

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_18
    iget-object v0, v11, LX/0wAm;->A0M:Landroid/view/Surface;

    if-nez v0, :cond_17

    invoke-static {v9, v11}, LX/0wAm;->A0B(LX/0n5k;LX/0wAm;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, v11, LX/0wAm;->A0L:Landroid/view/Surface;

    if-nez v0, :cond_19

    iget-boolean v0, v9, LX/0n5k;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, v11, LX/0wAm;->A0L:Landroid/view/Surface;

    :cond_19
    iput-object v0, v11, LX/0wAm;->A0M:Landroid/view/Surface;

    goto :goto_a

    :cond_1a
    :goto_b
    const/4 v13, 0x0

    :cond_1b
    const-string v1, "c2.android.av1-dav1d.decoder"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v12, LX/0lvU;->A09:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    sget v0, Landroidx/media3/common/util/Util;->A00:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1e

    if-eqz v13, :cond_1e

    if-nez v12, :cond_1e

    invoke-virtual {v3, v4, v2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    if-eqz v8, :cond_1f

    iget-object v1, v11, LX/0wAm;->A0M:Landroid/view/Surface;

    if-nez v1, :cond_1f

    iget-boolean v1, v9, LX/0n5k;->A08:Z

    if-eqz v1, :cond_1f

    const/16 v33, 0x8

    if-ge v0, v7, :cond_20

    :cond_1f
    const/16 v33, 0x0

    :cond_20
    iget-object v1, v11, LX/0wAm;->A0M:Landroid/view/Surface;

    iget-object v0, v11, LX/0wAm;->A0P:Ljava/lang/Object;

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v34

    move-object/from16 v32, v24

    invoke-static/range {v26 .. v33}, LX/0hIy;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0mt4;Ljava/lang/Object;Ljava/lang/String;LX/10AC;I)V

    iget-boolean v0, v11, LX/0wAm;->A0g:Z

    if-eqz v0, :cond_27

    new-instance v1, LX/0nJQ;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v11}, LX/0nJQ;-><init>(LX/0ymM;LX/0wAm;)V

    iput-object v1, v11, LX/0wAm;->A0U:LX/0nJQ;

    goto/16 :goto_c

    :cond_21
    move-object v4, v6

    check-cast v4, LX/0wAT;

    iget-object v0, v4, LX/0nxo;->A0B:[LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, LX/0mt4;->A0E:I

    iput v1, v4, LX/0wAT;->A00:I

    iget-object v0, v9, LX/0n5k;->A05:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v10, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v4, LX/0wAT;->A08:Z

    iget-object v0, v9, LX/0n5k;->A04:Ljava/lang/String;

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel-count"

    iget v7, v10, LX/0mt4;->A06:I

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "sample-rate"

    iget v0, v10, LX/0mt4;->A0L:I

    invoke-virtual {v3, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v10, LX/0mt4;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/0n7d;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v0, "max-input-size"

    invoke-static {v3, v0, v1}, LX/0n7d;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "priority"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_24

    const-string v0, "operating-rate"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_24
    iget-object v1, v10, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "mp4a.40.42"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v4, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v8, LX/0lvU;->A0I:Z

    if-eqz v0, :cond_26

    const-string v1, "aac-drc-effect-type"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v8, LX/0lvU;->A06:I

    sget-object v0, LX/04ju;->A1a:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    if-ne v7, v0, :cond_25

    add-int/lit8 v1, v1, 0xc

    :cond_25
    const-string v0, "aac-target-ref-level"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_26
    const/16 v31, 0x0

    const/4 v1, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v26

    move-object/from16 v32, v1

    invoke-interface/range {v27 .. v32}, LX/10AC;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    iget-boolean v0, v4, LX/0wAT;->A08:Z

    if-eqz v0, :cond_28

    iput-object v3, v4, LX/0wAT;->A02:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_c
    invoke-static {}, LX/04dk;->A00()V

    invoke-static/range {v23 .. v23}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/10AC;->start()V

    invoke-static {}, LX/04dk;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    goto :goto_d

    :cond_28
    iput-object v1, v4, LX/0wAT;->A02:Landroid/media/MediaFormat;

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_d
    move-object/from16 v0, v24

    iput-object v0, v6, LX/0K0c;->A0W:LX/10AC;

    iget-object v0, v6, LX/0K0c;->A0M:LX/0mt4;

    iput-object v0, v6, LX/0K0c;->A0L:LX/0mt4;

    iput v5, v6, LX/0K0c;->A00:F

    iget v0, v6, LX/0K0c;->A0x:I

    if-lez v0, :cond_29

    iget-object v0, v6, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v0, LX/0kCw;->A0C:I

    iput v0, v6, LX/0K0c;->A08:I

    :cond_29
    sub-long v12, v10, v16

    if-eqz v25, :cond_30

    check-cast v6, LX/0wAm;

    invoke-virtual {v6}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_2a
    iget-object v0, v6, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v0, LX/0lvU;->A02:Z

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0wAm;->A14:LX/0iJj;

    iget-object v0, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_2b
    iget-object v2, v6, LX/0wAm;->A13:LX/0fjw;

    iget-object v1, v2, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2c

    new-instance v0, LX/0qJy;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v15

    invoke-direct/range {v7 .. v13}, LX/0qJy;-><init>(LX/0fjw;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    invoke-static {v15}, LX/0wAm;->A0A(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0wAm;->A0X:Z

    iget-boolean v0, v6, LX/0wAm;->A1C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/0K0c;->A0L:LX/0mt4;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    iput-boolean v3, v6, LX/0wAm;->A0d:Z

    :cond_2e
    iget-boolean v0, v6, LX/0wAm;->A1E:Z

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0wAm;->A16:LX/0fW0;

    iget-object v0, v0, LX/0fW0;->A05:LX/0wAm;

    iget-object v0, v0, LX/0wAm;->A0z:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/content/Context;)V

    :cond_2f
    invoke-virtual {v6}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, v6, LX/0wAm;->A1X:LX/0emb;

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/0emb;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/0emb;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_33

    :try_start_4
    iget-object v0, v2, LX/0emb;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_30
    check-cast v6, LX/0wAT;

    iget-object v2, v6, LX/0wAT;->A0D:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_31

    new-instance v0, LX/0qJu;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v15

    invoke-direct/range {v7 .. v13}, LX/0qJu;-><init>(LX/0fL1;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    :goto_e
    if-eqz v1, :cond_33

    iget-object v1, v6, LX/0wAm;->A0S:LX/0emb;

    if-eqz v1, :cond_31

    iget-object v0, v6, LX/0wAm;->A1X:LX/0emb;

    if-ne v1, v0, :cond_31

    iget-object v2, v6, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v6, LX/0K0c;->A0W:LX/10AC;

    iput-object v0, v6, LX/0wAm;->A0R:LX/0ymM;

    iput-object v15, v6, LX/0wAm;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_32

    iget v1, v2, LX/0mt4;->A0Q:I

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_32

    iget v1, v2, LX/0mt4;->A0D:I

    const/16 v0, 0x500

    if-ne v1, v0, :cond_32

    :goto_f
    iput-boolean v3, v6, LX/0wAm;->A0Z:Z

    :cond_31
    return-void

    :cond_32
    const/4 v3, 0x0

    goto :goto_f

    :cond_33
    invoke-static {v6}, LX/0wAm;->A08(LX/0wAm;)V

    return-void

    :catch_1
    move-exception v0

    invoke-interface/range {v24 .. v24}, LX/0ymM;->release()V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method private A0C(Landroid/media/MediaCrypto;LX/0n5k;LX/0n5k;)V
    .locals 3

    sget-object v0, LX/04jx;->A0A:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v2

    if-ltz v2, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p3}, LX/0K0c;->A0B(Landroid/media/MediaCrypto;LX/0n5k;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-ne p3, p2, :cond_1

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Preferred decoder instantiation failed. Sleeping then retrying."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-direct {p0, p1, p3}, LX/0K0c;->A0B(Landroid/media/MediaCrypto;LX/0n5k;)V

    return-void

    :cond_1
    throw v0
.end method

.method public static declared-synchronized A0D(Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/0K0c;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0K0c;->A1R:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0K0c;->A1R:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0E(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0K0c;->A05:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0K0c;->A05:I

    iget v0, p0, LX/0K0c;->A0m:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0K0c;->A0m:I

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0nxo;->A0F:I

    if-ne v0, v1, :cond_0

    iput-boolean v4, p0, LX/0K0c;->A0r:Z

    :cond_0
    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    iget v0, p0, LX/0K0c;->A1E:I

    if-lez v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    invoke-static {p1, v3, v2}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guard dropped sample (%s), consecutive=%d total=%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Codec input buffer unavailable: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(LX/0K0c;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0K0c;->A0P:LX/0yhP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, v2}, LX/0yhP;->Fqo(LX/0kDs;)V

    :cond_0
    return-void
.end method

.method private A0G()Z
    .locals 12

    iget v1, p0, LX/0K0c;->A0w:I

    const/4 v2, 0x0

    if-lez v1, :cond_12

    iget v9, p0, LX/0K0c;->A0x:I

    const/4 v11, 0x1

    if-lez v9, :cond_6

    iget-object v5, p0, LX/0K0c;->A0X:LX/0n5k;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0n5k;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v4, v0, LX/0kCw;->A0C:I

    iget v0, p0, LX/0K0c;->A08:I

    if-gt v4, v0, :cond_5

    iget-object v5, v5, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0K0c;->A0T:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/0K0c;->A0T:Ljava/lang/String;

    iput v2, p0, LX/0K0c;->A07:I

    :cond_0
    iget v0, p0, LX/0K0c;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0K0c;->A07:I

    move-object v7, v5

    const-string v4, ".low_latency"

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0K0c;->A07:I

    if-lt v0, v9, :cond_6

    iget-object v0, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    iget-object v4, v0, LX/0n5k;->A06:Ljava/lang/String;

    aget-object v0, v8, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, v8, v11

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0K0c;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_3
    aget-object v0, v8, v1

    invoke-static {v0}, LX/0K0c;->A0D(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_3

    iget v4, p0, LX/0K0c;->A07:I

    const-string v0, "No output from "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failures, falling back to next decoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0K0c;->A0T:Ljava/lang/String;

    iput v2, p0, LX/0K0c;->A07:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0B:J

    iput-wide v0, p0, LX/0K0c;->A0E:J

    iput-boolean v2, p0, LX/0K0c;->A0c:Z

    invoke-direct {p0}, LX/0K0c;->A07()V

    iget-object v3, p0, LX/0K0c;->A0N:LX/0kCw;

    move-object v1, p0

    instance-of v0, p0, LX/0wAm;

    if-eqz v0, :cond_4

    check-cast v1, LX/0wAm;

    iget-object v0, v1, LX/0wAm;->A14:LX/0iJj;

    iget-object v2, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance v0, LX/0qKE;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0qKE;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v11

    :cond_5
    iput-object v3, p0, LX/0K0c;->A0T:Ljava/lang/String;

    iput v2, p0, LX/0K0c;->A07:I

    :cond_6
    iget-boolean v0, p0, LX/0K0c;->A14:Z

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LX/0K0c;->A0B:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    iget-wide v5, p0, LX/0K0c;->A0E:J

    sub-long v9, v3, v5

    int-to-long v5, v1

    cmp-long v0, v9, v5

    if-gtz v0, :cond_7

    iget-object v5, p0, LX/0K0c;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0K0c;->A0S:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-wide v7, p0, LX/0K0c;->A0B:J

    :cond_8
    iget-wide v5, p0, LX/0K0c;->A0B:J

    cmp-long v0, v5, v7

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    sub-long v7, v3, v5

    int-to-long v5, v1

    cmp-long v0, v7, v5

    if-lez v0, :cond_a

    iget-object v5, p0, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0K0c;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0K0c;->A0D(Ljava/lang/String;)V

    const-string v0, "Dequeue retries exhausted for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", falling back to next decoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0B:J

    iput-wide v0, p0, LX/0K0c;->A0E:J

    iput-boolean v2, p0, LX/0K0c;->A0c:Z

    :goto_0
    invoke-direct {p0}, LX/0K0c;->A07()V

    return v11

    :cond_a
    iget-boolean v0, p0, LX/0K0c;->A0c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    if-eqz v9, :cond_c

    iput-wide v3, p0, LX/0K0c;->A0B:J

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0K0c;->A0S:Ljava/lang/String;

    :cond_c
    iput-wide v3, p0, LX/0K0c;->A0E:J

    iput-boolean v2, p0, LX/0K0c;->A0c:Z

    if-eqz v1, :cond_d

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LX/0K0c;->A19:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0K0c;->A09()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    return v11

    :cond_e
    iget-wide v5, p0, LX/0K0c;->A0B:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v9

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    int-to-long v3, v1

    cmp-long v0, v7, v3

    if-gtz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    cmp-long v0, v5, v9

    if-nez v0, :cond_11

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/0K0c;->A0c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K0c;->A0B:J

    return v2

    :cond_11
    iget-boolean v0, p0, LX/0K0c;->A19:Z

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/0K0c;->A09()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    :cond_12
    return v2
.end method

.method private A0H()Z
    .locals 2

    iget-boolean v0, p0, LX/0K0c;->A1K:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nxo;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0I()Z
    .locals 19

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0K0c;->A0W:LX/10AC;

    const/4 v11, 0x0

    if-eqz v4, :cond_28

    iget v1, v0, LX/0K0c;->A04:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_28

    iget-boolean v1, v0, LX/0K0c;->A0e:Z

    if-nez v1, :cond_28

    iget v3, v0, LX/0K0c;->A06:I

    const/4 v1, 0x1

    if-gez v3, :cond_2

    invoke-interface {v4}, LX/0ymM;->dequeueInputBufferIndex()I

    move-result v5

    iput v5, v0, LX/0K0c;->A06:I

    if-ltz v5, :cond_28

    iget-boolean v8, v0, LX/0K0c;->A18:Z

    if-eqz v8, :cond_1

    const-string v4, "meta.dav1d.av1.decoder"

    iget-object v3, v0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v0}, LX/0K0c;->A02()Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0K0c;->A0y:LX/0J8h;

    iput-object v4, v3, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0K0c;->A0y:LX/0J8h;

    invoke-virtual {v3}, LX/0J8h;->A02()V

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, LX/0K0c;->A17:Z

    if-nez v3, :cond_0

    iget-object v4, v0, LX/0K0c;->A0y:LX/0J8h;

    iget-object v3, v0, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v3, v5}, LX/0ymM;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v4, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    iget-boolean v8, v0, LX/0K0c;->A18:Z

    if-eqz v8, :cond_3

    const-string v4, "meta.dav1d.av1.decoder"

    iget-object v3, v0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v5, v0, LX/0K0c;->A0y:LX/0J8h;

    iget-object v3, v5, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-direct {v0}, LX/0K0c;->A02()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v3, v5, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    iget v3, v0, LX/0K0c;->A04:I

    if-ne v3, v1, :cond_5

    iget-boolean v1, v0, LX/0K0c;->A19:Z

    iget-object v9, v0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v10, v0, LX/0K0c;->A06:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0ymM;->queueInputBuffer(IIIJI)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-direct {v0}, LX/0K0c;->A09()V

    goto/16 :goto_e

    :cond_4
    iget v10, v0, LX/0K0c;->A06:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0ymM;->queueInputBuffer(IIIJI)V

    :goto_2
    invoke-direct {v0}, LX/0K0c;->A09()V

    iput v2, v0, LX/0K0c;->A04:I

    goto/16 :goto_10

    :cond_5
    iget-boolean v3, v0, LX/0K0c;->A0l:Z

    if-eqz v3, :cond_6

    const/4 v5, -0x4

    goto/16 :goto_6

    :cond_6
    iget-boolean v3, v0, LX/0K0c;->A1D:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, LX/0K0c;->A17:Z

    if-nez v3, :cond_8

    iget v3, v0, LX/0K0c;->A03:I

    if-eq v3, v1, :cond_7

    invoke-virtual {v0}, LX/0nxo;->A0X()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-direct {v0}, LX/0K0c;->A05()V

    :cond_8
    iget v3, v0, LX/0K0c;->A03:I

    if-ne v3, v1, :cond_a

    iget-boolean v3, v0, LX/0K0c;->A1A:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v3, "video/av01"

    invoke-static {v4, v3}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0K0c;->A0M:LX/0mt4;

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v3, "video/x-vnd.on2.vp9"

    invoke-static {v4, v3}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iput v2, v0, LX/0K0c;->A03:I

    :cond_a
    sget-object v3, LX/04ju;->A1U:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v4

    iget-object v3, v0, LX/0K0c;->A0z:LX/0iDu;

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_b
    iget-boolean v3, v0, LX/0K0c;->A15:Z

    if-eqz v3, :cond_c

    iget-object v7, v0, LX/0K0c;->A0L:LX/0mt4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    iget-object v7, v0, LX/0K0c;->A0M:LX/0mt4;

    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget-object v4, v7, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-boolean v3, v0, LX/0K0c;->A17:Z

    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0K0c;->A0y:LX/0J8h;

    array-length v3, v5

    invoke-virtual {v4, v3}, LX/0J8h;->A04(I)V

    :cond_d
    iget-object v3, v0, LX/0K0c;->A0y:LX/0J8h;

    iget-object v3, v3, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-direct {v0, v3}, LX/0K0c;->A00(LX/0iDu;)I

    move-result v5

    goto :goto_6
    :try_end_3
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :try_start_4
    invoke-direct {v0, v3}, LX/0K0c;->A00(LX/0iDu;)I

    move-result v5

    :goto_6
    invoke-virtual {v0}, LX/0nxo;->DlT()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v0, LX/0K0c;->A0y:LX/0J8h;

    const/high16 v3, 0x20000000

    invoke-virtual {v4, v3}, LX/0fJZ;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-wide v3, v0, LX/0K0c;->A0C:J

    iput-wide v3, v0, LX/0K0c;->A0D:J

    :cond_10
    const/4 v3, -0x5

    if-eq v5, v3, :cond_24

    const/4 v3, -0x3

    if-eq v5, v3, :cond_28

    iget-object v4, v0, LX/0K0c;->A0y:LX/0J8h;

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, LX/0fJZ;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v0, LX/0K0c;->A03:I

    if-ne v3, v2, :cond_11

    invoke-virtual {v4}, LX/0J8h;->A02()V

    iput v1, v0, LX/0K0c;->A03:I

    :cond_11
    iput-boolean v1, v0, LX/0K0c;->A0e:Z

    iget-boolean v1, v0, LX/0K0c;->A0b:Z

    if-nez v1, :cond_12

    invoke-direct {v0}, LX/0K0c;->A06()V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    :try_start_5
    iget-boolean v1, v0, LX/0K0c;->A19:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v9, v0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v1, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v10, v0, LX/0K0c;->A06:I

    const-wide/16 v13, 0x0

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0ymM;->queueInputBuffer(IIIJI)V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    iget v10, v0, LX/0K0c;->A06:I

    const-wide/16 v13, 0x0

    move v12, v11

    invoke-interface/range {v9 .. v15}, LX/0ymM;->queueInputBuffer(IIIJI)V

    :goto_7
    invoke-direct {v0}, LX/0K0c;->A09()V

    goto/16 :goto_10
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    :try_start_9
    iget-boolean v3, v0, LX/0K0c;->A0k:Z

    if-eqz v3, :cond_15

    invoke-virtual {v4, v1}, LX/0fJZ;->A01(I)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v4}, LX/0J8h;->A02()V

    iget v3, v0, LX/0K0c;->A03:I

    if-ne v3, v2, :cond_27

    iput v1, v0, LX/0K0c;->A03:I

    goto/16 :goto_f

    :cond_15
    iput-boolean v11, v0, LX/0K0c;->A0k:Z

    invoke-virtual {v0, v4}, LX/0K0c;->A0k(LX/0J8h;)Z

    move-result v2

    if-nez v2, :cond_27

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LX/0fJZ;->A01(I)Z

    move-result v7

    invoke-direct {v0, v7}, LX/0K0c;->A0M(Z)Z

    move-result v2

    iput-boolean v2, v0, LX/0K0c;->A0l:Z

    if-nez v2, :cond_28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-wide v9, v4, LX/0J8h;->A01:J

    iget-object v3, v0, LX/0K0c;->A12:LX/0f0O;

    const/high16 v2, -0x80000000

    invoke-virtual {v4, v2}, LX/0fJZ;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v3, LX/0f0O;->A04:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v3, LX/0f0O;->A05:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v3, LX/0f0O;->A03:Z

    if-eqz v2, :cond_17

    :cond_16
    iget-object v3, v3, LX/0f0O;->A00:Ljava/util/List;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-wide v2, v0, LX/0K0c;->A0C:J

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LX/0K0c;->A0C:J

    iget-boolean v5, v0, LX/0K0c;->A0a:Z

    if-eqz v5, :cond_18

    iget-wide v5, v0, LX/0K0c;->A0J:J

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, LX/0K0c;->A0J:J

    :cond_18
    invoke-virtual {v4}, LX/0J8h;->A03()V

    iget-boolean v5, v0, LX/0K0c;->A17:Z

    if-nez v5, :cond_1c

    invoke-virtual {v0, v4}, LX/0K0c;->A0h(LX/0J8h;)V

    iget-boolean v2, v0, LX/0K0c;->A19:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v12, v0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v2, :cond_1a

    if-eqz v7, :cond_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget v13, v0, LX/0K0c;->A06:I

    iget-object v15, v4, LX/0J8h;->A02:LX/0in2;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueSecureInputBuffer(IILX/0in2;JI)V

    goto/16 :goto_b

    :cond_19
    iget v13, v0, LX/0K0c;->A06:I

    iget-object v2, v4, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueInputBuffer(IIIJI)V

    goto/16 :goto_b

    :cond_1a
    if-eqz v7, :cond_1b

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_1b
    :try_start_d
    iget v13, v0, LX/0K0c;->A06:I

    iget-object v2, v4, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v15

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueInputBuffer(IIIJI)V

    goto/16 :goto_b

    :cond_1c
    invoke-direct {v0}, LX/0K0c;->A01()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_1d

    iput-wide v2, v0, LX/0K0c;->A0C:J

    :goto_8
    invoke-virtual {v0}, LX/0K0c;->A0b()V

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v0, v4}, LX/0K0c;->A0h(LX/0J8h;)V

    iget-object v6, v4, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    iget-boolean v6, v0, LX/0K0c;->A1B:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-le v15, v6, :cond_1e

    invoke-direct {v0, v5, v15}, LX/0K0c;->A03(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_1e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-le v15, v6, :cond_1f

    invoke-direct {v0}, LX/0K0c;->A0H()Z

    move-result v1

    if-nez v1, :cond_23

    iput-wide v2, v0, LX/0K0c;->A0C:J

    const-string v3, "sample of %d exceeds destination %d"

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

    invoke-direct {v0, v2, v1}, LX/0K0c;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1f
    iget-boolean v2, v0, LX/0K0c;->A1D:Z

    if-eqz v2, :cond_20

    invoke-direct {v0}, LX/0K0c;->A05()V

    :cond_20
    iget-object v2, v4, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v12, v0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v7, :cond_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget v13, v0, LX/0K0c;->A06:I

    iget-object v15, v4, LX/0J8h;->A02:LX/0in2;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueSecureInputBuffer(IILX/0in2;JI)V

    goto :goto_9

    :cond_21
    iget v13, v0, LX/0K0c;->A06:I

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueInputBuffer(IIIJI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_9
    :try_start_10
    invoke-direct {v0}, LX/0K0c;->A09()V

    iput v11, v0, LX/0K0c;->A05:I

    goto :goto_c

    :goto_a
    iget v13, v0, LX/0K0c;->A06:I

    iget-object v15, v4, LX/0J8h;->A02:LX/0in2;

    move v14, v11

    move-wide/from16 v16, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0ymM;->queueSecureInputBuffer(IILX/0in2;JI)V

    :goto_b
    invoke-direct {v0}, LX/0K0c;->A09()V

    :goto_c
    iput-boolean v1, v0, LX/0K0c;->A0b:Z

    iput v11, v0, LX/0K0c;->A03:I

    iget-object v2, v0, LX/0K0c;->A0N:LX/0kCw;

    iget v1, v2, LX/0kCw;->A0B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0kCw;->A0B:I

    iget-boolean v1, v0, LX/0K0c;->A1C:Z

    if-eqz v1, :cond_22

    iget v1, v0, LX/0K0c;->A0A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0K0c;->A0A:I

    :cond_22
    if-eqz v8, :cond_27

    iput v11, v0, LX/0K0c;->A05:I

    goto :goto_f

    :catchall_1
    move-exception v1

    invoke-direct {v0}, LX/0K0c;->A09()V

    goto :goto_d

    :cond_23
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

    iget-object v2, v0, LX/0K0c;->A0M:LX/0mt4;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v11}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    :goto_e
    throw v1

    :cond_24
    iget v3, v0, LX/0K0c;->A03:I

    if-ne v3, v2, :cond_25

    iget-object v2, v0, LX/0K0c;->A0y:LX/0J8h;

    invoke-virtual {v2}, LX/0J8h;->A02()V

    iput v1, v0, LX/0K0c;->A03:I

    :cond_25
    iget-object v1, v0, LX/0K0c;->A0z:LX/0iDu;

    iget-object v1, v1, LX/0iDu;->A00:LX/0mt4;

    invoke-virtual {v0, v1}, LX/0K0c;->A0g(LX/0mt4;)V

    goto :goto_f

    :catch_1
    invoke-direct {v0, v11}, LX/0K0c;->A0J(I)Z

    :cond_26
    invoke-virtual {v0}, LX/0K0c;->A0b()V

    :cond_27
    :goto_f
    const/4 v3, 0x1

    goto :goto_11

    :cond_28
    :goto_10
    const/4 v3, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_11
    iget-boolean v1, v0, LX/0K0c;->A0d:Z

    if-eqz v1, :cond_29

    iput-boolean v11, v0, LX/0K0c;->A0d:Z

    sget-object v2, LX/0iCy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_29
    return v3

    :catchall_2
    move-exception v3

    iget-boolean v1, v0, LX/0K0c;->A0d:Z

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0K0c;->A0d:Z

    sget-object v2, LX/0iCy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2a
    throw v3
.end method

.method private A0J(I)Z
    .locals 5

    iget-object v4, p0, LX/0nxo;->A0G:LX/0iDu;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iDu;->A01:LX/0yhP;

    iput-object v0, v4, LX/0iDu;->A00:LX/0mt4;

    iget-object v3, p0, LX/0K0c;->A1G:LX/0J8h;

    invoke-virtual {v3}, LX/0J8h;->A02()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x5

    if-eq v2, v0, :cond_1

    const/4 v0, -0x4

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0K0c;->A0e:Z

    invoke-direct {p0}, LX/0K0c;->A06()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v4, LX/0iDu;->A00:LX/0mt4;

    invoke-virtual {p0, v0}, LX/0K0c;->A0g(LX/0mt4;)V

    return v1
.end method

.method private A0K(JJ)Z
    .locals 30

    move-object/from16 v9, p0

    iget v0, v9, LX/0K0c;->A09:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const/16 v16, 0x1

    const/4 v6, 0x0

    move-wide/from16 v4, p1

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0K0c;->A0W:LX/10AC;

    iget-object v10, v9, LX/0K0c;->A1F:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v10}, LX/0ymM;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-boolean v0, v9, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0K0c;->A0G:J

    iput-wide v4, v9, LX/0K0c;->A0F:J

    iput v6, v9, LX/0K0c;->A0A:I

    :cond_0
    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_8

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    :cond_1
    invoke-direct {v9}, LX/0K0c;->A06()V

    :cond_2
    return v6

    :cond_3
    const/4 v0, -0x3

    if-eq v2, v0, :cond_d

    const/4 v0, -0x2

    if-ne v2, v0, :cond_2

    iget-object v0, v9, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    iput-object v4, v9, LX/0K0c;->A0K:Landroid/media/MediaFormat;

    iget-object v5, v9, LX/0K0c;->A0W:LX/10AC;

    move-object v3, v9

    instance-of v0, v9, LX/0wAm;

    if-eqz v0, :cond_11

    check-cast v3, LX/0wAm;

    iput-object v4, v3, LX/0wAm;->A0K:Landroid/media/MediaFormat;

    const-string v1, "crop-right"

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "crop-top"

    const-string v8, "crop-bottom"

    const-string v7, "crop-left"

    if-eqz v0, :cond_7

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_0
    iput v0, v3, LX/0wAm;->A06:I

    if-eqz v2, :cond_6

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    :goto_1
    iput v4, v3, LX/0wAm;->A05:I

    iget v2, v3, LX/0wAm;->A01:F

    iput v2, v3, LX/0wAm;->A00:F

    iget v1, v3, LX/0wAm;->A09:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_5

    :cond_4
    iget v0, v3, LX/0wAm;->A06:I

    iput v4, v3, LX/0wAm;->A06:I

    iput v0, v3, LX/0wAm;->A05:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    iput v0, v3, LX/0wAm;->A00:F

    :cond_5
    iget v0, v3, LX/0wAm;->A0D:I

    invoke-interface {v5, v0}, LX/0ymM;->setVideoScalingMode(I)V

    iget-object v1, v3, LX/0wAm;->A17:LX/0n5b;

    iget-object v0, v3, LX/0K0c;->A0M:LX/0mt4;

    iget v0, v0, LX/0mt4;->A01:F

    invoke-virtual {v1, v0}, LX/0n5b;->A05(F)V

    iget-object v1, v3, LX/0wAm;->A12:LX/0fGx;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0K0c;->A0M:LX/0mt4;

    iget v0, v0, LX/0mt4;->A01:F

    iget-object v3, v1, LX/0fGx;->A09:LX/0mrV;

    iput v0, v3, LX/0mrV;->A00:F

    iget-object v2, v3, LX/0mrV;->A0B:LX/0ikJ;

    iget-object v0, v2, LX/0ikJ;->A03:LX/0kCa;

    invoke-virtual {v0}, LX/0kCa;->A00()V

    iget-object v0, v2, LX/0ikJ;->A02:LX/0kCa;

    invoke-virtual {v0}, LX/0kCa;->A00()V

    iput-boolean v6, v2, LX/0ikJ;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0ikJ;->A01:J

    iput v6, v2, LX/0ikJ;->A00:I

    invoke-static {v3}, LX/0mrV;->A01(LX/0mrV;)V

    return v16

    :cond_6
    const-string v0, "height"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    const-string v0, "width"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_8
    iput v2, v9, LX/0K0c;->A09:I

    iget-object v0, v9, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0, v2}, LX/0ymM;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v9, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v9, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    iget v1, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_9
    iget-boolean v0, v9, LX/0K0c;->A0a:Z

    if-eqz v0, :cond_b

    iget-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v9, LX/0K0c;->A0J:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v11

    if-eqz v0, :cond_a

    const-wide v13, 0xffffffffL

    cmp-long v0, v7, v13

    if-lez v0, :cond_a

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_a

    cmp-long v0, v2, v13

    if-gtz v0, :cond_a

    const-wide v0, -0x100000000L

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    const-wide v0, 0x100000000L

    sub-long/2addr v2, v0

    :cond_a
    iput-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v15, v9, LX/0K0c;->A12:LX/0f0O;

    iget-wide v0, v9, LX/0nxo;->A02:J

    iget-object v14, v15, LX/0f0O;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v13, :cond_f

    invoke-static {v14, v8}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v11

    cmp-long v7, v11, v2

    if-nez v7, :cond_e

    invoke-interface {v14, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v9, LX/0K0c;->A0s:Z

    iget-wide v1, v9, LX/0K0c;->A0D:J

    iget-wide v7, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v7

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0K0c;->A0t:Z

    :cond_c
    iget-object v12, v9, LX/0K0c;->A0W:LX/10AC;

    iget-object v11, v9, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    iget v10, v9, LX/0K0c;->A09:I

    iget-object v8, v9, LX/0K0c;->A1F:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v2, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v1, v9, LX/0K0c;->A0s:Z

    iget-boolean v0, v9, LX/0K0c;->A0t:Z

    move-wide/from16 v24, p3

    move-object/from16 v19, v12

    move/from16 v20, v10

    move/from16 v21, v7

    move-wide/from16 v22, v4

    move-wide/from16 v26, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v29}, LX/0K0c;->A0l(Ljava/nio/ByteBuffer;LX/0ymM;IIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v9, v0, v1}, LX/0K0c;->A0f(J)V

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const/4 v0, -0x1

    iput v0, v9, LX/0K0c;->A09:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_1

    :cond_d
    return v16

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_f
    iget-boolean v7, v15, LX/0f0O;->A04:Z

    if-eqz v7, :cond_10

    cmp-long v7, v2, v0

    if-gez v7, :cond_10

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    check-cast v3, LX/0wAT;

    iget-object v1, v3, LX/0wAT;->A02:Landroid/media/MediaFormat;

    if-eqz v1, :cond_14

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    sparse-switch v0, :sswitch_data_0

    :cond_12
    :goto_5
    const/4 v7, 0x0

    :cond_13
    :goto_6
    iget-object v0, v3, LX/0wAT;->A02:Landroid/media/MediaFormat;

    :goto_7
    const-string v5, "channel-count"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    const-string v0, "audio/raw"

    invoke-virtual {v2, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v7, v2, LX/0msQ;->A0F:I

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0msQ;->A04:I

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0msQ;->A0J:I

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_a

    :sswitch_0
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v7, 0x12

    goto :goto_6

    :sswitch_1
    const-string v0, "audio/vnd.dts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x7

    goto :goto_6

    :sswitch_2
    const-string v0, "audio/ac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_3
    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v7, 0x11

    goto :goto_6

    :sswitch_4
    const-string v0, "audio/eac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    :goto_8
    if-nez v0, :cond_13

    goto :goto_5

    :sswitch_5
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v7, 0x8

    goto :goto_6

    :sswitch_6
    const-string v0, "audio/true-hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v7, 0xe

    goto :goto_6

    :cond_14
    iget-object v2, v3, LX/0wAT;->A03:LX/0mt4;

    const-string v1, "audio/raw"

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v7, v2, LX/0mt4;->A0H:I

    :goto_9
    move-object v0, v4

    goto :goto_7

    :cond_15
    const/4 v7, 0x2

    goto :goto_9

    :goto_a
    :try_start_0
    iget-object v0, v3, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, v1}, LX/0ymP;->AcX(LX/0mt4;)V

    return v16
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mt4;

    const/16 v0, 0x1389

    invoke-virtual {v3, v1, v2, v0, v6}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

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

.method public static declared-synchronized A0L(Ljava/lang/String;)Z
    .locals 3

    const-class v2, LX/0K0c;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0K0c;->A1R:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0M(Z)Z
    .locals 5

    iget-object v1, p0, LX/0K0c;->A0O:LX/0yhP;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0K0c;->A1P:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, LX/0yhP;->getState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    return v1

    :cond_2
    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    invoke-interface {v0}, LX/0yhP;->Bkn()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    invoke-interface {v0}, LX/0yhP;->Bkn()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    iget-object v1, p0, LX/0K0c;->A0M:LX/0mt4;

    iget v0, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    invoke-virtual {p0, v1, v2, v0, v4}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0Q()V
    .locals 3

    iget-boolean v0, p0, LX/0K0c;->A1L:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0K0c;->A0c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0yhP;->Fqo(LX/0kDs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0yhP;->Fqo(LX/0kDs;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1
    :try_start_5
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v1

    :catchall_4
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_5
    move-exception v0

    :try_start_6
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0K0c;->A1O:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0K0c;->A0c()V

    return-void

    :goto_0
    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    :cond_3
    return-void
.end method

.method public A0R()V
    .locals 2

    iget-boolean v0, p0, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K0c;->A0G:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0F:J

    :cond_0
    return-void
.end method

.method public A0T()V
    .locals 7

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    sget-object v0, LX/0iXo;->A02:LX/0iXo;

    iput-object v0, p0, LX/0K0c;->A0Z:LX/0iXo;

    iget-wide v5, v0, LX/0iXo;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0wAT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wAT;

    iget-object v0, v1, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, v5, v6}, LX/0ymP;->GJM(J)V

    :cond_0
    iget-object v0, p0, LX/0K0c;->A1J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/0K0c;->A14:Z

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/0K0c;->A0B:J

    iput-wide v3, p0, LX/0K0c;->A0E:J

    :cond_1
    iget v1, p0, LX/0K0c;->A0x:I

    const/4 v0, 0x0

    if-lez v1, :cond_2

    iput-object v2, p0, LX/0K0c;->A0T:Ljava/lang/String;

    iput v0, p0, LX/0K0c;->A07:I

    :cond_2
    iput v0, p0, LX/0K0c;->A0m:I

    iput-wide v3, p0, LX/0K0c;->A0J:J

    iget-boolean v0, p0, LX/0K0c;->A1L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0K0c;->A0i()Z

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, LX/0K0c;->A0c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0yhP;->Fqo(LX/0kDs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0yhP;->Fqo(LX/0kDs;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_5
    :try_start_5
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v1

    :catchall_4
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_5
    move-exception v0

    :try_start_6
    invoke-static {p0}, LX/0K0c;->A0F(LX/0K0c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v2, p0, LX/0K0c;->A0P:LX/0yhP;

    throw v0
.end method

.method public A0U(JZ)V
    .locals 3

    iget-object v2, p0, LX/0K0c;->A12:LX/0f0O;

    iget-boolean v0, v2, LX/0f0O;->A01:Z

    iput-boolean v0, v2, LX/0f0O;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0f0O;->A01:Z

    iput-boolean v1, v2, LX/0f0O;->A03:Z

    iget-object v0, v2, LX/0f0O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0K0c;->A0e:Z

    iput-boolean v1, p0, LX/0K0c;->A0g:Z

    iput-boolean v1, p0, LX/0K0c;->A0h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K0c;->A0J:J

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K0c;->A0b()V

    :cond_0
    iget-object v0, p0, LX/0K0c;->A0Z:LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A01:LX/0k5m;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0K0c;->A0Z:LX/0iXo;

    iget-object v0, v0, LX/0iXo;->A01:LX/0k5m;

    invoke-virtual {v0}, LX/0k5m;->A01()V

    iget-object v0, p0, LX/0K0c;->A1J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A0W(ZZ)V
    .locals 2

    new-instance v0, LX/0kCw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K0c;->A0I:J

    iget-object v1, p0, LX/0K0c;->A12:LX/0f0O;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0f0O;->A01:Z

    return-void
.end method

.method public final A0Y(LX/0mt4;[LX/0mt4;F)F
    .locals 10

    instance-of v0, p0, LX/0wAm;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0wAm;

    array-length v4, p2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v1, v0, LX/0mt4;->A01:F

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
    iget-object v0, v5, LX/0wAm;->A0N:LX/0m4n;

    if-eqz v0, :cond_d

    iget-object v5, v5, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v5, :cond_d

    iget v4, p1, LX/0mt4;->A0Q:I

    iget v6, p1, LX/0mt4;->A0D:I

    iget-boolean v1, v5, LX/0n5k;->A0A:Z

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
    iget v8, v5, LX/0n5k;->A00:F

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0n5k;->A02:I

    if-ne v0, v4, :cond_3

    iget v0, v5, LX/0n5k;->A01:I

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v7, 0x44800000    # 1024.0f

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0n5k;->A08(IID)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x44800000    # 1024.0f

    :cond_4
    iput v8, v5, LX/0n5k;->A00:F

    iput v4, v5, LX/0n5k;->A02:I

    iput v6, v5, LX/0n5k;->A01:I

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

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0n5k;->A08(IID)Z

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

    iget v0, v0, LX/0mt4;->A0L:I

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

.method public final A0Z(LX/0mt4;LX/0yym;Z)Ljava/util/List;
    .locals 10

    instance-of v0, p0, LX/0wAm;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0wAm;

    invoke-static {p1}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v7, v1, LX/0wAm;->A0g:Z

    iget-boolean v0, v1, LX/0K0c;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0K0c;->A0f:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0nFY;->A02(LX/0mt4;LX/0yym;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0wAT;

    iget-object v2, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0nFY;->A08(Ljava/lang/String;)LX/0n5k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-interface {p2, v2, p3, v0}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0a()V
    .locals 6

    instance-of v0, p0, LX/0wAT;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0wAT;

    :try_start_0
    iget-object v0, v5, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Fj9()V

    iget-wide v3, v5, LX/0K0c;->A0D:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0wAT;->A01:J

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/0mt4;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0b()V
    .locals 8

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0K0c;->A0h:Z

    iget-boolean v0, p0, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0K0c;->A0A()V

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0K0c;->A0n:J

    invoke-direct {p0}, LX/0K0c;->A09()V

    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A09:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0K0c;->A0k:Z

    iput-boolean v6, p0, LX/0K0c;->A0l:Z

    iput-boolean v6, p0, LX/0K0c;->A0s:Z

    iget-object v0, p0, LX/0K0c;->A12:LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v6, p0, LX/0K0c;->A0t:Z

    iput-wide v1, p0, LX/0K0c;->A0D:J

    iput-wide v1, p0, LX/0K0c;->A0J:J

    iget-boolean v0, p0, LX/0K0c;->A0r:Z

    if-nez v0, :cond_4

    move-object v1, p0

    instance-of v7, p0, LX/0wAm;

    if-eqz v7, :cond_1

    check-cast v1, LX/0wAm;

    iget-boolean v0, v1, LX/0wAm;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/0wAm;->A0I:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0kpC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget v0, p0, LX/0K0c;->A04:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->flush()V

    iput-boolean v6, p0, LX/0K0c;->A0b:Z

    :goto_0
    iget-boolean v0, p0, LX/0K0c;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v0, :cond_3

    iput v5, p0, LX/0K0c;->A03:I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0K0c;->A0c()V

    invoke-virtual {p0}, LX/0K0c;->A0d()V

    goto :goto_0
.end method

.method public A0c()V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0K0c;->A0h:Z

    iput-boolean v4, p0, LX/0K0c;->A0r:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0K0c;->A0n:J

    iget-boolean v0, p0, LX/0K0c;->A14:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K0c;->A0u:Z

    if-nez v0, :cond_1

    :cond_0
    iput-wide v1, p0, LX/0K0c;->A0B:J

    :cond_1
    invoke-direct {p0}, LX/0K0c;->A09()V

    iget-boolean v0, p0, LX/0K0c;->A17:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K0c;->A0y:LX/0J8h;

    iput-object v3, v0, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/0K0c;->A09:I

    iput-object v3, p0, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/0K0c;->A0K:Landroid/media/MediaFormat;

    iput-boolean v4, p0, LX/0K0c;->A0l:Z

    iput-boolean v4, p0, LX/0K0c;->A0s:Z

    iget-object v0, p0, LX/0K0c;->A12:LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0K0c;->A0X:LX/0n5k;

    iput-boolean v4, p0, LX/0K0c;->A0q:Z

    iput-boolean v4, p0, LX/0K0c;->A0b:Z

    iput-boolean v4, p0, LX/0K0c;->A0a:Z

    iput-wide v1, p0, LX/0K0c;->A0J:J

    iput v4, p0, LX/0K0c;->A03:I

    iput v4, p0, LX/0K0c;->A04:I

    iput-object v3, p0, LX/0K0c;->A0L:LX/0mt4;

    iget-object v9, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v9, :cond_6

    iget-object v1, p0, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A03:I

    iget-object v8, p0, LX/0K0c;->A0R:Ljava/lang/String;

    iget-object v6, p0, LX/0K0c;->A11:LX/0lvU;

    :try_start_0
    sget-object v4, LX/0qgG;->A00:LX/0qgG;

    instance-of v2, p0, LX/0wAm;

    if-eqz v2, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, LX/0K0c;->A10:LX/0iJp;

    iget-object v5, v0, LX/0iJp;->A00:LX/04ac;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0qgG;->Fqw(LX/04ac;LX/0lvU;Ljava/lang/Integer;Ljava/lang/String;LX/10AC;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, p0, LX/0K0c;->A0W:LX/10AC;

    iget-object v1, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0K0c;->A0P:LX/0yhP;

    if-eq v0, v1, :cond_5

    :try_start_1
    invoke-interface {v1, v3}, LX/0yhP;->Fqo(LX/0kDs;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v3, p0, LX/0K0c;->A0R:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v2

    iput-object v3, p0, LX/0K0c;->A0W:LX/10AC;

    iget-object v1, p0, LX/0K0c;->A0O:LX/0yhP;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0K0c;->A0P:LX/0yhP;

    if-eq v0, v1, :cond_4

    :try_start_2
    invoke-interface {v1, v3}, LX/0yhP;->Fqo(LX/0kDs;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v3, p0, LX/0K0c;->A0R:Ljava/lang/String;

    throw v0

    :goto_1
    iput-object v3, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v3, p0, LX/0K0c;->A0R:Ljava/lang/String;

    :cond_4
    throw v2

    :goto_2
    iput-object v3, p0, LX/0K0c;->A0O:LX/0yhP;

    iput-object v3, p0, LX/0K0c;->A0R:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p0, LX/0K0c;->A1M:Z

    if-eqz v0, :cond_6

    move-object v0, p0

    if-eqz v2, :cond_7

    check-cast v0, LX/0wAm;

    iget-object v0, v0, LX/0wAm;->A13:LX/0fjw;

    iget-object v2, v0, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_6

    new-instance v1, LX/0qCf;

    invoke-direct {v1, v0, v8}, LX/0qCf;-><init>(LX/0fjw;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    check-cast v0, LX/0wAT;

    iget-object v0, v0, LX/0wAT;->A0D:LX/0fL1;

    iget-object v2, v0, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_6

    new-instance v1, LX/0qC3;

    invoke-direct {v1, v0, v8}, LX/0qC3;-><init>(LX/0fL1;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final A0d()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K0c;->A0W:LX/10AC;

    if-nez v0, :cond_1a

    iget-object v1, v4, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/0K0c;->A0P:LX/0yhP;

    iput-object v0, v4, LX/0K0c;->A0O:LX/0yhP;

    iget-object v2, v1, LX/0mt4;->A0b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yhP;->BVB()LX/0wlA;

    move-result-object v0

    check-cast v0, LX/0nu9;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0K0c;->A0O:LX/0yhP;

    invoke-interface {v0}, LX/0yhP;->Bkn()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_0
    move-object v12, v15

    :cond_1
    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, v0, LX/0nu9;->A00:Ljava/util/UUID;

    iget-object v0, v0, LX/0nu9;->A01:[B

    new-instance v12, Landroid/media/MediaCrypto;

    invoke-direct {v12, v1, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v12, v2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const v3, -0xc34f

    if-nez v0, :cond_e
    :try_end_1
    .catch LX/0dTL; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v7, v4, LX/0K0c;->A13:LX/0yym;

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-virtual {v4, v0, v7, v5}, LX/0K0c;->A0Z(LX/0mt4;LX/0yym;Z)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-static {v0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-virtual {v4, v0, v7, v8}, LX/0K0c;->A0Z(LX/0mt4;LX/0yym;Z)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Drm session requires secure decoder for "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v10}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0K0c;->A0i:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-static {v0}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v0, v8, v8}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v10

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v7, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v10, v9

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-static {v0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    new-instance v1, LX/0dTL;

    invoke-direct {v1, v0, v15, v3, v5}, LX/0dTL;-><init>(LX/0mt4;Ljava/lang/Throwable;IZ)V

    :goto_2
    throw v1

    :cond_6
    iget-boolean v11, v4, LX/0K0c;->A14:Z

    if-eqz v11, :cond_9

    const-class v9, LX/0K0c;

    monitor-enter v9
    :try_end_2
    .catch LX/0dQZ; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0dTL; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/0K0c;->A1R:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v0, 0x1

    if-eqz v7, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v9

    if-eqz v0, :cond_9

    goto :goto_3
    :try_end_4
    .catch LX/0dQZ; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0dTL; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v9

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {v10}, LX/0K0c;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :cond_9
    iget v0, v4, LX/0K0c;->A0x:I

    if-lez v0, :cond_c

    if-nez v11, :cond_c

    const-class v9, LX/0K0c;

    monitor-enter v9
    :try_end_6
    .catch LX/0dQZ; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0dTL; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    sget-object v0, LX/0K0c;->A1R:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v0, 0x1

    if-eqz v7, :cond_b

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v9

    goto :goto_2

    :cond_a
    :goto_4
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :try_start_9
    monitor-exit v9

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0K0c;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :cond_c
    iget-boolean v0, v4, LX/0K0c;->A16:Z

    if-eqz v0, :cond_d

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7, v10}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v7, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    iput-object v15, v4, LX/0K0c;->A0Y:LX/0dTL;

    goto :goto_6

    :cond_d
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    goto :goto_5
    :try_end_9
    .catch LX/0dQZ; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/0dTL; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    :try_start_a
    move-exception v3

    iget-object v2, v4, LX/0K0c;->A0M:LX/0mt4;

    const v1, -0xc34e

    new-instance v0, LX/0dTL;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0dTL;-><init>(LX/0mt4;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_9

    :cond_e
    :goto_6
    iget-boolean v0, v4, LX/0K0c;->A0f:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    invoke-static {v0}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/0K0c;->A0j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0K0c;->A14:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-static {v0}, LX/0K0c;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v7, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v16, "meta.dav1d.av1.decoder"

    move-object/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v23}, LX/0n5k;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n5k;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0n5k;

    :cond_11
    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0n5k;

    invoke-virtual {v4, v9}, LX/0K0c;->A0m(LX/0n5k;)Z

    move-result v0

    if-eqz v0, :cond_1a
    :try_end_a
    .catch LX/0dTL; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v0, v4, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v0, LX/0lvU;->A02:Z

    if-eqz v0, :cond_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/0dTL; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-direct {v4, v12, v13, v9}, LX/0K0c;->A0C(Landroid/media/MediaCrypto;LX/0n5k;LX/0n5k;)V

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_d
    move-object v3, v4

    instance-of v0, v4, LX/0wAm;

    if-eqz v0, :cond_12

    check-cast v3, LX/0wAm;

    iget-object v0, v3, LX/0wAm;->A14:LX/0iJj;

    iget-object v0, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_12
    throw v7

    :cond_13
    invoke-direct {v4, v12, v13, v9}, LX/0K0c;->A0C(Landroid/media/MediaCrypto;LX/0n5k;LX/0n5k;)V

    goto/16 :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/0dTL; {:try_start_d .. :try_end_d} :catch_2

    :cond_14
    :try_start_e
    iget-object v1, v4, LX/0K0c;->A0M:LX/0mt4;

    new-instance v0, LX/0dTL;

    invoke-direct {v0, v1, v15, v3, v5}, LX/0dTL;-><init>(LX/0mt4;Ljava/lang/Throwable;IZ)V

    goto :goto_9

    :catch_1
    move-exception v8

    const-string v0, "Failed to initialize decoder: "

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v3, v8}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v10, v4, LX/0K0c;->A0M:LX/0mt4;

    const-string v0, "Decoder init failed: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v10, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v10, LX/0mt4;->A0b:Ljava/lang/String;

    instance-of v0, v8, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_16

    move-object v0, v8

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v14, LX/0dTL;

    invoke-direct {v14, v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v14, LX/0dTL;->A01:Ljava/lang/String;

    iput-boolean v5, v14, LX/0dTL;->A04:Z

    iput-object v9, v14, LX/0dTL;->A02:LX/0n5k;

    iput-object v0, v14, LX/0dTL;->A00:Ljava/lang/String;

    iput-object v15, v14, LX/0dTL;->A03:LX/0dTL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0K0c;->A0Y:LX/0dTL;

    if-nez v0, :cond_15

    iput-object v14, v4, LX/0K0c;->A0Y:LX/0dTL;

    :goto_8
    iget-object v0, v4, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0K0c;->A0Y:LX/0dTL;

    :goto_9
    throw v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    iget-object v9, v0, LX/0dTL;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0dTL;->A04:Z

    iget-object v7, v0, LX/0dTL;->A02:LX/0n5k;

    iget-object v0, v0, LX/0dTL;->A00:Ljava/lang/String;

    new-instance v3, LX/0dTL;

    invoke-direct {v3, v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v3, LX/0dTL;->A01:Ljava/lang/String;

    iput-boolean v8, v3, LX/0dTL;->A04:Z

    iput-object v7, v3, LX/0dTL;->A02:LX/0n5k;

    iput-object v0, v3, LX/0dTL;->A00:Ljava/lang/String;

    iput-object v14, v3, LX/0dTL;->A03:LX/0dTL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0K0c;->A0Y:LX/0dTL;

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7
    :try_end_e
    .catch LX/0dTL; {:try_start_e .. :try_end_e} :catch_2

    :goto_a
    iget-object v0, v4, LX/0K0c;->A0X:LX/0n5k;

    iget-object v3, v0, LX/0n5k;->A06:Ljava/lang/String;

    const-string v0, "OMX.android.goldfish.h264.decoder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "c2.goldfish.h264.decoder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v4, LX/0K0c;->A0a:Z

    iput-wide v1, v4, LX/0K0c;->A0J:J

    iget v1, v4, LX/0nxo;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    :goto_b
    iput-wide v2, v4, LX/0K0c;->A0n:J

    invoke-direct {v4}, LX/0K0c;->A09()V

    const/4 v0, -0x1

    iput v0, v4, LX/0K0c;->A09:I

    iput-object v15, v4, LX/0K0c;->A0U:Ljava/nio/ByteBuffer;

    iput-boolean v6, v4, LX/0K0c;->A0k:Z

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A02:I

    iget-boolean v0, v4, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_1a

    invoke-direct {v4}, LX/0K0c;->A0A()V

    return-void

    :cond_19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :catch_2
    move-exception v3

    iget-object v2, v4, LX/0K0c;->A0M:LX/0mt4;

    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v1, v4, LX/0K0c;->A0M:LX/0mt4;

    const/16 v0, 0x1776

    invoke-virtual {v4, v1, v2, v0, v5}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method

.method public final A0e()V
    .locals 5

    iget-object v2, p0, LX/0K0c;->A0L:LX/0mt4;

    const/4 v4, 0x1

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0K0c;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0nxo;->A01:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K0c;->A02:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nxo;->A0B:[LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0, v1}, LX/0K0c;->A0Y(LX/0mt4;[LX/0mt4;F)F

    move-result v3

    iget v2, p0, LX/0K0c;->A00:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/0K0c;->A0b:Z

    if-eqz v0, :cond_3

    iput v4, p0, LX/0K0c;->A04:I

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, LX/0K0c;->A0v:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0ymM;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/0K0c;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0K0c;->A0c()V

    invoke-virtual {p0}, LX/0K0c;->A0d()V

    return-void
.end method

.method public A0f(J)V
    .locals 0

    return-void
.end method

.method public A0g(LX/0mt4;)V
    .locals 17

    move-object/from16 v3, p0

    move-object v7, v3

    instance-of v9, v3, LX/0wAm;

    move-object/from16 v4, p1

    if-eqz v9, :cond_0

    move-object v2, v7

    check-cast v2, LX/0wAm;

    if-eqz p1, :cond_a

    iget-boolean v0, v2, LX/0K0c;->A0j:Z

    if-eqz v0, :cond_a

    const-string v1, "video/av01"

    iget-object v0, v4, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, v2, LX/0wAm;->A16:LX/0fW0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fW0;->A07:Z

    :cond_0
    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0K0c;->A15:Z

    move/from16 v16, v0

    if-eqz v0, :cond_9

    iget-object v6, v3, LX/0K0c;->A0L:LX/0mt4;

    :goto_1
    iput-object v4, v3, LX/0K0c;->A0M:LX/0mt4;

    iget-object v1, v4, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x0

    if-nez v6, :cond_8

    move-object v0, v4

    :goto_2
    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0K0c;->A0M:LX/0mt4;

    iget-object v0, v5, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0K0c;->A1H:LX/0zAr;

    if-eqz v0, :cond_17

    invoke-interface {v0, v5, v4}, LX/0zAr;->ALN(LX/0mt4;LX/0kDs;)LX/0yhP;

    move-result-object v1

    iput-object v1, v3, LX/0K0c;->A0P:LX/0yhP;

    iget-object v0, v3, LX/0K0c;->A0O:LX/0yhP;

    if-ne v1, v0, :cond_1

    invoke-interface {v1, v4}, LX/0yhP;->Fqo(LX/0kDs;)V

    :cond_1
    :goto_3
    iget-object v1, v3, LX/0K0c;->A0P:LX/0yhP;

    iget-object v0, v3, LX/0K0c;->A0O:LX/0yhP;

    if-ne v1, v0, :cond_10

    iget-object v13, v3, LX/0K0c;->A0W:LX/10AC;

    if-eqz v13, :cond_10

    iget-object v8, v3, LX/0K0c;->A0X:LX/0n5k;

    iget-object v5, v3, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v9, :cond_b

    check-cast v7, LX/0wAm;

    iget-object v0, v7, LX/0K0c;->A11:LX/0lvU;

    iget v11, v6, LX/0mt4;->A0Q:I

    iget v10, v6, LX/0mt4;->A0D:I

    iget v9, v5, LX/0mt4;->A0Q:I

    iget v1, v5, LX/0mt4;->A0D:I

    invoke-static {v0, v11, v10, v9, v1}, LX/0mwU;->A02(LX/0lvU;IIII)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04ju;->A0z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    const-string v14, "video/av01"

    if-eqz v0, :cond_3

    const-string v15, "meta.dav1d.av1.decoder"

    iget-object v0, v8, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0n5k;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, LX/0msQ;

    invoke-direct {v15, v5}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-virtual {v15, v14}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v15}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-static {v0}, LX/0wAm;->A00(LX/0mt4;)I

    move-result v15

    if-lez v15, :cond_3

    iget-object v0, v6, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0wAm;->A0T:LX/0ef9;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ef9;->A01:I

    if-lez v0, :cond_2

    if-le v15, v0, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v7}, LX/0wAm;->A0s()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v14, v7, LX/0wAm;->A1X:LX/0emb;

    const/4 v15, 0x0

    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0emb;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/0emb;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, LX/0K0c;->A0j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v6, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v0, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v15, v6, LX/0mt4;->A0K:I

    iget v0, v5, LX/0mt4;->A0K:I

    if-ne v15, v0, :cond_5

    :cond_4
    :goto_5
    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    iget-boolean v0, v8, LX/0n5k;->A07:Z

    invoke-static {v6, v5, v0}, LX/0wAm;->A09(LX/0mt4;LX/0mt4;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v7, LX/0wAm;->A0T:LX/0ef9;

    iget v0, v15, LX/0ef9;->A02:I

    if-gt v9, v0, :cond_2

    iget v0, v15, LX/0ef9;->A00:I

    if-gt v1, v0, :cond_2

    invoke-static {v5}, LX/0wAm;->A00(LX/0mt4;)I

    move-result v15

    iget-object v0, v7, LX/0wAm;->A0T:LX/0ef9;

    iget v0, v0, LX/0ef9;->A01:I

    if-gt v15, v0, :cond_2

    iget-boolean v0, v7, LX/0wAm;->A1A:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v5}, LX/0mt4;->A01(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x3

    goto :goto_4

    :cond_7
    iput-object v4, v3, LX/0K0c;->A0P:LX/0yhP;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v6, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    goto/16 :goto_2

    :cond_9
    iget-object v6, v3, LX/0K0c;->A0M:LX/0mt4;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/04jx;->A0D:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    iget v0, v4, LX/0mt4;->A0Q:I

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v14, LX/0emb;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v15

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    check-cast v7, LX/0wAT;

    iget-boolean v0, v7, LX/0wAT;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v5, LX/0mt4;->A0B:I

    if-nez v0, :cond_c

    iget v0, v5, LX/0mt4;->A0C:I

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v0, v7, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v0, LX/0lvU;->A0O:Z

    if-eqz v0, :cond_10

    iget v1, v5, LX/0mt4;->A0E:I

    iget v0, v7, LX/0wAT;->A00:I

    if-gt v1, v0, :cond_10

    invoke-virtual {v8, v6, v5}, LX/0n5k;->A05(LX/0mt4;LX/0mt4;)LX/0jlx;

    move-result-object v0

    iget v1, v0, LX/0jlx;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    :cond_d
    iget v0, v6, LX/0mt4;->A0B:I

    if-nez v0, :cond_10

    iget v0, v6, LX/0mt4;->A0C:I

    if-nez v0, :cond_10

    iget v0, v5, LX/0mt4;->A0B:I

    if-nez v0, :cond_10

    iget v0, v5, LX/0mt4;->A0C:I

    if-nez v0, :cond_10

    goto :goto_9

    :cond_e
    const/16 v0, 0x300

    if-ne v1, v0, :cond_12

    :cond_f
    invoke-static {v7}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_10
    iput-object v4, v3, LX/0K0c;->A0V:Ljava/util/ArrayDeque;

    iget-boolean v0, v3, LX/0K0c;->A0b:Z

    if-eqz v0, :cond_16

    iput v2, v3, LX/0K0c;->A04:I

    :cond_11
    return-void

    :catch_0
    :goto_7
    if-eqz v15, :cond_14

    const/4 v0, 0x3

    if-ne v12, v0, :cond_15

    iget-object v12, v7, LX/0wAm;->A0S:LX/0emb;

    if-eqz v12, :cond_12

    iget-object v0, v7, LX/0wAm;->A1X:LX/0emb;

    if-ne v12, v0, :cond_12

    iget-boolean v0, v7, LX/0wAm;->A0Z:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0wAm;->A0R:LX/0ymM;

    if-ne v13, v0, :cond_12

    iget-object v0, v7, LX/0wAm;->A0Q:Ljava/lang/String;

    const-string v12, "c2.google.avc.decoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v6, "video/avc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x2d0

    if-ne v11, v0, :cond_12

    const/16 v0, 0x500

    if-ne v10, v0, :cond_12

    const/16 v0, 0x1b0

    if-eq v9, v0, :cond_e

    const/16 v0, 0x1e0

    if-ne v9, v0, :cond_12

    const/16 v0, 0x354

    if-eq v1, v0, :cond_f

    :cond_12
    :goto_8
    iput-boolean v2, v3, LX/0K0c;->A0q:Z

    iput v2, v3, LX/0K0c;->A03:I

    :cond_13
    :goto_9
    iget-object v0, v3, LX/0K0c;->A0M:LX/0mt4;

    iput-object v0, v3, LX/0K0c;->A0L:LX/0mt4;

    if-eqz v16, :cond_11

    invoke-virtual {v3}, LX/0K0c;->A0e()V

    return-void

    :cond_14
    invoke-static {v7}, LX/0wAm;->A08(LX/0wAm;)V

    :cond_15
    if-eqz v12, :cond_10

    if-eq v12, v2, :cond_13

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, LX/0K0c;->A0c()V

    invoke-virtual {v3}, LX/0K0c;->A0d()V

    return-void

    :cond_17
    const-string v0, "Media requires a DrmSessionManager"

    new-instance v2, Landroidx/media3/exoplayer/IllegalDrmException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0h(LX/0J8h;)V
.end method

.method public A0i()Z
    .locals 8

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0K0c;->A0h:Z

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0K0c;->A0r:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    move-object v1, p0

    instance-of v5, p0, LX/0wAm;

    if-eqz v5, :cond_0

    check-cast v1, LX/0wAm;

    iget-boolean v0, v1, LX/0wAm;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/0wAm;->A0I:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0K0c;->A0X:LX/0n5k;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0kpC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, LX/0K0c;->A04:I

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    invoke-interface {v0}, LX/0ymM;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/0K0c;->A08()V

    return v6

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/0K0c;->A08()V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0K0c;->A0c()V

    return v7

    :cond_3
    return v6
.end method

.method public final A0j()Z
    .locals 4

    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v0, :cond_2

    const-string v1, "video/dolby-vision"

    iget-object v0, v0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04ju;->A10:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K0c;->A0o:LX/0mt4;

    iget-object v1, p0, LX/0K0c;->A0M:LX/0mt4;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0K0c;->A0o:LX/0mt4;

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nFY;->A0G(LX/0mt4;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K0c;->A0p:Z

    :cond_0
    iget-boolean v3, p0, LX/0K0c;->A0p:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K0c;->A0o:LX/0mt4;

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0K0c;->A0j:Z

    if-eqz v0, :cond_1

    const-string v1, "video/av01"

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final A0k(LX/0J8h;)Z
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0wAm;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/0wAm;

    iget-boolean v0, v4, LX/0wAm;->A0d:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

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

    invoke-virtual {v5}, LX/0J8h;->A02()V

    :cond_3
    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0D:I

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

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v0, 0x18

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v9, v0

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    add-int/lit8 v0, v8, 0x3

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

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

    iput-boolean v2, v4, LX/0wAm;->A0d:Z

    :cond_c
    iget-boolean v0, v4, LX/0wAm;->A1F:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0nxo;->DlT()Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v0, 0x20000000

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v1, v4, LX/0wAm;->A0J:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_d

    iget-wide v6, v5, LX/0J8h;->A01:J

    iget-object v0, v4, LX/0K0c;->A0Z:LX/0iXo;

    iget-wide v8, v0, LX/0iXo;->A00:J

    sub-long v10, v6, v8

    sub-long/2addr v1, v10

    const-wide/32 v8, 0x186a0

    cmp-long v0, v1, v8

    if-lez v0, :cond_d

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v1, v4, LX/0nxo;->A02:J

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v17

    if-nez v17, :cond_e

    iget-boolean v0, v4, LX/0wAm;->A0f:Z

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    return v3

    :cond_e
    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v0, 0x4000000

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0J8h;->A02()V

    :goto_3
    if-nez v17, :cond_3

    iget-boolean v0, v4, LX/0wAm;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0wAm;->A15:Ljava/util/PriorityQueue;

    iget-wide v0, v5, LX/0J8h;->A01:J

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v0, v4, LX/0wAm;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0wAm;->A04:I

    return v3

    :cond_f
    iget-object v8, v4, LX/0wAm;->A10:LX/0lXz;

    if-eqz v8, :cond_d

    iget-object v0, v4, LX/0K0c;->A0X:LX/0n5k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0n5k;->A05:Ljava/lang/String;

    const-string v0, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_d

    if-nez v17, :cond_10

    iget v0, v4, LX/0wAm;->A04:I

    const/16 v16, 0x0

    if-gtz v0, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object v7, v15

    invoke-static {v15}, LX/0gGJ;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8, v6}, LX/0lXz;->A00(LX/0lXz;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ltz v2, :cond_12

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dzL;

    iget v13, v10, LX/0dzL;->A00:I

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

    check-cast v0, LX/0dzL;

    iget-object v7, v0, LX/0dzL;->A01:Ljava/nio/ByteBuffer;

    :cond_13
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_6
    iget-object v0, v4, LX/0wAm;->A0T:LX/0ef9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0ef9;->A01:I

    add-int/2addr v1, v2

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v1

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v2, v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_6

    :cond_15
    if-nez v16, :cond_16

    goto :goto_5

    :cond_16
    iget-object v12, v8, LX/0lXz;->A00:LX/0jCS;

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v14, v10, LX/0dzL;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    const/4 v0, 0x4

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v13, v0, [B

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v10, LX/0n7c;

    invoke-direct {v10, v13}, LX/0n7c;-><init>([B)V

    iget-boolean v0, v12, LX/0jCS;->A0D:Z

    if-nez v0, :cond_20

    invoke-virtual {v10}, LX/0n7c;->A0G()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v10, v11}, LX/0n7c;->A06(I)I

    move-result v11

    invoke-virtual {v10}, LX/0n7c;->A0G()Z

    move-result v13

    iget-boolean v0, v12, LX/0jCS;->A08:Z

    if-nez v0, :cond_1f

    if-eqz v13, :cond_12

    if-eqz v11, :cond_18

    if-eq v11, v9, :cond_18

    goto :goto_8

    :cond_18
    const/4 v13, 0x1

    goto :goto_9

    :goto_8
    invoke-virtual {v10}, LX/0n7c;->A0G()Z

    move-result v13

    :goto_9
    invoke-virtual {v10}, LX/0n7c;->A08()V

    iget-boolean v0, v12, LX/0jCS;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    invoke-virtual {v10}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v12, LX/0jCS;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_21

    invoke-virtual {v10}, LX/0n7c;->A08()V

    :cond_19
    iget-boolean v0, v12, LX/0jCS;->A09:Z

    if-nez v0, :cond_1d

    if-eq v11, v9, :cond_1a

    invoke-virtual {v10}, LX/0n7c;->A08()V

    :cond_1a
    iget v0, v12, LX/0jCS;->A04:I

    invoke-virtual {v10, v0}, LX/0n7c;->A0A(I)V

    if-eqz v11, :cond_12

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1c

    if-nez v13, :cond_1b

    invoke-virtual {v10, v9}, LX/0n7c;->A0A(I)V

    :cond_1b
    if-eq v11, v9, :cond_12

    :cond_1c
    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0n7c;->A06(I)I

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

    check-cast v0, LX/0dzL;

    iget v9, v0, LX/0dzL;->A00:I

    const/4 v0, 0x6

    if-eq v9, v0, :cond_23

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzL;

    iget v9, v0, LX/0dzL;->A00:I

    const/4 v0, 0x3

    if-ne v9, v0, :cond_24

    :cond_23
    add-int/lit8 v1, v1, 0x1

    :cond_24
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_4
.end method

.method public A0l(Ljava/nio/ByteBuffer;LX/0ymM;IIJJJZZ)Z
    .locals 11

    move-object v4, p0

    check-cast v4, LX/0wAT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/0wAT;->A01:J

    iget-boolean v0, v4, LX/0wAT;->A08:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, v7}, LX/0ymM;->releaseOutputBuffer(IZ)V

    return v5

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface {p2, p3, v7}, LX/0ymM;->releaseOutputBuffer(IZ)V

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0E:I

    iget-object v0, v4, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Dgo()V

    return v5

    :cond_1
    iget-boolean v0, v4, LX/0wAT;->A0G:Z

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

    iget-object v6, v4, LX/0wAT;->A0E:LX/0iJj;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-object v9, v6, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v8, v6, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    new-instance v6, LX/0qIB;

    invoke-direct {v6, v9, v10, v0, v1}, LX/0qIB;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v8, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p1, v5, v2, v3}, LX/0ymP;->DgI(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p3, v7}, LX/0ymM;->releaseOutputBuffer(IZ)V

    iget-object v1, v4, LX/0K0c;->A0N:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0C:I

    return v5

    :cond_3
    iput-wide v2, v4, LX/0wAT;->A01:J

    return v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0K0c;->A0M:LX/0mt4;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/0wAT;->A03:LX/0mt4;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    const/16 v0, 0x1389

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0m(LX/0n5k;)Z
.end method

.method public E4v()Z
    .locals 5

    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0K0c;->A0Q:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0K0c;->A0l:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nxo;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0K0c;->A09:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/0K0c;->A0n:J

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
    iget-boolean v0, p0, LX/0K0c;->A0l:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0nxo;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0K0c;->A09:I

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public FuQ(JJ)V
    .locals 15

    iget-object v6, p0, LX/0K0c;->A12:LX/0f0O;

    iget-wide v4, p0, LX/0nxo;->A02:J

    iget-boolean v0, v6, LX/0f0O;->A02:Z

    move-wide/from16 v1, p1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0f0O;->A02:Z

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v6, LX/0f0O;->A03:Z

    :cond_1
    iget-boolean v0, p0, LX/0K0c;->A1N:Z

    move-wide/from16 v3, p3

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :try_start_0
    iget-boolean v0, p0, LX/0K0c;->A0h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K0c;->A0h:Z

    invoke-direct {p0}, LX/0K0c;->A06()V

    :cond_2
    iget-boolean v0, p0, LX/0K0c;->A0g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0K0c;->A0a()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0K0c;->A0J(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0K0c;->A0d()V

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v1, v2, v3, v4}, LX/0K0c;->A0K(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-static {p0, v0, v1, v2}, LX/0nxo;->A0N(LX/0nxo;LX/0kCw;J)V

    invoke-direct {p0, v5}, LX/0K0c;->A0J(I)Z

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/0K0c;->A0I()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04dk;->A00()V

    :goto_1
    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    return-void
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v3, v4, Landroid/media/MediaCodec$CodecException;

    if-nez v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    if-lez v1, :cond_9

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.MediaCodec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v3, :cond_a

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0K0c;->A0c()V

    :goto_2
    iget-object v0, p0, LX/0K0c;->A0X:LX/0n5k;

    new-instance v3, LX/0J93;

    invoke-direct {v3, v4, v0}, LX/0J93;-><init>(Ljava/lang/Throwable;LX/0n5k;)V

    iget v2, v3, LX/0J93;->A00:I

    const/16 v0, 0x44d

    const/16 v1, 0xfa3

    if-ne v2, v0, :cond_8

    const/16 v1, 0xfa6

    :cond_8
    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    invoke-virtual {p0, v0, v3, v1, v5}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v4

    :cond_9
    throw v4

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v4

    throw v4

    :cond_b
    :try_start_1
    iget-boolean v0, p0, LX/0K0c;->A0h:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K0c;->A0h:Z

    invoke-direct {p0}, LX/0K0c;->A06()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v3

    invoke-direct {p0}, LX/0K0c;->A0G()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v4

    throw v4

    :cond_c
    :goto_3
    iget-boolean v0, p0, LX/0K0c;->A0g:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0K0c;->A0a()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/0K0c;->A0M:LX/0mt4;

    if-nez v0, :cond_f

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0K0c;->A0J(I)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p0}, LX/0K0c;->A0d()V

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_17

    :try_start_2
    const-string v0, "drainAndFeed"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    :goto_4
    invoke-direct {p0, v1, v2, v3, v4}, LX/0K0c;->A0K(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-direct {p0}, LX/0K0c;->A0I()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0K0c;->A1C:Z

    if-eqz v0, :cond_14

    iget v3, p0, LX/0nxo;->A01:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_14

    iget-object v0, p0, LX/0nxo;->A07:LX/0jiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_14

    iget v0, p0, LX/0K0c;->A09:I

    if-gez v0, :cond_14

    iget-boolean v0, p0, LX/0K0c;->A0e:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0K0c;->A0g:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v10, p0, LX/0K0c;->A0G:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v13

    if-eqz v0, :cond_13

    iget-wide v8, p0, LX/0K0c;->A0F:J

    cmp-long v0, v8, v13

    if-eqz v0, :cond_13

    sub-long v6, v4, v10

    sub-long v11, p1, v8

    iget-wide v8, p0, LX/0K0c;->A0H:J

    cmp-long v0, v8, v13

    if-eqz v0, :cond_11

    sub-long v13, v4, v8

    :cond_11
    iget v8, p0, LX/0K0c;->A0A:I

    const-wide/16 v9, 0x5dc

    cmp-long v0, v6, v9

    if-ltz v0, :cond_14

    const-wide/32 v9, 0xf4240

    cmp-long v0, v11, v9

    if-ltz v0, :cond_14

    const/4 v0, 0x3

    if-lt v8, v0, :cond_14

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v13, v9

    if-eqz v0, :cond_12

    const-wide/16 v9, 0x2710

    cmp-long v0, v13, v9

    if-ltz v0, :cond_14

    :cond_12
    const-string v0, "Video codec "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0K0c;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced no output for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms while the clock advanced "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/012O;->A0H(J)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs queued); releasing it"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v3}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, LX/0K0c;->A0H:J

    invoke-virtual {p0}, LX/0K0c;->A0c()V

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-static {p0, v0, v1, v2}, LX/0nxo;->A0N(LX/0nxo;LX/0kCw;J)V

    invoke-direct {p0}, LX/0K0c;->A0A()V

    goto :goto_5

    :cond_13
    iput-wide v4, p0, LX/0K0c;->A0G:J

    iput-wide v1, p0, LX/0K0c;->A0F:J

    :cond_14
    :goto_5
    iget-boolean v0, p0, LX/0K0c;->A14:Z

    if-eqz v0, :cond_15

    iget-wide v1, p0, LX/0K0c;->A0B:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K0c;->A0c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0K0c;->A0E:J

    sub-long/2addr v5, v0

    iget v0, p0, LX/0K0c;->A0w:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_16

    :goto_6
    iput-wide v3, p0, LX/0K0c;->A0B:J

    goto :goto_7

    :cond_15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_3
    move-exception v3

    :try_start_3
    invoke-direct {p0}, LX/0K0c;->A0G()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, p0, LX/0K0c;->A0M:LX/0mt4;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :goto_7
    invoke-static {}, LX/04dk;->A00()V

    goto :goto_8

    :catchall_0
    move-exception v4

    invoke-static {}, LX/04dk;->A00()V

    throw v4

    :cond_17
    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-static {p0, v0, v1, v2}, LX/0nxo;->A0N(LX/0nxo;LX/0kCw;J)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0K0c;->A0J(I)Z

    :goto_8
    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public GKC(FF)V
    .locals 1

    iput p1, p0, LX/0K0c;->A01:F

    iput p2, p0, LX/0K0c;->A02:F

    iget-boolean v0, p0, LX/0K0c;->A15:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K0c;->A0W:LX/10AC;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K0c;->A0e()V

    :cond_0
    return-void
.end method

.method public final Gbi(LX/0mt4;)I
    .locals 9

    :try_start_0
    iget-object v5, p0, LX/0K0c;->A13:LX/0yym;

    move-object v4, p0

    instance-of v0, p0, LX/0wAm;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0K0c;->A0j:Z

    if-eqz v0, :cond_0

    const-string v1, "video/av01"

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, LX/0K0c;->A0i:Z

    iget-boolean v0, p0, LX/0K0c;->A0j:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0K0c;->A0f:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, v5, v2, v0}, LX/0wAm;->A02(LX/0mt4;LX/0yym;ZZ)I

    move-result v3

    return v3

    :cond_3
    check-cast v4, LX/0wAT;

    iget-object v8, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v8}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget v1, p1, LX/0mt4;->A07:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "audio/raw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0nFY;->A08(Ljava/lang/String;)LX/0n5k;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v3, 0x2c

    return v3

    :cond_6
    sget-object v0, LX/04ju;->A2Y:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v2

    const/4 v6, 0x2

    const-string v1, "audio/raw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    goto :goto_0

    :cond_7
    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    invoke-virtual {v2, v1}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget v0, p1, LX/0mt4;->A06:I

    iput v0, v2, LX/0msQ;->A04:I

    iget v0, p1, LX/0mt4;->A0L:I

    iput v0, v2, LX/0msQ;->A0J:I

    iput v6, v2, LX/0msQ;->A0F:I

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v0, v4, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, v1}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0wAT;->A0F:LX/0zBy;

    iget v1, p1, LX/0mt4;->A06:I

    iget v0, p1, LX/0mt4;->A0H:I

    invoke-interface {v2, v1, v0}, LX/0zBy;->Gbl(II)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget-object v1, v4, LX/0wAT;->A0F:LX/0zBy;

    iget v0, p1, LX/0mt4;->A06:I

    invoke-interface {v1, v0, v6}, LX/0zBy;->Gbl(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_11

    invoke-virtual {v4, p1, v5, v3}, LX/0K0c;->A0Z(LX/0mt4;LX/0yym;Z)Ljava/util/List;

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

    check-cast v2, LX/0n5k;

    iget v0, p1, LX/0mt4;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {v2, v0}, LX/0n5k;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget v0, p1, LX/0mt4;->A06:I

    if-eq v0, v1, :cond_d

    invoke-virtual {v2, v0}, LX/0n5k;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    invoke-virtual {v2, p1}, LX/0n5k;->A0A(LX/0mt4;)Z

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
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
