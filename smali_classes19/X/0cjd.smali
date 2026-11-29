.class public abstract LX/0cjd;
.super Ljava/io/OutputStream;
.source ""


# direct methods
.method public static A00(Ljava/io/OutputStream;I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0qKq;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, LX/0qKq;

    iget-boolean v0, v7, LX/0qKq;->A07:Z

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/0qKq;->A04()V

    :try_start_0
    iget-object v9, v7, LX/0qKq;->A05:LX/0jEF;

    iget-object v6, v7, LX/0qKq;->A01:Ljava/io/OutputStream;

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v5, Ljava/util/zip/CheckedOutputStream;

    invoke-direct {v5, v6, v8}, Ljava/util/zip/CheckedOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, v9, LX/0jEF;->A01:J

    invoke-static {v0, v1, v5}, LX/0kOQ;->A00(JLjava/io/OutputStream;)V

    iget-object v0, v9, LX/0jEF;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0egJ;

    iget-wide v0, v2, LX/0egJ;->A01:J

    invoke-static {v0, v1, v5}, LX/0kOQ;->A00(JLjava/io/OutputStream;)V

    iget-wide v0, v2, LX/0egJ;->A00:J

    invoke-static {v0, v1, v5}, LX/0kOQ;->A00(JLjava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x4

    iget-wide v0, v9, LX/0jEF;->A01:J

    const/4 v3, 0x0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v15, 0x7

    shr-long/2addr v0, v15

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-nez v2, :cond_1

    add-int/lit8 v0, v3, 0x1

    int-to-long v2, v0

    iget-wide v0, v9, LX/0jEF;->A02:J

    add-long/2addr v2, v0

    add-long v2, v2, v16

    sub-long v0, v16, v2

    const-wide/16 v11, 0x3

    and-long/2addr v0, v11

    long-to-int v2, v0

    :goto_1
    if-lez v2, :cond_2

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v9

    :cond_3
    mul-int/lit8 v0, v4, 0x8

    ushr-long v1, v9, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    if-lt v4, v8, :cond_3

    const/4 v0, 0x6

    new-array v5, v0, [B

    iget-object v6, v7, LX/0qKq;->A05:LX/0jEF;

    iget-wide v2, v6, LX/0jEF;->A01:J

    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    shr-long/2addr v2, v15

    cmp-long v0, v2, v13

    if-nez v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    int-to-long v3, v0

    iget-wide v0, v6, LX/0jEF;->A02:J

    add-long/2addr v3, v0

    add-long v3, v3, v16

    add-long/2addr v3, v11

    const-wide/16 v0, -0x4

    and-long/2addr v3, v0

    div-long v3, v3, v16

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    const/4 v6, 0x0

    :cond_5
    mul-int/lit8 v0, v6, 0x8

    ushr-long v1, v3, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_5

    const/4 v0, 0x0

    aput-byte v0, v5, v8

    const/4 v1, 0x5

    iget-object v0, v7, LX/0qKq;->A04:LX/0iju;

    iget v0, v0, LX/0iju;->A00:I

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    iget-object v0, v7, LX/0qKq;->A01:Ljava/io/OutputStream;

    invoke-static {v0, v5}, LX/0kOQ;->A01(Ljava/io/OutputStream;[B)V

    iget-object v0, v7, LX/0qKq;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, v7, LX/0qKq;->A01:Ljava/io/OutputStream;

    sget-object v0, LX/0iD4;->A00:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v7, LX/0qKq;->A00:Ljava/io/IOException;

    throw v0

    :cond_6
    instance-of v0, v1, LX/0qKs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0qKs;

    iget-boolean v0, v1, LX/0qKs;->A05:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0qKs;->A02(LX/0qKs;)V

    :try_start_1
    iget-object v0, v1, LX/0qKs;->A03:LX/0cjd;

    invoke-virtual {v0}, LX/0cjd;->A03()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qKs;->A05:Z

    return-void

    :catch_1
    move-exception v0

    iput-object v0, v1, LX/0qKs;->A02:Ljava/io/IOException;

    throw v0

    :cond_7
    instance-of v0, v1, Lorg/tukaani/xz/LZMA2OutputStream;

    if-eqz v0, :cond_8

    check-cast v1, Lorg/tukaani/xz/LZMA2OutputStream;

    iget-boolean v0, v1, Lorg/tukaani/xz/LZMA2OutputStream;->A09:Z

    if-nez v0, :cond_b

    invoke-static {v1}, Lorg/tukaani/xz/LZMA2OutputStream;->A02(Lorg/tukaani/xz/LZMA2OutputStream;)V

    :try_start_2
    iget-object v0, v1, Lorg/tukaani/xz/LZMA2OutputStream;->A04:LX/0cjd;

    invoke-virtual {v0}, LX/0cjd;->A03()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lorg/tukaani/xz/LZMA2OutputStream;->A09:Z

    return-void

    :catch_2
    move-exception v0

    iput-object v0, v1, Lorg/tukaani/xz/LZMA2OutputStream;->A03:Ljava/io/IOException;

    throw v0

    :cond_8
    instance-of v0, v1, LX/0qKr;

    if-eqz v0, :cond_b

    move-object v7, v1

    check-cast v7, LX/0qKr;

    iget-object v0, v7, LX/0qKr;->A05:LX/0cjd;

    invoke-virtual {v0}, LX/0cjd;->A03()V

    invoke-static {v7}, LX/0qKr;->A01(LX/0qKr;)V

    iget-object v0, v7, LX/0qKr;->A04:LX/0qKk;

    iget-wide v3, v0, LX/0qKk;->A00:J

    :goto_2
    const-wide/16 v5, 0x3

    and-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    iget-object v8, v7, LX/0qKr;->A03:Ljava/io/OutputStream;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    goto :goto_2

    :cond_9
    iget-object v2, v7, LX/0qKr;->A06:LX/0eJi;

    check-cast v2, LX/0qKv;

    iget-wide v4, v2, LX/0qKv;->A00:J

    const-wide/16 v0, -0x1

    xor-long/2addr v4, v0

    iput-wide v0, v2, LX/0qKv;->A00:J

    const/16 v7, 0x8

    new-array v6, v7, [B

    const/4 v3, 0x0

    :cond_a
    mul-int/lit8 v0, v3, 0x8

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_a

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    return-void

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0qKq;->A07:Z

    :cond_b
    return-void
.end method
