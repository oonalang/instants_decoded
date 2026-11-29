.class public final LX/0bEd;
.super Ljava/io/Reader;
.source ""


# instance fields
.field public A00:Ljava/io/InputStream;

.field public A01:Ljava/nio/charset/CharsetDecoder;

.field public A02:Z

.field public final A03:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0bEd;->A02:Z

    iput-object p2, p0, LX/0bEd;->A03:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    iput-object v0, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    iget-object v0, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final read()I
    .locals 5

    iget-object v4, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2, v0}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    aget-char v0, v3, v2

    :cond_0
    monitor-exit v4

    return v0

    :cond_1
    const-string v0, "InputStreamReader is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final read([CII)I
    .locals 11

    .line 268435456
    iget-object v2, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    monitor-enter v2

    .line 268435459
    :try_start_0
    iget-object v1, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435462
    :try_start_1
    iget-object v8, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    .line 268435463
    .line 268435464
    if-eqz v8, :cond_b

    .line 268435465
    .line 268435466
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435467
    :try_start_2
    array-length v0, p1

    .line 268435468
    invoke-static {v0, p2, p3}, LX/04az;->A01(III)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v3, 0x0

    .line 268435472
    if-nez p3, :cond_0

    .line 268435473
    .line 268435474
    monitor-exit v2

    .line 268435475
    return v3

    .line 268435476
    :cond_0
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v4

    .line 268435480
    sget-object v6, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 268435481
    .line 268435482
    iget-object v7, p0, LX/0bEd;->A03:Ljava/nio/ByteBuffer;

    .line 268435483
    .line 268435484
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    const/4 v5, 0x1

    .line 268435489
    xor-int/lit8 v9, v0, 0x1

    .line 268435490
    .line 268435491
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v1

    .line 268435495
    const/4 v0, -0x1

    .line 268435496
    if-eqz v1, :cond_5

    .line 268435497
    .line 268435498
    if-eqz v9, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435499
    .line 268435500
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v1

    .line 268435504
    if-nez v1, :cond_1

    .line 268435505
    .line 268435506
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v1

    .line 268435510
    if-le v1, p2, :cond_1

    .line 268435511
    .line 268435512
    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435513
    :catch_0
    move-exception v1

    .line 268435514
    :try_start_4
    const-string v10, "PoolFriendlyInputStreamReader"

    .line 268435515
    .line 268435516
    const-string v9, "Failed to check input stream availability"

    .line 268435517
    .line 268435518
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    invoke-static {v10, v9, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435523
    .line 268435524
    .line 268435525
    :cond_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v10

    .line 268435529
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v1

    .line 268435533
    sub-int/2addr v10, v1

    .line 268435534
    invoke-virtual {v7}, Ljava/nio/Buffer;->arrayOffset()I

    .line 268435535
    .line 268435536
    .line 268435537
    move-result v9

    .line 268435538
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 268435539
    .line 268435540
    .line 268435541
    move-result v1

    .line 268435542
    add-int/2addr v9, v1

    .line 268435543
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v1

    .line 268435547
    invoke-virtual {v8, v1, v9, v10}, Ljava/io/InputStream;->read([BII)I

    .line 268435548
    .line 268435549
    .line 268435550
    move-result v9

    .line 268435551
    if-eq v9, v0, :cond_4

    .line 268435552
    .line 268435553
    if-eqz v9, :cond_5

    .line 268435554
    .line 268435555
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 268435556
    .line 268435557
    .line 268435558
    move-result v1

    .line 268435559
    add-int/2addr v1, v9

    .line 268435560
    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 268435561
    .line 268435562
    .line 268435563
    :cond_2
    iget-object v1, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    .line 268435564
    .line 268435565
    invoke-virtual {v1, v7, v4, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 268435566
    .line 268435567
    .line 268435568
    move-result-object v6

    .line 268435569
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 268435570
    .line 268435571
    .line 268435572
    move-result v1

    .line 268435573
    if-eqz v1, :cond_5

    .line 268435574
    .line 268435575
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 268435576
    .line 268435577
    .line 268435578
    move-result v1

    .line 268435579
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 268435580
    .line 268435581
    .line 268435582
    move-result v0

    .line 268435583
    if-ne v1, v0, :cond_3

    .line 268435584
    .line 268435585
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 268435586
    .line 268435587
    .line 268435588
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 268435589
    .line 268435590
    .line 268435591
    move-result v0

    .line 268435592
    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 268435593
    .line 268435594
    .line 268435595
    invoke-virtual {v7, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 268435596
    .line 268435597
    .line 268435598
    :cond_3
    const/4 v9, 0x1

    .line 268435599
    goto :goto_0

    .line 268435600
    :cond_4
    iput-boolean v5, p0, LX/0bEd;->A02:Z

    .line 268435601
    .line 268435602
    :cond_5
    :goto_1
    sget-object v3, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 268435603
    .line 268435604
    if-ne v6, v3, :cond_7

    .line 268435605
    .line 268435606
    iget-boolean v1, p0, LX/0bEd;->A02:Z

    .line 268435607
    .line 268435608
    if-eqz v1, :cond_7

    .line 268435609
    .line 268435610
    iget-object v1, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    .line 268435611
    .line 268435612
    invoke-virtual {v1, v7, v4, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v6

    .line 268435616
    if-ne v6, v3, :cond_6

    .line 268435617
    .line 268435618
    iget-object v1, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    .line 268435619
    .line 268435620
    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 268435621
    .line 268435622
    .line 268435623
    move-result-object v6

    .line 268435624
    :cond_6
    iget-object v1, p0, LX/0bEd;->A01:Ljava/nio/charset/CharsetDecoder;

    .line 268435625
    .line 268435626
    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 268435627
    .line 268435628
    .line 268435629
    :cond_7
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 268435630
    .line 268435631
    .line 268435632
    move-result v1

    .line 268435633
    if-nez v1, :cond_8

    .line 268435634
    .line 268435635
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 268435636
    .line 268435637
    .line 268435638
    move-result v1

    .line 268435639
    if-eqz v1, :cond_9

    .line 268435640
    .line 268435641
    :cond_8
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 268435642
    .line 268435643
    .line 268435644
    :cond_9
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 268435645
    .line 268435646
    .line 268435647
    move-result v1

    .line 268435648
    sub-int/2addr v1, p2

    .line 268435649
    if-eqz v1, :cond_a

    .line 268435650
    .line 268435651
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 268435652
    .line 268435653
    .line 268435654
    move-result v0

    .line 268435655
    sub-int/2addr v0, p2

    .line 268435656
    :cond_a
    monitor-exit v2

    .line 268435657
    return v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268435658
    :cond_b
    :try_start_5
    const-string v0, "InputStreamReader is closed"

    .line 268435659
    .line 268435660
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435661
    .line 268435662
    .line 268435663
    move-result-object v0

    .line 268435664
    throw v0

    .line 268435665
    :catchall_0
    move-exception v0

    .line 268435666
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268435667
    :try_start_6
    throw v0

    .line 268435668
    :catchall_1
    move-exception v0

    .line 268435669
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268435670
    throw v0
.end method

.method public final ready()Z
    .locals 5

    iget-object v4, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/0bEd;->A00:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    monitor-exit v1

    const/4 v1, 0x1

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0bEd;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    monitor-exit v4

    return v1

    :catch_0
    move-exception v0

    const-string v2, "PoolFriendlyInputStreamReader"

    const-string v1, "Failed to check input stream availability in ready()"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    const-string v0, "InputStreamReader is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
