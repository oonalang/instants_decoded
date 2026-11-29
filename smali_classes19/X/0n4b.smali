.class public final LX/0n4b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0n8a;

.field public A03:LX/0nOY;

.field public A04:LX/0nOY;

.field public A05:LX/0nOY;

.field public A06:LX/1aAm;


# direct methods
.method public static A00(LX/0n4b;I)I
    .locals 7

    iget-object v6, p0, LX/0n4b;->A05:LX/0nOY;

    move-object v4, v6

    iget-object v0, v6, LX/0nOY;->A03:LX/0eE1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0n4b;->A06:LX/1aAm;

    invoke-interface {v0}, LX/1aAm;->AQY()LX/0eE1;

    move-result-object v5

    iget-object v4, p0, LX/0n4b;->A05:LX/0nOY;

    iget-wide v2, v4, LX/0nOY;->A00:J

    iget v1, p0, LX/0n4b;->A00:I

    new-instance v0, LX/0nOY;

    invoke-direct {v0, v2, v3, v1}, LX/0nOY;-><init>(JI)V

    iput-object v5, v6, LX/0nOY;->A03:LX/0eE1;

    iput-object v0, v6, LX/0nOY;->A02:LX/0nOY;

    :cond_0
    iget-wide v2, v4, LX/0nOY;->A00:J

    iget-wide v0, p0, LX/0n4b;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0n8a;LX/0K3S;LX/0nOY;LX/0j1l;)LX/0nOY;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p3, LX/0j1l;->A01:J

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0n8a;->A0T(I)V

    iget-object v2, p0, LX/0n8a;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/0n4b;->A03(LX/0nOY;[BIJ)LX/0nOY;

    move-result-object v4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LX/0n8a;->A02:[B

    const/4 v7, 0x0

    aget-byte v3, v2, v7

    and-int/lit16 v2, v3, 0x80

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v9

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, LX/0K3S;->A02:LX/0jDu;

    iget-object v2, v6, LX/0jDu;->A00:[B

    if-nez v2, :cond_5

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v6, LX/0jDu;->A00:[B

    :goto_0
    iget-object v2, v6, LX/0jDu;->A00:[B

    invoke-static {v4, v2, v3, v0, v1}, LX/0n4b;->A03(LX/0nOY;[BIJ)LX/0nOY;

    move-result-object p2

    int-to-long v2, v3

    add-long/2addr v0, v2

    if-eqz v9, :cond_4

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LX/0n8a;->A0T(I)V

    iget-object v2, p0, LX/0n8a;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/0n4b;->A03(LX/0nOY;[BIJ)LX/0nOY;

    move-result-object p2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0}, LX/0n8a;->A0D()I

    move-result v8

    :goto_1
    iget-object v5, v6, LX/0jDu;->A02:[I

    if-eqz v5, :cond_0

    array-length v2, v5

    if-ge v2, v8, :cond_1

    :cond_0
    new-array v5, v8, [I

    :cond_1
    iget-object v4, v6, LX/0jDu;->A03:[I

    if-eqz v4, :cond_2

    array-length v2, v4

    if-ge v2, v8, :cond_3

    :cond_2
    new-array v4, v8, [I

    :cond_3
    if-eqz v9, :cond_6

    mul-int/lit8 v3, v8, 0x6

    invoke-virtual {p0, v3}, LX/0n8a;->A0T(I)V

    iget-object v2, p0, LX/0n8a;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/0n4b;->A03(LX/0nOY;[BIJ)LX/0nOY;

    move-result-object p2

    int-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {p0, v7}, LX/0n8a;->A0V(I)V

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-virtual {p0}, LX/0n8a;->A0D()I

    move-result v2

    aput v2, v5, v7

    invoke-virtual {p0}, LX/0n8a;->A0C()I

    move-result v2

    aput v2, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_6
    aput v7, v5, v7

    iget v11, p3, LX/0j1l;->A00:I

    iget-wide v9, p3, LX/0j1l;->A01:J

    sub-long v2, v0, v9

    long-to-int v9, v2

    sub-int/2addr v11, v9

    aput v11, v4, v7

    :cond_7
    iget-object v2, p3, LX/0j1l;->A02:LX/0fYN;

    iget-object v11, v2, LX/0fYN;->A03:[B

    iget-object v10, v6, LX/0jDu;->A00:[B

    iget v3, v2, LX/0fYN;->A01:I

    iget v9, v2, LX/0fYN;->A02:I

    iget v7, v2, LX/0fYN;->A00:I

    iput-object v5, v6, LX/0jDu;->A02:[I

    iput-object v4, v6, LX/0jDu;->A03:[I

    iput-object v11, v6, LX/0jDu;->A01:[B

    iput-object v10, v6, LX/0jDu;->A00:[B

    iget-object v2, v6, LX/0jDu;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iput v8, v2, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v5, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v4, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v11, v2, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v10, v2, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v3, v2, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, LX/0jDu;->A05:LX/0eKr;

    iget-object v3, v2, LX/0eKr;->A00:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v9, v7}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, LX/0eKr;->A01:Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p3, LX/0j1l;->A01:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/0j1l;->A01:J

    iget v0, p3, LX/0j1l;->A00:I

    sub-int/2addr v0, v4

    iput v0, p3, LX/0j1l;->A00:I

    :cond_8
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, LX/0n8a;->A0T(I)V

    iget-wide v0, p3, LX/0j1l;->A01:J

    iget-object v2, p0, LX/0n8a;->A02:[B

    invoke-static {p2, v2, v6, v0, v1}, LX/0n4b;->A03(LX/0nOY;[BIJ)LX/0nOY;

    move-result-object v5

    invoke-virtual {p0}, LX/0n8a;->A0C()I

    move-result v4

    iget-wide v2, p3, LX/0j1l;->A01:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/0j1l;->A01:J

    iget v0, p3, LX/0j1l;->A00:I

    sub-int/2addr v0, v6

    iput v0, p3, LX/0j1l;->A00:I

    invoke-virtual {p1, v4}, LX/0K3S;->A04(I)V

    iget-wide v1, p3, LX/0j1l;->A01:J

    iget-object v0, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-static {v5, v0, v4, v1, v2}, LX/0n4b;->A02(LX/0nOY;Ljava/nio/ByteBuffer;IJ)LX/0nOY;

    move-result-object p2

    iget-wide v2, p3, LX/0j1l;->A01:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/0j1l;->A01:J

    iget v1, p3, LX/0j1l;->A00:I

    sub-int/2addr v1, v4

    iput v1, p3, LX/0j1l;->A00:I

    iget-object v0, p1, LX/0K3S;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_9

    iget-object v0, p1, LX/0K3S;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_3
    iget-wide v1, p3, LX/0j1l;->A01:J

    iget-object v3, p1, LX/0K3S;->A04:Ljava/nio/ByteBuffer;

    :goto_4
    iget v0, p3, LX/0j1l;->A00:I

    invoke-static {p2, v3, v0, v1, v2}, LX/0n4b;->A02(LX/0nOY;Ljava/nio/ByteBuffer;IJ)LX/0nOY;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LX/0K3S;->A04:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget v0, p3, LX/0j1l;->A00:I

    invoke-virtual {p1, v0}, LX/0K3S;->A04(I)V

    iget-wide v1, p3, LX/0j1l;->A01:J

    iget-object v3, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    goto :goto_4
.end method

.method public static A02(LX/0nOY;Ljava/nio/ByteBuffer;IJ)LX/0nOY;
    .locals 7

    :goto_0
    iget-wide v1, p0, LX/0nOY;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, LX/0nOY;->A02:LX/0nOY;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p2, :cond_1

    iget-wide v1, p0, LX/0nOY;->A00:J

    sub-long/2addr v1, p3

    long-to-int v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/0nOY;->A03:LX/0eE1;

    iget-object v5, v0, LX/0eE1;->A00:[B

    iget-wide v3, p0, LX/0nOY;->A01:J

    sub-long v1, p3, v3

    long-to-int v0, v1

    invoke-virtual {p1, v5, v0, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p2, v6

    int-to-long v0, v6

    add-long/2addr p3, v0

    iget-wide v1, p0, LX/0nOY;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0nOY;->A02:LX/0nOY;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static A03(LX/0nOY;[BIJ)LX/0nOY;
    .locals 7

    :goto_0
    iget-wide v1, p0, LX/0nOY;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, LX/0nOY;->A02:LX/0nOY;

    goto :goto_0

    :cond_0
    move v4, p2

    :cond_1
    :goto_1
    if-lez v4, :cond_2

    iget-wide v0, p0, LX/0nOY;->A00:J

    sub-long/2addr v0, p3

    long-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/0nOY;->A03:LX/0eE1;

    iget-object v5, v0, LX/0eE1;->A00:[B

    iget-wide v2, p0, LX/0nOY;->A01:J

    sub-long v0, p3, v2

    long-to-int v2, v0

    sub-int v0, p2, v4

    invoke-static {v5, v2, p1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v4, v6

    int-to-long v0, v6

    add-long/2addr p3, v0

    iget-wide v1, p0, LX/0nOY;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0nOY;->A02:LX/0nOY;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static A04(LX/0nOY;LX/0n4b;)V
    .locals 1

    iget-object v0, p0, LX/0nOY;->A03:LX/0eE1;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0n4b;->A06:LX/1aAm;

    invoke-interface {v0, p0}, LX/1aAm;->G5T(LX/0qSl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nOY;->A03:LX/0eE1;

    iput-object v0, p0, LX/0nOY;->A02:LX/0nOY;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(J)V
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0n4b;->A03:LX/0nOY;

    iget-wide v1, v5, LX/0nOY;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0n4b;->A06:LX/1aAm;

    iget-object v0, v5, LX/0nOY;->A03:LX/0eE1;

    invoke-interface {v1, v0}, LX/1aAm;->G5S(LX/0eE1;)V

    iget-object v2, p0, LX/0n4b;->A03:LX/0nOY;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0nOY;->A03:LX/0eE1;

    iget-object v0, v2, LX/0nOY;->A02:LX/0nOY;

    iput-object v1, v2, LX/0nOY;->A02:LX/0nOY;

    iput-object v0, p0, LX/0n4b;->A03:LX/0nOY;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0n4b;->A04:LX/0nOY;

    iget-wide v3, v0, LX/0nOY;->A01:J

    iget-wide v1, v5, LX/0nOY;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-object v5, p0, LX/0n4b;->A04:LX/0nOY;

    return-void
.end method
