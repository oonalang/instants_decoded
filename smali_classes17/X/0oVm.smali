.class public final LX/0oVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqo;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0ceF;

.field public A04:LX/0KD3;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Landroid/media/MediaFormat;

.field public A0C:Ljava/lang/Integer;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0oVm;->A02:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BW6;->A0S(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v3

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0ceF;->A01:LX/0qOf;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0oVm;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oVm;->A0B:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0n8j;->A03(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v2

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ceF;->A01:LX/0qOf;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_3
    iput-object v1, p0, LX/0oVm;->A05:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0oVm;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v1, :cond_3

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v2}, LX/0mt4;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0ceF;->A01(LX/11xL;)V

    :cond_3
    iget-object v4, p0, LX/0oVm;->A04:LX/0KD3;

    iget-object v0, v4, LX/0KD3;->A04:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    iget-object v7, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v7, :cond_4

    new-instance v3, LX/0mt0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0mt0;->A00:J

    iput-wide v0, v3, LX/0mt0;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0mt0;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v7, v3}, LX/0ceF;->A01(LX/11xL;)V

    goto :goto_4

    :cond_5
    iget-object v7, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/0mt6;

    invoke-direct {v3, v2, v0, v1, v6}, LX/0mt6;-><init>([BIILjava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0KD3;->A02:LX/0azu;

    if-eqz v2, :cond_4

    const-string v0, "Failed to add metadata for key "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " value "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media3Muxer"

    invoke-interface {v2, v3, v0, v1}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, v0, LX/0ceF;->A00:LX/0qOc;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0qOc;->A00(LX/0mww;)I

    move-result v0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v0, v0, LX/0ceF;->A00:LX/0qOc;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0qOc;->A00(LX/0mww;)I

    move-result v0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_1

    :cond_b
    return-void
.end method


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oVm;->A08:Ljava/lang/String;

    return-void
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oVm;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0oVm;->A0B:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0oVm;->A00()V

    return-void
.end method

.method public final GXM(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oVm;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0oVm;->A00()V

    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0oVm;->A02:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0oVm;->A00()V

    return-void
.end method

.method public final H04(LX/0baj;)V
    .locals 4

    invoke-interface {p1}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVm;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/0ceF;->A00(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0f(LX/0baj;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVm;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/0ceF;->A00(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ceF;->A01:LX/0qOf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOf;->close()V

    :cond_0
    iget-object v0, v1, LX/0ceF;->A00:LX/0qOc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qOc;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, LX/0oVm;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0oVm;->A04:LX/0KD3;

    iget-boolean v0, v5, LX/0KD3;->A06:Z

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x7d0

    iget-object v0, v5, LX/0KD3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    :cond_0
    iget-object v5, p0, LX/0oVm;->A02:Landroid/media/MediaFormat;

    if-eqz v5, :cond_3

    const-string v3, "max-bframes"

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, p0, LX/0oVm;->A04:LX/0KD3;

    iget-boolean v0, v0, LX/0KD3;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0qOc;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0qOc;-><init>(Ljava/io/OutputStream;JZ)V

    const/4 v0, 0x0

    new-instance v1, LX/0ceF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, v5, LX/0KD3;->A05:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    sget-object v1, LX/17bz;->A00:LX/17bz;

    new-instance v0, LX/0qOf;

    invoke-direct {v0, v1, v4, v2}, LX/0qOf;-><init>(LX/17bz;Ljava/io/FileOutputStream;Z)V

    new-instance v1, LX/0ceF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, LX/0ceF;->A01:LX/0qOf;

    iput-object v3, v1, LX/0ceF;->A00:LX/0qOc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0oVm;->A03:LX/0ceF;

    invoke-direct {p0}, LX/0oVm;->A00()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0ceF;->A01:LX/0qOf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qOf;->close()V

    :cond_7
    iget-object v0, v1, LX/0ceF;->A00:LX/0qOc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0qOc;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    throw v2

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final stop()V
    .locals 4

    iget-object v1, p0, LX/0oVm;->A03:LX/0ceF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ceF;->A01:LX/0qOf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOf;->close()V

    :cond_0
    iget-object v0, v1, LX/0ceF;->A00:LX/0qOc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qOc;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVm;->A03:LX/0ceF;

    iget-boolean v0, p0, LX/0oVm;->A0A:Z

    if-eqz v0, :cond_3

    const-string v3, "Media3Muxer"

    :try_start_0
    iget-object v1, p0, LX/0oVm;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oVm;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "No mfra appended: the file is not a complete fragmented MP4 without one"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to append mfra"

    invoke-static {v3, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0oVm;->A04:LX/0KD3;

    iget-object v0, v0, LX/0KD3;->A02:LX/0azu;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v3, v1}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
