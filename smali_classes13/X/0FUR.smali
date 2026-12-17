.class public abstract LX/0FUR;
.super LX/0FUS;
.source ""


# instance fields
.field public A00:LX/0llo;


# virtual methods
.method public A0B(III)LX/0Xyy;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0FUR;->A00:LX/0llo;

    check-cast v6, LX/0FVU;

    move/from16 v9, p1

    if-ltz p1, :cond_20

    move/from16 v8, p2

    if-ltz p2, :cond_1f

    move/from16 v7, p3

    add-int/lit8 v0, p3, -0x1

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    const-string v1, " for zoom level "

    if-gt v9, v2, :cond_1e

    if-gt v8, v2, :cond_1d

    sget-boolean v0, LX/05aA;->A05:Z

    invoke-static {v0}, LX/05aA;->A01(Z)V

    sget-object v14, LX/05aA;->A0B:LX/05a8;

    iget-object v13, v14, LX/05a8;->A05:[Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v0, v14, LX/05a8;->A06:[[LX/05a6;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    shl-int v12, v12, p3

    array-length v0, v13

    move/from16 v18, v0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v5, v0, :cond_2

    aget-object v10, v16, v5

    if-eqz v10, :cond_1

    array-length v0, v10

    move/from16 v17, v0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v4, v0, :cond_1

    aget-object v11, v10, v4

    if-eqz v11, :cond_0

    iget-wide v0, v11, LX/05a6;->A01:D

    int-to-double v2, v12

    mul-double/2addr v0, v2

    double-to-int v15, v0

    if-gt v15, v9, :cond_0

    iget-wide v0, v11, LX/05a6;->A02:D

    mul-double/2addr v0, v2

    double-to-int v15, v0

    if-gt v9, v15, :cond_0

    iget-wide v0, v11, LX/05a6;->A03:D

    mul-double/2addr v0, v2

    double-to-int v15, v0

    if-gt v15, v8, :cond_0

    iget-wide v0, v11, LX/05a6;->A00:D

    mul-double/2addr v0, v2

    double-to-int v2, v0

    if-gt v8, v2, :cond_0

    aget-object v4, v13, v5

    :goto_2
    const-string v3, "&theme="

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v14, LX/05a8;->A01:Ljava/lang/String;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v13, v6, LX/0FVU;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "&_nc_client_caller="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v6, LX/0FVU;->A01:LX/0WhA;

    iget-object v0, v1, LX/0WhA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0WhA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "&_nc_client_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, v6, LX/0FVU;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0FVU;->A01:LX/0WhA;

    iget-boolean v0, v0, LX/0WhA;->A09:Z

    goto :goto_5

    :cond_4
    const-string v0, "MapTileProvider.java"

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const-string v0, "dark"

    :goto_7
    iput-object v0, v6, LX/0FVU;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v6, LX/0FVU;->A02:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x3f

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_b

    const-string v11, "theme="

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v10, v4, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_a

    aget-object v1, v5, v2

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v14, :cond_8

    const/16 v0, 0x26

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&x="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&y="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&z="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&size="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Zga;->A00:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&ppi="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0FVU;->A00:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&language="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05aA;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0FVU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v13, v12}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    const-string v0, ""

    goto :goto_9
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_9

    :goto_a
    invoke-static {v9}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05aA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v0, v0, LX/05a8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0FVU;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "default"

    :cond_d
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0FVU;->A09:LX/0dXm;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    sget-object v0, LX/0FVU;->A09:LX/0dXm;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    :try_start_1
    sget-object v2, LX/0FVU;->A09:LX/0dXm;

    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/0dXm;->A03:Ljava/io/Writer;

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0dXm;->A05(Ljava/lang/String;)V

    iget-object v0, v2, LX/0dXm;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ui3;

    if-eqz v12, :cond_10

    iget-boolean v0, v12, LX/0Ui3;->A01:Z

    if-eqz v0, :cond_10

    iget v11, v2, LX/0dXm;->A06:I

    new-array v9, v11, [Ljava/io/InputStream;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, LX/0Ui3;->A00()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v0, v9, v10

    const/4 v10, 0x1

    goto :goto_b
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :goto_c
    if-ge v8, v11, :cond_10

    :try_start_4
    aget-object v0, v9, v8

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0dXm;->A02(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    goto :goto_c

    :cond_e
    iget v0, v2, LX/0dXm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0dXm;->A00:I

    iget-object v10, v2, LX/0dXm;->A03:Ljava/io/Writer;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "READ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-static {v2}, LX/0dXm;->A06(LX/0dXm;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0dXm;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, v2, LX/0dXm;->A0B:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_f
    move-object v5, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    const/4 v2, 0x1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    aget-object v0, v9, v8

    if-eqz v0, :cond_12

    invoke-static {v0, v8}, LX/0Zga;->A01(Ljava/io/InputStream;Z)LX/0Q7a;

    move-result-object v3

    goto :goto_e
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    goto :goto_d

    :cond_10
    :try_start_7
    monitor-exit v2

    goto :goto_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :try_start_8
    const-string v0, "cache is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    const/4 v2, 0x0

    :goto_d
    :try_start_b
    sget-object v0, LX/04ha;->A0C:LX/04ha;

    invoke-virtual {v0, v1}, LX/04ha;->A04(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_12
    :goto_e
    array-length v2, v5

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_13

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0dXm;->A02(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_13
    if-eqz v3, :cond_15

    iget v1, v3, LX/0Q7a;->A00:I

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0Q7a;->A02:[B

    invoke-static {v0, v1}, LX/0Xyy;->A00([BI)LX/0Xyy;

    move-result-object v1

    invoke-static {v3}, LX/0Zga;->A02(LX/0Q7a;)V

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/0FVU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-object v1

    :catchall_1
    move-exception v3

    if-eqz v2, :cond_14

    array-length v2, v5

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_14

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0dXm;->A02(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :catchall_2
    move-exception v3

    :cond_14
    throw v3

    :cond_15
    :goto_11
    iget-object v0, v6, LX/0FVU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :try_start_c
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_12
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_3
    :try_start_d
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_12
    const/4 v0, 0x1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v4, v0}, LX/0Zga;->A01(Ljava/io/InputStream;Z)LX/0Q7a;

    move-result-object v5

    if-eqz v4, :cond_16
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    :cond_16
    if-eqz v5, :cond_1a

    iget-object v4, v6, LX/0Zga;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v5, LX/0Q7a;->A00:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    sget-object v4, LX/04ha;->A0R:LX/04ha;

    iget v0, v5, LX/0Q7a;->A00:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/04ha;->A02(J)V

    sget-object v0, LX/04ha;->A0S:LX/04ha;

    invoke-static {v0, v2, v3}, LX/0429;->A1D(LX/04ha;J)V

    iget v1, v5, LX/0Q7a;->A00:I

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0Q7a;->A02:[B

    invoke-static {v0, v1}, LX/0Xyy;->A00([BI)LX/0Xyy;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v0, LX/0FVU;->A09:LX/0dXm;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0Zga;->A02(LX/0Q7a;)V

    :cond_17
    iput-object v7, v5, LX/0Q7a;->A01:Ljava/lang/String;

    :cond_18
    :goto_13
    sget-object v1, LX/0FVU;->A07:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7a;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Zga;->A02(LX/0Q7a;)V

    goto :goto_13

    :cond_19
    invoke-static {v5}, LX/0Zga;->A02(LX/0Q7a;)V

    return-object v2

    :catch_5
    move-exception v1

    goto :goto_14

    :catch_6
    move-exception v1

    move-object v4, v8

    :goto_14
    :try_start_10
    sget-object v0, LX/04ha;->A0Q:LX/04ha;

    invoke-virtual {v0, v1}, LX/04ha;->A04(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    :cond_1a
    return-object v8

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_1b

    :try_start_12
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    throw v0

    :catchall_4
    move-exception v0

    :catch_8
    :cond_1b
    throw v0

    :catch_9
    move-exception v2

    const-string v1, "MapTileProvider"

    const-string v0, "Broken URL provided"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, LX/0llo;->A00:LX/0Xyy;

    :cond_1c
    return-object v2

    :cond_1d
    const-string v0, "y cannot exceed "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "x cannot exceed "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "y cannot deceed 0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "x cannot deceed 0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
