.class public final LX/0nm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bol;


# instance fields
.field public A00:LX/0JWx;

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0ce3;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0nm5;->A02:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BW6;->A0S(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v3

    iget-object v0, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0ce3;->A01:LX/0qOf;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0nm5;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0nm5;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0n8j;->A03(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v2

    iget-object v0, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ce3;->A01:LX/0qOf;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0qOf;->A00(LX/0mww;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_3
    iput-object v1, p0, LX/0nm5;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0nm5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v1, :cond_3

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v2}, LX/0mt4;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0ce3;->A01(LX/11xL;)V

    :cond_3
    iget-object v4, p0, LX/0nm5;->A00:LX/0JWx;

    iget-object v0, v4, LX/0JWx;->A02:Ljava/util/Map;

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

    iget-object v7, p0, LX/0nm5;->A03:LX/0ce3;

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
    invoke-virtual {v7, v3}, LX/0ce3;->A01(LX/11xL;)V

    goto :goto_4

    :cond_5
    iget-object v7, p0, LX/0nm5;->A03:LX/0ce3;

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

    iget-object v2, v4, LX/0JWx;->A00:LX/0azu;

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
    iget-object v0, v0, LX/0ce3;->A00:LX/0qOc;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0qOc;->A00(LX/0mww;)I

    move-result v0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v0, v0, LX/0ce3;->A00:LX/0qOc;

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

    iput-object p1, p0, LX/0nm5;->A07:Ljava/lang/String;

    return-void
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    const-string v0, "Media3"

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-object v0, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0nm5;->A01:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0nm5;->A00()V

    return-void
.end method

.method public final GXM(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nm5;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0nm5;->A00()V

    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0nm5;->A02:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0nm5;->A00()V

    return-void
.end method

.method public final H03(LX/0bae;)V
    .locals 4

    iget-object v0, p0, LX/0nm5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0bae;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ce3;->A00(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0e(LX/0bae;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nm5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0bae;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ce3;->A00(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, LX/0nm5;->A07:Ljava/lang/String;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0nm5;->A00:LX/0JWx;

    iget-boolean v0, v4, LX/0JWx;->A04:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x7d0

    iget-object v0, v4, LX/0JWx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    :cond_0
    const/4 v0, 0x1

    new-instance v3, LX/0qOc;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0qOc;-><init>(Ljava/io/OutputStream;JZ)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0ce3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ce3;->A01:LX/0qOf;

    iput-object v3, v1, LX/0ce3;->A00:LX/0qOc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nm5;->A03:LX/0ce3;

    invoke-direct {p0}, LX/0nm5;->A00()V

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0JWx;->A03:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/17bz;->A00:LX/17bz;

    new-instance v2, LX/0qOf;

    invoke-direct {v2, v0, v5, v1}, LX/0qOf;-><init>(LX/17bz;Ljava/io/FileOutputStream;Z)V

    goto :goto_0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0nm5;->A03:LX/0ce3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ce3;->A01:LX/0qOf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOf;->close()V

    :cond_0
    iget-object v0, v1, LX/0ce3;->A00:LX/0qOc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qOc;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nm5;->A03:LX/0ce3;

    return-void
.end method
