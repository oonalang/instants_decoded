.class public abstract LX/0Q30;
.super LX/0P97;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:LX/06dr;

.field public transient A01:Ljava/util/ArrayList;

.field public transient A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0P97;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Q32;LX/0P97;LX/0mRg;)V
    .locals 10

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0P97;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435462
    .line 268435463
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435466
    .line 268435467
    sget-object v2, LX/0P97;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0P97;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0P97;->A06:LX/0mRg;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0P97;->A04:LX/0Q32;

    .line 268435474
    .line 268435475
    iget-object v5, p2, LX/0P97;->A05:LX/0mNx;

    .line 268435476
    .line 268435477
    iput-object v5, p0, LX/0P97;->A05:LX/0mNx;

    .line 268435478
    .line 268435479
    iget-object v0, p2, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435482
    .line 268435483
    iget-object v0, p2, LX/0P97;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0P97;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435486
    .line 268435487
    iget-object v1, p2, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435488
    .line 268435489
    iput-object v1, p0, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435490
    .line 268435491
    iget-object v0, p2, LX/0P97;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0P97;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435494
    .line 268435495
    invoke-static {v1, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    iput-boolean v0, p0, LX/0P97;->A0A:Z

    .line 268435500
    .line 268435501
    iget-object v0, p1, LX/0Q34;->A06:Ljava/lang/Class;

    .line 268435502
    .line 268435503
    iput-object v0, p0, LX/0P97;->A08:Ljava/lang/Class;

    .line 268435504
    .line 268435505
    iget-object v0, p1, LX/0Q34;->A02:LX/0var;

    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/0P97;->A0B:LX/0var;

    .line 268435508
    .line 268435509
    iget-object v7, v5, LX/0mNx;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435510
    .line 268435511
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v6

    .line 268435515
    check-cast v6, LX/0gdB;

    .line 268435516
    .line 268435517
    if-nez v6, :cond_4

    .line 268435518
    .line 268435519
    monitor-enter v5

    .line 268435520
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v6

    .line 268435524
    check-cast v6, LX/0gdB;

    .line 268435525
    .line 268435526
    if-nez v6, :cond_3

    .line 268435527
    .line 268435528
    iget-object v0, v5, LX/0mNx;->A00:LX/1Lzm;

    .line 268435529
    .line 268435530
    new-instance v6, LX/0gdB;

    .line 268435531
    .line 268435532
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268435533
    .line 268435534
    .line 268435535
    check-cast v0, LX/0peU;

    .line 268435536
    .line 268435537
    iget-object v3, v0, LX/0peU;->A00:LX/1AUm;

    .line 268435538
    .line 268435539
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v2

    .line 268435543
    const/16 v1, 0x40

    .line 268435544
    .line 268435545
    add-int v0, v2, v2

    .line 268435546
    .line 268435547
    if-le v2, v1, :cond_0

    .line 268435548
    .line 268435549
    shr-int/lit8 v0, v2, 0x2

    .line 268435550
    .line 268435551
    add-int/2addr v0, v2

    .line 268435552
    :cond_0
    const/16 v1, 0x8

    .line 268435553
    .line 268435554
    :goto_0
    if-ge v1, v0, :cond_1

    .line 268435555
    .line 268435556
    add-int/2addr v1, v1

    .line 268435557
    goto :goto_0

    .line 268435558
    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 268435559
    .line 268435560
    iput v0, v6, LX/0gdB;->A00:I

    .line 268435561
    .line 268435562
    new-array v8, v1, [LX/0fdG;

    .line 268435563
    .line 268435564
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v9

    .line 268435568
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 268435569
    .line 268435570
    .line 268435571
    move-result v0

    .line 268435572
    if-eqz v0, :cond_2

    .line 268435573
    .line 268435574
    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 268435575
    .line 268435576
    .line 268435577
    move-result-object v0

    .line 268435578
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268435579
    .line 268435580
    .line 268435581
    move-result-object v4

    .line 268435582
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268435583
    .line 268435584
    .line 268435585
    move-result-object v3

    .line 268435586
    check-cast v4, LX/0nhP;

    .line 268435587
    .line 268435588
    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435589
    .line 268435590
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 268435591
    .line 268435592
    .line 268435593
    move-result v2

    .line 268435594
    iget v0, v6, LX/0gdB;->A00:I

    .line 268435595
    .line 268435596
    and-int/2addr v2, v0

    .line 268435597
    aget-object v0, v8, v2

    .line 268435598
    .line 268435599
    new-instance v1, LX/0fdG;

    .line 268435600
    .line 268435601
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435602
    .line 268435603
    .line 268435604
    iput-object v0, v1, LX/0fdG;->A02:LX/0fdG;

    .line 268435605
    .line 268435606
    iput-object v3, v1, LX/0fdG;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435607
    .line 268435608
    iget-boolean v0, v4, LX/0nhP;->A03:Z

    .line 268435609
    .line 268435610
    iput-boolean v0, v1, LX/0fdG;->A04:Z

    .line 268435611
    .line 268435612
    iget-object v0, v4, LX/0nhP;->A02:Ljava/lang/Class;

    .line 268435613
    .line 268435614
    iput-object v0, v1, LX/0fdG;->A03:Ljava/lang/Class;

    .line 268435615
    .line 268435616
    iget-object v0, v4, LX/0nhP;->A01:LX/0P7O;

    .line 268435617
    .line 268435618
    iput-object v0, v1, LX/0fdG;->A00:LX/0P7O;

    .line 268435619
    .line 268435620
    const/4 v0, 0x0

    .line 268435621
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435622
    .line 268435623
    aput-object v1, v8, v2

    .line 268435624
    .line 268435625
    goto :goto_1

    .line 268435626
    :cond_2
    iput-object v8, v6, LX/0gdB;->A01:[LX/0fdG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435627
    .line 268435628
    const/4 v0, 0x0

    .line 268435629
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435630
    .line 268435631
    :try_start_1
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 268435632
    .line 268435633
    .line 268435634
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435635
    :catchall_0
    move-exception v0

    .line 268435636
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435637
    throw v0

    .line 268435638
    :cond_3
    :goto_2
    monitor-exit v5

    .line 268435639
    :cond_4
    iput-object v6, p0, LX/0P97;->A07:LX/0gdB;

    .line 268435640
    .line 268435641
    const/4 v0, 0x0

    .line 268435642
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435643
    .line 268435644
    return-void
.end method

.method public static A00(LX/06dr;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 2

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[no message for "

    invoke-static {p1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/0P99;

    invoke-direct {v1, p0, v0, p1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A01(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0vbG;LX/0Q30;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, p3, LX/0P97;->A04:LX/0Q32;

    iget-object v0, p2, LX/0vbG;->A00:LX/02az;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0vbG;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v0, LX/02ay;

    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p2, LX/0vbG;->A00:LX/02az;

    :cond_0
    invoke-virtual {p0, v0}, LX/06dr;->A1A(LX/02az;)V

    invoke-virtual {p1, p0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0peB;->A02:LX/0vb4;

    new-instance v0, LX/02ay;

    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0Q30;->A00(LX/06dr;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0d(LX/0Q32;LX/0mRg;)LX/0Q30;
    .locals 3

    instance-of v0, p0, LX/0R81;

    if-eqz v0, :cond_0

    new-instance v2, LX/0R81;

    invoke-direct {v2, p1, p0, p2}, LX/0Q30;-><init>(LX/0Q32;LX/0P97;LX/0mRg;)V

    return-object v2

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0R85;

    iget-object v0, v1, LX/0R85;->A01:LX/0he3;

    new-instance v2, LX/0R85;

    invoke-direct {v2, v0, p1, v1, p2}, LX/0R85;-><init>(LX/0he3;LX/0Q32;LX/0P97;LX/0mRg;)V

    return-object v2
.end method

.method public final A0e(LX/06dr;Ljava/lang/Object;)V
    .locals 5

    iput-object p1, p0, LX/0Q30;->A00:LX/06dr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/0P97;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/0P97;->A04:LX/0Q32;

    iget-object v1, v2, LX/0Q34;->A00:LX/0vbG;

    if-nez v1, :cond_0

    sget-object v0, LX/0bgg;->A0C:LX/0bgg;

    invoke-virtual {v2, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Q34;->A05:LX/0vAa;

    invoke-virtual {v0, v2, v4}, LX/0vAa;->A00(LX/0peB;Ljava/lang/Class;)LX/0vbG;

    move-result-object v0

    invoke-static {p1, v3, v0, p0, p2}, LX/0Q30;->A01(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0vbG;LX/0Q30;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0vbG;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3, v1, p0, p2}, LX/0Q30;->A01(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0vbG;LX/0Q30;Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/0Q30;->A00(LX/06dr;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
