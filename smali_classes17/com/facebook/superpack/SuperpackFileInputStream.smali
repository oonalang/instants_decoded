.class public Lcom/facebook/superpack/SuperpackFileInputStream;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Boolean;

.field public A04:[B

.field public final A05:Lcom/facebook/superpack/SuperpackFile;


# direct methods
.method public constructor <init>(Lcom/facebook/superpack/SuperpackFile;)V
    .locals 6

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A05:Lcom/facebook/superpack/SuperpackFile;

    const/4 v5, 0x0

    iput v5, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I

    monitor-enter p1

    :try_start_0
    iget-wide v3, p1, Lcom/facebook/superpack/SuperpackFile;->mPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/superpack/SuperpackFile;->mLength:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A00:I

    iput v5, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A04:[B

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A03:Ljava/lang/Boolean;

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/superpack/SuperpackFile;Ljava/lang/Boolean;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/superpack/SuperpackFileInputStream;-><init>(Lcom/facebook/superpack/SuperpackFile;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A03:Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static createFromSingletonArchiveFile(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackFileInputStream;
    .locals 1

    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    const-string v0, "spo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BUB;->A01()I

    move-result v0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/facebook/superpack/SuperpackFileInputStream;->createFromSingletonArchiveFile(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/superpack/SuperpackFileInputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static createFromSingletonArchiveFile(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/superpack/SuperpackFileInputStream;
    .locals 5

    .line 268435456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    .line 268435460
    .line 268435461
    const-string v0, "spo"

    .line 268435462
    .line 268435463
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-nez v0, :cond_0

    .line 268435468
    .line 268435469
    const-wide/16 v1, 0x0

    .line 268435470
    .line 268435471
    goto :goto_0

    .line 268435472
    :cond_0
    invoke-static {p2}, Lcom/facebook/superpack/SuperpackArchive;->getThreadNumOption(I)J

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-wide v1

    .line 268435476
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-static {v0, p1, v1, v2}, Lcom/facebook/superpack/SuperpackArchive;->readNative(Ljava/lang/String;Ljava/lang/String;J)J

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-wide v1

    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    new-instance v4, Lcom/facebook/superpack/SuperpackArchive;

    .line 268435486
    .line 268435487
    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/superpack/SuperpackArchive;-><init>(J[Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435491
    :catch_0
    move-exception v2

    .line 268435492
    const-string v1, "SuperpackArchive"

    .line 268435493
    .line 268435494
    const-string v0, "Failed to read superpack file, retrying."

    .line 268435495
    .line 268435496
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435497
    .line 268435498
    .line 268435499
    new-instance v3, Ljava/io/FileInputStream;

    .line 268435500
    .line 268435501
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 268435502
    .line 268435503
    .line 268435504
    :try_start_1
    const-wide/16 v0, 0x0

    .line 268435505
    .line 268435506
    invoke-static {v3, p1, v0, v1}, Lcom/facebook/superpack/SuperpackArchive;->readNative(Ljava/io/InputStream;Ljava/lang/String;J)J

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-wide v1

    .line 268435510
    const/4 v0, 0x0

    .line 268435511
    new-instance v4, Lcom/facebook/superpack/SuperpackArchive;

    .line 268435512
    .line 268435513
    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/superpack/SuperpackArchive;-><init>(J[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 268435517
    .line 268435518
    .line 268435519
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Lcom/facebook/superpack/SuperpackArchive;->hasNext()Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    if-eqz v0, :cond_2

    .line 268435524
    .line 268435525
    invoke-virtual {v4}, Lcom/facebook/superpack/SuperpackArchive;->next()Lcom/facebook/superpack/SuperpackFile;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v2

    .line 268435529
    invoke-virtual {v4}, Lcom/facebook/superpack/SuperpackArchive;->hasNext()Z

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v0

    .line 268435533
    if-nez v0, :cond_1

    .line 268435534
    .line 268435535
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v1

    .line 268435539
    new-instance v0, Lcom/facebook/superpack/SuperpackFileInputStream;

    .line 268435540
    .line 268435541
    invoke-direct {v0, v2, v1}, Lcom/facebook/superpack/SuperpackFileInputStream;-><init>(Lcom/facebook/superpack/SuperpackFile;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-virtual {v4}, Lcom/facebook/superpack/SuperpackArchive;->close()V

    .line 268435545
    .line 268435546
    .line 268435547
    return-object v0

    .line 268435548
    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435549
    .line 268435550
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 268435551
    .line 268435552
    .line 268435553
    goto :goto_2

    .line 268435554
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435555
    .line 268435556
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 268435557
    .line 268435558
    .line 268435559
    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435560
    :catchall_0
    move-exception v1

    .line 268435561
    :try_start_4
    invoke-virtual {v4}, Lcom/facebook/superpack/SuperpackArchive;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268435562
    .line 268435563
    .line 268435564
    throw v1

    .line 268435565
    :catchall_1
    move-exception v1

    .line 268435566
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 268435567
    .line 268435568
    .line 268435569
    throw v1

    .line 268435570
    :catchall_2
    move-exception v0

    .line 268435571
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 268435572
    .line 268435573
    .line 268435574
    throw v1
.end method

.method public static createFromSingletonArchiveInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackFileInputStream;
    .locals 1

    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    const-string v0, "spo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BUB;->A01()I

    move-result v0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/facebook/superpack/SuperpackFileInputStream;->createFromSingletonArchiveInputStream(Ljava/io/InputStream;Ljava/lang/String;I)Lcom/facebook/superpack/SuperpackFileInputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static createFromSingletonArchiveInputStream(Ljava/io/InputStream;Ljava/lang/String;I)Lcom/facebook/superpack/SuperpackFileInputStream;
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    .line 268435460
    .line 268435461
    const-string v0, "spo"

    .line 268435462
    .line 268435463
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-nez v0, :cond_0

    .line 268435468
    .line 268435469
    const-wide/16 v0, 0x0

    .line 268435470
    .line 268435471
    :goto_0
    invoke-static {p0, p1, v0, v1}, Lcom/facebook/superpack/SuperpackArchive;->readNative(Ljava/io/InputStream;Ljava/lang/String;J)J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v1

    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    new-instance p1, Lcom/facebook/superpack/SuperpackArchive;

    .line 268435477
    .line 268435478
    invoke-direct {p1, v1, p0, v0}, Lcom/facebook/superpack/SuperpackArchive;-><init>(J[Ljava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    goto :goto_1

    .line 268435482
    :cond_0
    invoke-static {p2}, Lcom/facebook/superpack/SuperpackArchive;->getThreadNumOption(I)J

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-wide v0

    .line 268435486
    goto :goto_0

    .line 268435487
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/superpack/SuperpackArchive;->hasNext()Z

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v0

    .line 268435491
    if-eqz v0, :cond_2

    .line 268435492
    .line 268435493
    invoke-virtual {p1}, Lcom/facebook/superpack/SuperpackArchive;->next()Lcom/facebook/superpack/SuperpackFile;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object p0

    .line 268435497
    invoke-virtual {p1}, Lcom/facebook/superpack/SuperpackArchive;->hasNext()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-nez v0, :cond_1

    .line 268435502
    .line 268435503
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v1

    .line 268435507
    new-instance v0, Lcom/facebook/superpack/SuperpackFileInputStream;

    .line 268435508
    .line 268435509
    invoke-direct {v0, p0, v1}, Lcom/facebook/superpack/SuperpackFileInputStream;-><init>(Lcom/facebook/superpack/SuperpackFile;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {p1}, Lcom/facebook/superpack/SuperpackArchive;->close()V

    .line 268435513
    .line 268435514
    .line 268435515
    return-object v0

    .line 268435516
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435517
    .line 268435518
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 268435519
    .line 268435520
    .line 268435521
    goto :goto_2

    .line 268435522
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435523
    .line 268435524
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 268435525
    .line 268435526
    .line 268435527
    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435528
    :catchall_0
    move-exception v1

    .line 268435529
    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/superpack/SuperpackArchive;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435530
    .line 268435531
    .line 268435532
    throw v1

    .line 268435533
    :catchall_1
    move-exception v0

    .line 268435534
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 268435535
    .line 268435536
    .line 268435537
    throw v1
.end method

.method public static getDefaultThreadNum(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    const-string v0, "spo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BUB;->A01()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized available()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A00:I

    iget v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A05:Lcom/facebook/superpack/SuperpackFile;

    invoke-virtual {v0}, Lcom/facebook/superpack/SuperpackFile;->close()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I

    iput v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A01:I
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
    .locals 3

    .line 536870912
    monitor-enter p0

    .line 536870913
    :try_start_0
    iget-object v1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A04:[B

    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    if-nez v1, :cond_0

    .line 536870917
    .line 536870918
    new-array v1, v0, [B

    .line 536870919
    .line 536870920
    iput-object v1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A04:[B

    .line 536870921
    .line 536870922
    :cond_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 536870923
    .line 536870924
    .line 536870925
    move-result v2

    .line 536870926
    const/4 v1, -0x1

    .line 536870927
    if-eq v2, v1, :cond_2

    .line 536870928
    .line 536870929
    const/4 v0, 0x1

    .line 536870930
    if-eq v2, v0, :cond_1

    .line 536870931
    .line 536870932
    const-string v0, "Unexpected number of bytes read"

    .line 536870933
    .line 536870934
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v0

    .line 536870938
    throw v0

    .line 536870939
    :cond_1
    iget-object v1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A04:[B

    .line 536870940
    .line 536870941
    const/4 v0, 0x0

    .line 536870942
    aget-byte v1, v1, v0

    .line 536870943
    .line 536870944
    if-gez v1, :cond_2

    .line 536870945
    .line 536870946
    add-int/lit16 v1, v1, 0x100
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870947
    .line 536870948
    :cond_2
    monitor-exit p0

    .line 536870949
    return v1

    .line 536870950
    :catchall_0
    :try_start_1
    move-exception v0

    .line 536870951
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536870952
    throw v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 11

    .line 268435456
    move v8, p3

    .line 268435457
    monitor-enter p0

    .line 268435458
    move-object v9, p1

    .line 268435459
    if-eqz p1, :cond_6

    .line 268435460
    .line 268435461
    move v10, p2

    .line 268435462
    if-ltz p2, :cond_7

    .line 268435463
    .line 268435464
    if-ltz p3, :cond_7

    .line 268435465
    .line 268435466
    add-int v0, p3, p2

    .line 268435467
    .line 268435468
    :try_start_0
    array-length v4, p1

    .line 268435469
    if-gt v0, v4, :cond_7

    .line 268435470
    .line 268435471
    iget v7, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I

    .line 268435472
    .line 268435473
    iget v1, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A00:I

    .line 268435474
    .line 268435475
    if-ne v7, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435476
    .line 268435477
    monitor-exit p0

    .line 268435478
    const/4 v0, -0x1

    .line 268435479
    return v0

    .line 268435480
    :cond_0
    add-int v0, p3, v7

    .line 268435481
    .line 268435482
    if-le v0, v1, :cond_1

    .line 268435483
    .line 268435484
    sub-int v8, v1, v7

    .line 268435485
    .line 268435486
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A05:Lcom/facebook/superpack/SuperpackFile;

    .line 268435487
    .line 268435488
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435489
    :try_start_2
    iget-wide v5, v3, Lcom/facebook/superpack/SuperpackFile;->mPtr:J

    .line 268435490
    .line 268435491
    const-wide/16 v1, 0x0

    .line 268435492
    .line 268435493
    cmp-long v0, v5, v1

    .line 268435494
    .line 268435495
    if-eqz v0, :cond_4

    .line 268435496
    .line 268435497
    if-ltz v7, :cond_3

    .line 268435498
    .line 268435499
    if-ltz v8, :cond_3

    .line 268435500
    .line 268435501
    add-int v0, p2, v8

    .line 268435502
    .line 268435503
    if-gt v0, v4, :cond_2

    .line 268435504
    .line 268435505
    add-int v1, v7, v8

    .line 268435506
    .line 268435507
    iget v0, v3, Lcom/facebook/superpack/SuperpackFile;->mLength:I

    .line 268435508
    .line 268435509
    if-gt v1, v0, :cond_5

    .line 268435510
    .line 268435511
    invoke-static/range {v5 .. v10}, Lcom/facebook/superpack/SuperpackFile;->readBytesNative(JII[BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435512
    .line 268435513
    .line 268435514
    :try_start_3
    monitor-exit v3

    .line 268435515
    iget v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I

    .line 268435516
    .line 268435517
    add-int/2addr v0, v8

    .line 268435518
    iput v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435519
    .line 268435520
    monitor-exit p0

    .line 268435521
    return v8

    .line 268435522
    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268435523
    .line 268435524
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435525
    .line 268435526
    .line 268435527
    goto :goto_0

    .line 268435528
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268435529
    .line 268435530
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435531
    .line 268435532
    .line 268435533
    goto :goto_0

    .line 268435534
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435535
    .line 268435536
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 268435537
    .line 268435538
    .line 268435539
    goto :goto_0

    .line 268435540
    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268435541
    .line 268435542
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435543
    .line 268435544
    .line 268435545
    :goto_0
    throw v0

    .line 268435546
    :catchall_0
    move-exception v0

    .line 268435547
    monitor-exit v3

    .line 268435548
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268435549
    :cond_6
    :try_start_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435550
    .line 268435551
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 268435552
    .line 268435553
    .line 268435554
    goto :goto_1

    .line 268435555
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268435556
    .line 268435557
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435558
    .line 268435559
    .line 268435560
    :goto_1
    throw v0

    .line 268435561
    :catchall_1
    move-exception v0

    .line 268435562
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268435563
    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A01:I

    iput v0, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I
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

.method public final declared-synchronized skip(J)J
    .locals 7

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    monitor-exit p0

    return-wide v1

    :cond_0
    :try_start_0
    iget v6, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I

    int-to-long v4, v6

    add-long/2addr v4, p1

    iget v3, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A00:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    sub-int/2addr v3, v6

    int-to-long p1, v3

    :cond_1
    long-to-int v0, p1

    add-int/2addr v6, v0

    iput v6, p0, Lcom/facebook/superpack/SuperpackFileInputStream;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
