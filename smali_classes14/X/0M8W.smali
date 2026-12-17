.class public final LX/0M8W;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public static final A00(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    add-int/lit8 v0, p1, 0x8

    if-gt v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/16 v0, 0x8

    if-lt v4, v0, :cond_1

    sub-int v0, p2, p1

    if-gt v4, v0, :cond_1

    add-int/2addr v4, p1

    const/4 v3, 0x4

    new-array v2, v3, [B

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v0, p1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    sget-object v1, LX/06br;->A01:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, LX/0PN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0PN8;->A01:I

    iput v4, v1, LX/0PN8;->A00:I

    iput-object v0, v1, LX/0PN8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move p1, v4

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0PN8;Ljava/nio/ByteBuffer;IIJ)V
    .locals 6

    iget v0, p0, LX/0PN8;->A00:I

    iget v5, p0, LX/0PN8;->A01:I

    sub-int/2addr v0, v5

    const/16 v2, 0x8

    if-le v0, v2, :cond_1

    add-int/lit8 v0, v5, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    move p2, p3

    :goto_0
    add-int/2addr v5, p2

    if-nez v1, :cond_0

    const/4 v2, 0x4

    :cond_0
    add-int/2addr v2, v5

    iget v0, p0, LX/0PN8;->A00:I

    if-gt v2, v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1, v5, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-nez v0, :cond_1

    long-to-int v0, p4

    invoke-virtual {p1, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0M8W;->A01:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M8W;->A01:Ljava/io/ByteArrayOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    throw v0
.end method

.method public final write(I)V
    .locals 4

    .line 268435456
    int-to-byte v3, p1

    .line 268435457
    const/4 v2, 0x1

    .line 268435458
    new-array v1, v2, [B

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    aput-byte v3, v1, v0

    .line 268435462
    .line 268435463
    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final write([BII)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M8W;->A01:Ljava/io/ByteArrayOutputStream;

    move/from16 v2, p2

    move/from16 v1, p3

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v1, v3, 0x8

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/4 v2, 0x4

    new-array v5, v2, [B

    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v0, v3, 0x4

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "moov"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    if-lt v4, v1, :cond_c

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_0

    const/4 v0, -0x2

    if-eq v3, v0, :cond_c

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    add-int/lit8 v2, v3, 0x8

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v9, v2, v0}, LX/0M8W;->A00(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0PN8;

    iget-object v2, v0, LX/0PN8;->A02:Ljava/lang/String;

    const-string v0, "mvhd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v8, LX/0PN8;

    if-eqz v8, :cond_d

    iget v4, v8, LX/0PN8;->A00:I

    iget v3, v8, LX/0PN8;->A01:I

    sub-int/2addr v4, v3

    if-le v4, v1, :cond_d

    add-int/lit8 v0, v3, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v2

    const/16 v1, 0x1c

    const/16 v0, 0x1c

    if-eqz v2, :cond_4

    const/16 v0, 0x28

    :cond_4
    if-lt v4, v0, :cond_d

    if-nez v2, :cond_5

    const/16 v1, 0x14

    :cond_5
    add-int/2addr v3, v1

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    iget-wide v2, p0, LX/0M8W;->A00:J

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x7a120

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_d

    cmp-long v0, v12, v4

    if-gez v0, :cond_d

    const/16 v10, 0x18

    const/16 v11, 0x20

    invoke-static/range {v8 .. v13}, LX/0M8W;->A01(LX/0PN8;Ljava/nio/ByteBuffer;IIJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PN8;

    iget-object v1, v0, LX/0PN8;->A02:Ljava/lang/String;

    const-string v0, "trak"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v8, v6

    goto :goto_1

    :cond_7
    const-string v0, "ftyp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-lt v4, v1, :cond_c

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_0

    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PN8;

    iget v0, v2, LX/0PN8;->A01:I

    add-int/lit8 v1, v0, 0x8

    iget v0, v2, LX/0PN8;->A00:I

    invoke-static {v9, v1, v0}, LX/0M8W;->A00(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0PN8;

    iget-object v1, v0, LX/0PN8;->A02:Ljava/lang/String;

    const-string v0, "tkhd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v8, LX/0PN8;

    if-eqz v8, :cond_9

    const/16 v10, 0x1c

    const/16 v11, 0x24

    invoke-static/range {v8 .. v13}, LX/0M8W;->A01(LX/0PN8;Ljava/nio/ByteBuffer;IIJ)V

    goto :goto_3

    :cond_b
    move-object v8, v6

    goto :goto_4

    :cond_c
    const-string v1, "DurationDeclaringOutputStream"

    const-string v0, "Header is not ftyp followed by moov; duration not declared"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M8W;->A01:Ljava/io/ByteArrayOutputStream;

    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
