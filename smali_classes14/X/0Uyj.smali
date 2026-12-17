.class public final LX/0Uyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:I

.field public A02:I

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/RandomAccessFile;

.field public A05:Ljava/util/List;

.field public A06:[B

.field public A07:I

.field public A08:J

.field public A09:Z


# direct methods
.method public static final A00(LX/0Uyj;)[B
    .locals 4

    iget-char v3, p0, LX/0Uyj;->A00:C

    iget v2, p0, LX/0Uyj;->A01:I

    const-string v0, "3"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "##"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0Uyj;->A02()V

    iget-object v4, p0, LX/0Uyj;->A05:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget v1, p0, LX/0Uyj;->A07:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, LX/0Uyj;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Uyj;->A07:I

    iget-char v3, p0, LX/0Uyj;->A00:C

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "##"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    iget-wide v0, p0, LX/0Uyj;->A08:J

    array-length v6, v3

    int-to-long v6, v6

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0Uyj;->A08:J

    iget v6, p0, LX/0Uyj;->A01:I

    int-to-long v6, v6

    cmp-long v8, v0, v6

    if-gtz v8, :cond_0

    iget-object v2, p0, LX/0Uyj;->A06:[B

    array-length v2, v2

    int-to-long v8, v2

    sub-long/2addr v0, v8

    iput-wide v0, p0, LX/0Uyj;->A08:J

    :goto_1
    iget-object v8, p0, LX/0Uyj;->A04:Ljava/io/RandomAccessFile;

    goto :goto_2

    :cond_0
    iget v1, p0, LX/0Uyj;->A07:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/0Uyj;->A02:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0Uyj;->A08:J

    iput v2, p0, LX/0Uyj;->A07:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0Uyj;->A07:I

    invoke-static {v5, v4, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    iget v0, p0, LX/0Uyj;->A07:I

    invoke-interface {v4, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    if-eqz v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v3}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v2, v6

    iget-object v4, p0, LX/0Uyj;->A06:[B

    if-gtz v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_2
    array-length v0, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget v0, p0, LX/0Uyj;->A02:I

    int-to-long v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v8, v4}, Ljava/io/RandomAccessFile;->write([B)V

    goto :goto_4

    :goto_3
    array-length v0, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    :goto_4
    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v0, p0, LX/0Uyj;->A04:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_3
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uyj;->A04:Ljava/io/RandomAccessFile;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_5
    monitor-exit p0

    return-object v5

    :cond_5
    :try_start_6
    const-string v0, "Ring buffer failed to initialize"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Uyj;->A09:Z

    if-nez v0, :cond_f

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/0Uyj;->A03:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v4, -0x1

    const-string v0, "rwd"

    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    const/4 v7, 0x0

    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v6

    const/16 v0, 0x1000

    new-array v3, v0, [B

    const/4 v2, 0x0

    :cond_1
    :goto_0
    array-length v0, v3

    sub-int/2addr v0, v7

    invoke-virtual {v6, v3, v7, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/2addr v7, v1

    array-length v0, v3

    if-lt v7, v0, :cond_1

    array-length v0, v3

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    invoke-static {v3, v2, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v7}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    const-string v13, "##"

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v0, "array"

    invoke-static {v9, v0}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v7, v11

    const/4 v6, 0x0

    if-nez v7, :cond_4

    :cond_3
    :goto_1
    int-to-long v6, v6

    invoke-static {v10}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v0, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-char v11, p0, LX/0Uyj;->A00:C

    new-instance v10, Landroid/text/TextUtils$SimpleStringSplitter;

    invoke-direct {v10, v11}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v10, v12}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Uyj;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, -0x1

    goto :goto_5

    :cond_4
    :goto_2
    array-length v0, v9

    sub-int/2addr v0, v7

    add-int/lit8 v0, v0, 0x1

    if-ge v6, v0, :cond_6

    const/4 v2, 0x0

    :goto_3
    add-int v0, v6, v2

    aget-byte v1, v9, v0

    aget-byte v0, v11, v2

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_3

    goto :goto_3

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    goto :goto_1

    :goto_5
    const/4 v1, -0x1

    :cond_7
    :goto_6
    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v11, :cond_7

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-eq v1, v2, :cond_b

    invoke-static {v3, v1}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v9

    :cond_b
    move-object v3, v8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v0

    new-instance v2, LX/0PY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PY2;->A03:Ljava/util/List;

    iput v0, v2, LX/0PY2;->A00:I

    iput-object v8, v2, LX/0PY2;->A02:Ljava/io/RandomAccessFile;

    iput-wide v6, v2, LX/0PY2;->A01:J

    goto :goto_9

    :cond_c
    :goto_7
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {p0}, LX/0Uyj;->A00(LX/0Uyj;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    iget v0, p0, LX/0Uyj;->A02:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/0PY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PY2;->A03:Ljava/util/List;

    iput v0, v2, LX/0PY2;->A00:I

    iput-object v3, v2, LX/0PY2;->A02:Ljava/io/RandomAccessFile;

    iput-wide v4, v2, LX/0PY2;->A01:J

    goto :goto_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-object v8, v3

    goto :goto_8

    :catch_1
    if-eqz v8, :cond_d

    :goto_8
    :try_start_5
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :cond_d
    const/4 v1, 0x0

    :try_start_6
    const/4 v0, -0x1

    const-wide/16 v4, -0x1

    new-instance v2, LX/0PY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PY2;->A03:Ljava/util/List;

    iput v0, v2, LX/0PY2;->A00:I

    iput-object v1, v2, LX/0PY2;->A02:Ljava/io/RandomAccessFile;

    iput-wide v4, v2, LX/0PY2;->A01:J

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0PY2;->A02:Ljava/io/RandomAccessFile;

    iput-object v0, p0, LX/0Uyj;->A04:Ljava/io/RandomAccessFile;

    iget-object v6, v2, LX/0PY2;->A03:Ljava/util/List;

    if-eqz v6, :cond_e

    iget v3, v2, LX/0PY2;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_e

    iget-wide v1, v2, LX/0PY2;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_e

    iput-object v6, p0, LX/0Uyj;->A05:Ljava/util/List;

    iput v3, p0, LX/0Uyj;->A07:I

    :goto_a
    iput-wide v1, p0, LX/0Uyj;->A08:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uyj;->A09:Z

    goto :goto_b

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Uyj;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0Uyj;->A07:I

    iget v0, p0, LX/0Uyj;->A02:I

    int-to-long v1, v0

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :goto_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method
