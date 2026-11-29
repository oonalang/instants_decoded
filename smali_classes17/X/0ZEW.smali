.class public final LX/0ZEW;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:LX/0mKr;

.field public volatile A05:[B


# direct methods
.method public constructor <init>(LX/0mKr;Ljava/io/InputStream;)V
    .locals 2

    const/high16 v1, 0x10000

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0ZEW;->A01:I

    iput-object p1, p0, LX/0ZEW;->A04:LX/0mKr;

    invoke-static {p1, v1}, LX/0mKr;->A04(LX/0mKr;I)[B

    move-result-object v0

    iput-object v0, p0, LX/0ZEW;->A05:[B

    return-void
.end method

.method private A00(Ljava/io/InputStream;[B)I
    .locals 5

    iget v2, p0, LX/0ZEW;->A01:I

    const/4 v4, 0x0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    iget v0, p0, LX/0ZEW;->A03:I

    sub-int/2addr v0, v2

    iget v3, p0, LX/0ZEW;->A00:I

    if-ge v0, v3, :cond_4

    if-nez v2, :cond_3

    array-length v2, p2

    if-le v3, v2, :cond_1

    iget v0, p0, LX/0ZEW;->A02:I

    if-ne v0, v2, :cond_1

    mul-int/lit8 v0, v2, 0x2

    if-gt v0, v3, :cond_0

    move v3, v0

    :cond_0
    iget-object v1, p0, LX/0ZEW;->A04:LX/0mKr;

    invoke-static {v1, v3}, LX/0mKr;->A04(LX/0mKr;I)[B

    move-result-object v0

    invoke-static {p2, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LX/0ZEW;->A05:[B

    invoke-virtual {v1, p2}, LX/0mKr;->A06(Ljava/lang/Object;)V

    move-object p2, v0

    :cond_1
    :goto_0
    iget v1, p0, LX/0ZEW;->A03:I

    iget v0, p0, LX/0ZEW;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ZEW;->A03:I

    iput v4, p0, LX/0ZEW;->A01:I

    iput v4, p0, LX/0ZEW;->A02:I

    array-length v0, p2

    sub-int/2addr v0, v1

    invoke-virtual {p1, p2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    iget v0, p0, LX/0ZEW;->A03:I

    if-lez v1, :cond_2

    add-int/2addr v0, v1

    :cond_2
    iput v0, p0, LX/0ZEW;->A02:I

    return v1

    :cond_3
    if-lez v2, :cond_1

    array-length v0, p2

    sub-int/2addr v0, v2

    invoke-static {p2, v2, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_5

    iput v1, p0, LX/0ZEW;->A01:I

    iput v4, p0, LX/0ZEW;->A03:I

    iput v0, p0, LX/0ZEW;->A02:I

    :cond_5
    return v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZEW;->A05:[B

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEW;->A04:LX/0mKr;

    iget-object v0, p0, LX/0ZEW;->A05:[B

    invoke-virtual {v1, v0}, LX/0mKr;->A06(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZEW;->A05:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized available()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v0, p0, LX/0ZEW;->A05:[B

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0ZEW;->A02:I

    iget v0, p0, LX/0ZEW;->A03:I

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    const-string v0, "BufferedInputStream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0ZEW;->A05:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZEW;->A04:LX/0mKr;

    iget-object v0, p0, LX/0ZEW;->A05:[B

    invoke-virtual {v1, v0}, LX/0mKr;->A06(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ZEW;->A05:[B

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iput-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ZEW;->A00:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0ZEW;->A00:I

    iget v0, p0, LX/0ZEW;->A03:I

    iput v0, p0, LX/0ZEW;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized read()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0ZEW;->A05:[B

    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget v1, p0, LX/0ZEW;->A03:I

    iget v0, p0, LX/0ZEW;->A02:I

    const/4 v2, -0x1

    if-lt v1, v0, :cond_0

    invoke-direct {p0, v3, v4}, LX/0ZEW;->A00(Ljava/io/InputStream;[B)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ZEW;->A05:[B

    if-eq v4, v0, :cond_1

    iget-object v4, p0, LX/0ZEW;->A05:[B

    if-eqz v4, :cond_3

    :cond_1
    iget v0, p0, LX/0ZEW;->A02:I

    iget v1, p0, LX/0ZEW;->A03:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0ZEW;->A03:I

    aget-byte v0, v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    const-string v0, "BufferedInputStream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 6

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-object v4, p0, LX/0ZEW;->A05:[B

    .line 268435458
    .line 268435459
    if-eqz v4, :cond_c

    .line 268435460
    .line 268435461
    if-nez p3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435462
    .line 268435463
    monitor-exit p0

    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    return v5

    .line 268435466
    :cond_0
    :try_start_1
    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 268435467
    .line 268435468
    if-eqz v3, :cond_c

    .line 268435469
    .line 268435470
    iget v0, p0, LX/0ZEW;->A03:I

    .line 268435471
    .line 268435472
    iget v1, p0, LX/0ZEW;->A02:I

    .line 268435473
    .line 268435474
    if-ge v0, v1, :cond_3

    .line 268435475
    .line 268435476
    sub-int/2addr v1, v0

    .line 268435477
    if-lt v1, p3, :cond_1

    .line 268435478
    .line 268435479
    move v1, p3

    .line 268435480
    :cond_1
    invoke-static {v4, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435481
    .line 268435482
    .line 268435483
    iget v0, p0, LX/0ZEW;->A03:I

    .line 268435484
    .line 268435485
    add-int/2addr v0, v1

    .line 268435486
    iput v0, p0, LX/0ZEW;->A03:I

    .line 268435487
    .line 268435488
    if-eq v1, p3, :cond_2

    .line 268435489
    .line 268435490
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    if-eqz v0, :cond_2

    .line 268435495
    .line 268435496
    add-int/2addr p2, v1

    .line 268435497
    sub-int v2, p3, v1

    .line 268435498
    .line 268435499
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435500
    :cond_2
    monitor-exit p0

    .line 268435501
    return v1

    .line 268435502
    :cond_3
    move v2, p3

    .line 268435503
    :goto_0
    :try_start_2
    iget v0, p0, LX/0ZEW;->A01:I

    .line 268435504
    .line 268435505
    const/4 v5, -0x1

    .line 268435506
    if-ne v0, v5, :cond_4

    .line 268435507
    .line 268435508
    array-length v0, v4

    .line 268435509
    if-lt v2, v0, :cond_4

    .line 268435510
    .line 268435511
    invoke-virtual {v3, p1, p2, v2}, Ljava/io/InputStream;->read([BII)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v1

    .line 268435515
    if-ne v1, v5, :cond_7

    .line 268435516
    .line 268435517
    goto :goto_2

    .line 268435518
    :cond_4
    invoke-direct {p0, v3, v4}, LX/0ZEW;->A00(Ljava/io/InputStream;[B)I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    if-eq v0, v5, :cond_a

    .line 268435523
    .line 268435524
    iget-object v0, p0, LX/0ZEW;->A05:[B

    .line 268435525
    .line 268435526
    if-eq v4, v0, :cond_5

    .line 268435527
    .line 268435528
    iget-object v4, p0, LX/0ZEW;->A05:[B

    .line 268435529
    .line 268435530
    if-eqz v4, :cond_c

    .line 268435531
    .line 268435532
    :cond_5
    iget v1, p0, LX/0ZEW;->A02:I

    .line 268435533
    .line 268435534
    iget v0, p0, LX/0ZEW;->A03:I

    .line 268435535
    .line 268435536
    sub-int/2addr v1, v0

    .line 268435537
    if-lt v1, v2, :cond_6

    .line 268435538
    .line 268435539
    move v1, v2

    .line 268435540
    :cond_6
    invoke-static {v4, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435541
    .line 268435542
    .line 268435543
    iget v0, p0, LX/0ZEW;->A03:I

    .line 268435544
    .line 268435545
    add-int/2addr v0, v1

    .line 268435546
    iput v0, p0, LX/0ZEW;->A03:I

    .line 268435547
    .line 268435548
    :cond_7
    sub-int/2addr v2, v1

    .line 268435549
    if-eqz v2, :cond_9

    .line 268435550
    .line 268435551
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    if-nez v0, :cond_8

    .line 268435556
    .line 268435557
    goto :goto_1

    .line 268435558
    :cond_8
    add-int/2addr p2, v1

    .line 268435559
    goto :goto_0

    .line 268435560
    :goto_1
    sub-int/2addr p3, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435561
    :cond_9
    monitor-exit p0

    .line 268435562
    return p3

    .line 268435563
    :cond_a
    :goto_2
    if-eq v2, p3, :cond_b

    .line 268435564
    .line 268435565
    sub-int v5, p3, v2

    .line 268435566
    .line 268435567
    :cond_b
    monitor-exit p0

    .line 268435568
    return v5

    .line 268435569
    :cond_c
    :try_start_3
    const-string v0, "BufferedInputStream is closed"

    .line 268435570
    .line 268435571
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v0

    .line 268435575
    throw v0

    .line 268435576
    :catchall_0
    move-exception v0

    .line 268435577
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435578
    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 3

    const-string v2, "Mark has been invalidated, pos: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZEW;->A05:[B

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZEW;->A01:I

    const/4 v0, -0x1

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/0ZEW;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0ZEW;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " markLimit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZEW;->A00:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZEZ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized skip(J)J
    .locals 11

    monitor-enter p0

    const-wide/16 v1, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    monitor-exit p0

    return-wide v9

    :cond_0
    :try_start_0
    iget-object v7, p0, LX/0ZEW;->A05:[B

    if-eqz v7, :cond_6

    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v6, :cond_6

    iget v8, p0, LX/0ZEW;->A02:I

    iget v5, p0, LX/0ZEW;->A03:I

    sub-int v0, v8, v5

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    int-to-long v1, v5

    add-long/2addr v1, p1

    goto :goto_0

    :cond_1
    int-to-long v3, v8

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iput v8, p0, LX/0ZEW;->A03:I

    iget v0, p0, LX/0ZEW;->A01:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    iget v0, p0, LX/0ZEW;->A00:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    invoke-direct {p0, v6, v7}, LX/0ZEW;->A00(Ljava/io/InputStream;[B)I

    move-result v0

    if-eq v0, v5, :cond_5

    iget v7, p0, LX/0ZEW;->A02:I

    iget v8, p0, LX/0ZEW;->A03:I

    sub-int v0, v7, v8

    int-to-long v5, v0

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    int-to-long v1, v8

    add-long/2addr v1, p1

    sub-long/2addr v1, v3

    :goto_0
    long-to-int v0, v1

    iput v0, p0, LX/0ZEW;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_2
    int-to-long v0, v7

    add-long/2addr v3, v0

    int-to-long v0, v8

    sub-long/2addr v3, v0

    :try_start_1
    iput v7, p0, LX/0ZEW;->A03:I

    goto :goto_1

    :cond_3
    sub-long/2addr p1, v3

    invoke-virtual {v6, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    iput v5, p0, LX/0ZEW;->A01:I

    :cond_4
    add-long/2addr v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-wide v3

    :cond_6
    :try_start_2
    const-string v0, "BufferedInputStream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
