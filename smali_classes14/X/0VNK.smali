.class public abstract LX/0VNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    const/4 v9, 0x0

    const/16 v20, 0x0

    :try_start_0
    const-string v0, "r"

    new-instance v6, Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v18

    const-wide/16 v4, 0xc

    cmp-long v0, v18, v4

    if-ltz v0, :cond_1

    const/16 v0, 0xc

    new-array v2, v0, [B

    invoke-virtual {v6, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    aget-byte v1, v2, v9

    const/16 v0, 0x52

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    aget-byte v1, v2, v0

    const/16 v0, 0x49

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    if-ne v0, v1, :cond_1

    const/16 v8, 0x8

    aget-byte v1, v2, v8

    const/16 v0, 0x57

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    aget-byte v1, v2, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_1

    const/16 v0, 0xa

    aget-byte v1, v2, v0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb

    aget-byte v1, v2, v0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    new-array v7, v8, [B

    :goto_0
    const-wide/16 v16, 0x8

    add-long v1, v16, v4

    cmp-long v0, v1, v18

    if-gtz v0, :cond_1

    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v7, v9, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aget-byte v0, v7, v0

    int-to-long v0, v0

    const-wide/16 v12, 0xff

    and-long/2addr v0, v12

    const/4 v2, 0x5

    aget-byte v2, v7, v2

    int-to-long v2, v2

    and-long/2addr v2, v12

    shl-long/2addr v2, v8

    or-long/2addr v2, v0

    const/4 v0, 0x6

    aget-byte v0, v7, v0

    int-to-long v0, v0

    and-long/2addr v0, v12

    const/16 v11, 0x10

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v7, v0

    int-to-long v0, v0

    and-long/2addr v0, v12

    const/16 v11, 0x18

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_1

    add-long v11, v4, v16

    add-long/2addr v11, v2

    cmp-long v0, v11, v18

    if-gtz v0, :cond_1

    const-string v0, "XMP "

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v12, 0x1

    if-eqz v0, :cond_0

    cmp-long v0, v12, v2

    if-gtz v0, :cond_0

    const-wide/32 v10, 0xa00001

    cmp-long v0, v2, v10

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    add-long v14, v16, v2

    and-long/2addr v2, v12

    add-long/2addr v14, v2

    add-long/2addr v4, v14

    goto :goto_0

    :goto_1
    long-to-int v0, v2

    new-array v2, v0, [B

    invoke-virtual {v6, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    return-object v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read WebP XMP chunk"

    const-string v0, "LoadExif"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v20
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 12

    const-string v7, "Failed to read exif for shared photo"

    const-string v6, "LoadExif"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :try_start_0
    new-instance v8, LX/0Xhe;

    invoke-direct {v8, p0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_c

    aget-object v1, v5, v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {v1}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0VNJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "night"

    goto :goto_2

    :cond_1
    const-string v0, "portrait"

    goto :goto_2

    :cond_2
    const-string v0, "landscape"

    goto :goto_2

    :cond_3
    const/16 v0, 0x53

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v0, ""

    :goto_2
    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v1}, LX/0VNJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    if-gez v9, :cond_5

    move-object v0, v11

    :cond_5
    if-nez v0, :cond_8

    invoke-static {v1}, LX/0VNJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Xhe;->A06(LX/0Xhe;Ljava/lang/String;)LX/0XYn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0XYn;->A03:[B

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    const/4 v9, 0x0

    array-length v0, v10

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    aget-byte v0, v10, v9

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_8
    move-object v11, v0

    :cond_9
    :goto_6
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v1}, LX/0VNJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0, v7}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    if-eqz p1, :cond_d

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0VNK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v3
.end method
