.class public final LX/0opY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YA7;


# instance fields
.field public final A00:LX/0vbY;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x7

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LX/0opY;-><init>(Ljava/io/File;IJ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;IJ)V
    .locals 9

    .line 268435456
    new-instance v4, LX/0ngB;

    .line 268435457
    .line 268435458
    invoke-direct {v4}, LX/0ngB;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0xa

    .line 268435464
    .line 268435465
    invoke-static {v3, v0, v1}, LX/0oXA;->A03(Ljava/util/concurrent/TimeUnit;J)I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    iput v0, v4, LX/0ngB;->A01:I

    .line 268435470
    .line 268435471
    const-wide/16 v0, 0x1e

    .line 268435472
    .line 268435473
    invoke-static {v3, v0, v1}, LX/0oXA;->A03(Ljava/util/concurrent/TimeUnit;J)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v2

    .line 268435477
    iput v2, v4, LX/0ngB;->A03:I

    .line 268435478
    .line 268435479
    invoke-static {v3, v0, v1}, LX/0oXA;->A03(Ljava/util/concurrent/TimeUnit;J)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    iput v0, v4, LX/0ngB;->A04:I

    .line 268435484
    .line 268435485
    new-instance v1, LX/0vbY;

    .line 268435486
    .line 268435487
    invoke-direct {v1, v4}, LX/0vbY;-><init>(LX/0ngB;)V

    .line 268435488
    .line 268435489
    .line 268435490
    and-int/lit8 v0, p2, 0x2

    .line 268435491
    .line 268435492
    if-eqz v0, :cond_0

    .line 268435493
    .line 268435494
    const/4 p1, 0x0

    .line 268435495
    :cond_0
    and-int/lit8 v0, p2, 0x4

    .line 268435496
    .line 268435497
    if-eqz v0, :cond_1

    .line 268435498
    .line 268435499
    const-wide/16 p3, 0x64

    .line 268435500
    .line 268435501
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435502
    .line 268435503
    .line 268435504
    if-eqz p1, :cond_2

    .line 268435505
    .line 268435506
    new-instance v3, LX/0ngB;

    .line 268435507
    .line 268435508
    invoke-direct {v3, v1}, LX/0ngB;-><init>(LX/0vbY;)V

    .line 268435509
    .line 268435510
    .line 268435511
    const-wide/16 v0, 0x400

    .line 268435512
    .line 268435513
    mul-long/2addr p3, v0

    .line 268435514
    mul-long/2addr p3, v0

    .line 268435515
    sget-object v8, LX/1aVm;->A01:LX/1aVm;

    .line 268435516
    .line 268435517
    const/4 v4, 0x2

    .line 268435518
    new-instance v2, LX/0uoN;

    .line 268435519
    .line 268435520
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435521
    .line 268435522
    .line 268435523
    sget-object v7, LX/0ngP;->A08:LX/0ngP;

    .line 268435524
    .line 268435525
    const v0, 0x31191

    .line 268435526
    .line 268435527
    .line 268435528
    const/4 v6, 0x0

    .line 268435529
    const/4 v5, 0x1

    .line 268435530
    new-instance v1, LX/0uoP;

    .line 268435531
    .line 268435532
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435533
    .line 268435534
    .line 268435535
    iput-object v8, v1, LX/0uoP;->A0C:LX/1aVm;

    .line 268435536
    .line 268435537
    iput-object p1, v1, LX/0uoP;->A05:Ljava/io/File;

    .line 268435538
    .line 268435539
    iput v0, v1, LX/0uoP;->A00:I

    .line 268435540
    .line 268435541
    iput v4, v1, LX/0uoP;->A02:I

    .line 268435542
    .line 268435543
    iput-wide p3, v1, LX/0uoP;->A03:J

    .line 268435544
    .line 268435545
    const/high16 v4, 0x3f400000    # 0.75f

    .line 268435546
    .line 268435547
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435548
    .line 268435549
    invoke-direct {v0, v6, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 268435550
    .line 268435551
    .line 268435552
    iput-object v0, v1, LX/0uoP;->A09:Ljava/util/LinkedHashMap;

    .line 268435553
    .line 268435554
    invoke-virtual {v7}, LX/0ngP;->A01()LX/0hGA;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v0

    .line 268435558
    iput-object v0, v1, LX/0uoP;->A0B:LX/0hGA;

    .line 268435559
    .line 268435560
    sget-object v5, LX/0oXA;->A00:Ljava/lang/String;

    .line 268435561
    .line 268435562
    const-string v4, " Cache"

    .line 268435563
    .line 268435564
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
    invoke-static {v4, v5, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435569
    .line 268435570
    .line 268435571
    move-result-object v4

    .line 268435572
    new-instance v0, LX/1Hal;

    .line 268435573
    .line 268435574
    invoke-direct {v0, v4, v1, v6}, LX/1Hal;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 268435575
    .line 268435576
    .line 268435577
    iput-object v0, v1, LX/0uoP;->A0A:LX/1Hal;

    .line 268435578
    .line 268435579
    const-wide/16 v4, 0x0

    .line 268435580
    .line 268435581
    cmp-long v0, p3, v4

    .line 268435582
    .line 268435583
    if-lez v0, :cond_3

    .line 268435584
    .line 268435585
    const-string v0, "journal"

    .line 268435586
    .line 268435587
    invoke-static {p1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 268435588
    .line 268435589
    .line 268435590
    move-result-object v0

    .line 268435591
    iput-object v0, v1, LX/0uoP;->A06:Ljava/io/File;

    .line 268435592
    .line 268435593
    const-string v0, "journal.tmp"

    .line 268435594
    .line 268435595
    invoke-static {p1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 268435596
    .line 268435597
    .line 268435598
    move-result-object v0

    .line 268435599
    iput-object v0, v1, LX/0uoP;->A08:Ljava/io/File;

    .line 268435600
    .line 268435601
    const-string v0, "journal.bkp"

    .line 268435602
    .line 268435603
    invoke-static {p1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 268435604
    .line 268435605
    .line 268435606
    move-result-object v0

    .line 268435607
    iput-object v0, v1, LX/0uoP;->A07:Ljava/io/File;

    .line 268435608
    .line 268435609
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435610
    .line 268435611
    iput-object v1, v2, LX/0uoN;->A05:LX/0uoP;

    .line 268435612
    .line 268435613
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435614
    .line 268435615
    iput-object v2, v3, LX/0ngB;->A0G:LX/0uoN;

    .line 268435616
    .line 268435617
    new-instance v1, LX/0vbY;

    .line 268435618
    .line 268435619
    invoke-direct {v1, v3}, LX/0vbY;-><init>(LX/0ngB;)V

    .line 268435620
    .line 268435621
    .line 268435622
    :cond_2
    iput-object v1, p0, LX/0opY;->A00:LX/0vbY;

    .line 268435623
    .line 268435624
    return-void

    .line 268435625
    :cond_3
    const-string v0, "maxSize <= 0"

    .line 268435626
    .line 268435627
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435628
    .line 268435629
    .line 268435630
    move-result-object v0

    .line 268435631
    throw v0
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;LX/0mMc;)LX/0gKP;
    .locals 6

    new-instance v5, LX/0niU;

    invoke-direct {v5}, LX/0niU;-><init>()V

    invoke-virtual {v5, p0}, LX/0niU;->A01(Ljava/lang/String;)V

    const-string v3, "accept-language"

    const-string v2, "if-none-match"

    const-string v1, "if-modified-since"

    const-string v0, "range"

    invoke-static {v3, v2, v1, v0}, LX/0120;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v2, v1}, LX/0mcV;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/0niU;->A00()LX/0gKP;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, v1, v2}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final ERS(LX/0Gn5;)LX/0Gpj;
    .locals 20

    const-string v5, "charset="

    const-string v4, ";"

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0Gn5;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0Gn5;->A01:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0opY;->A00:LX/0vbY;

    iget-object v0, v6, LX/0vbY;->A0I:LX/0uoN;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_0

    const v11, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v11, v8

    :goto_0
    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0mMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0mMc;->A09:Z

    iput-boolean v8, v1, LX/0mMc;->A0A:Z

    iput v2, v1, LX/0mMc;->A00:I

    iput v2, v1, LX/0mMc;->A03:I

    iput-boolean v8, v1, LX/0mMc;->A06:Z

    iput-boolean v8, v1, LX/0mMc;->A07:Z

    iput-boolean v8, v1, LX/0mMc;->A08:Z

    iput v11, v1, LX/0mMc;->A01:I

    iput v2, v1, LX/0mMc;->A02:I

    iput-boolean v0, v1, LX/0mMc;->A0C:Z

    iput-boolean v8, v1, LX/0mMc;->A0B:Z

    iput-boolean v8, v1, LX/0mMc;->A05:Z

    iput-object v3, v1, LX/0mMc;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10, v1}, LX/0opY;->A00(Ljava/lang/String;Ljava/util/Map;LX/0mMc;)LX/0gKP;

    move-result-object v1

    new-instance v0, LX/0vbX;

    invoke-direct {v0, v6, v1, v8}, LX/0vbX;-><init>(LX/0vbY;LX/0gKP;Z)V

    invoke-virtual {v0}, LX/0vbX;->A04()LX/0ugk;

    move-result-object v1

    iget v2, v1, LX/0ugk;->A00:I

    const/16 v0, 0x1f8

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/0ugk;->close()V

    :cond_1
    invoke-static {v7, v10, v3}, LX/0opY;->A00(Ljava/lang/String;Ljava/util/Map;LX/0mMc;)LX/0gKP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vbX;

    invoke-direct {v0, v6, v2, v1}, LX/0vbX;-><init>(LX/0vbY;LX/0gKP;Z)V

    invoke-virtual {v0}, LX/0vbX;->A04()LX/0ugk;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget v2, v1, LX/0ugk;->A00:I

    iget-object v6, v1, LX/0ugk;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_b

    const/16 v0, 0xce

    if-eq v2, v0, :cond_a

    const/16 v0, 0x12d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x12e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x130

    if-eq v2, v0, :cond_7

    const/16 v0, 0x190

    if-eq v2, v0, :cond_6

    const/16 v0, 0x193

    if-eq v2, v0, :cond_5

    const/16 v0, 0x194

    if-eq v2, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "Internal Server Error"

    goto :goto_2

    :cond_4
    const-string v6, "Not Found"

    goto :goto_2

    :cond_5
    const/16 v0, 0xba

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    const-string v6, "Bad Request"

    goto :goto_2

    :cond_7
    const-string v6, "Not Modified"

    goto :goto_2

    :cond_8
    const-string v6, "Found"

    goto :goto_2

    :cond_9
    const-string v6, "Moved Permanently"

    goto :goto_2

    :cond_a
    const-string v6, "Partial Content"

    goto :goto_2

    :cond_b
    const-string v6, "OK"

    goto :goto_2

    :goto_1
    const-string v6, "Unknown"

    :cond_c
    :goto_2
    iget-object v8, v1, LX/0ugk;->A05:LX/0veO;

    const-string v0, "Content-Type"

    invoke-virtual {v8, v0}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "?"

    invoke-static {v7, v0, v7}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "#"

    invoke-static {v7, v0, v7}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ".js"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    const/16 v0, 0x2be

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_d

    const-string v0, ".mjs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".css"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v9, "text/css"

    :cond_d
    :goto_3
    invoke-static {v9, v4, v9}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "video/"

    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x188

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "image/"

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "application/wasm"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "font/"

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9, v5, v11}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v5, v9}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v0}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v8, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v12, v0, 0x2

    goto/16 :goto_5

    :cond_e
    const-string v10, "UTF-8"

    goto :goto_4

    :cond_f
    move-object v10, v3

    goto :goto_4

    :cond_10
    const-string v0, ".json"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v9, "application/json"

    goto :goto_3

    :cond_11
    const-string v0, ".png"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "image/png"

    goto :goto_3

    :cond_12
    const-string v0, ".jpg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".jpeg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".gif"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v9, "image/gif"

    goto/16 :goto_3

    :cond_13
    const-string v0, ".svg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "image/svg+xml"

    goto/16 :goto_3

    :cond_14
    const-string v0, ".webp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v9, "image/webp"

    goto/16 :goto_3

    :cond_15
    const-string v0, ".woff2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v9, "font/woff2"

    goto/16 :goto_3

    :cond_16
    const-string v0, ".woff"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "font/woff"

    goto/16 :goto_3

    :cond_17
    const-string v0, ".ttf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v9, "font/ttf"

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v9, "audio/mpeg"

    goto/16 :goto_3

    :cond_19
    const-string v0, ".wav"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v9, "audio/wav"

    goto/16 :goto_3

    :cond_1a
    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v9, "video/mp4"

    goto/16 :goto_3

    :cond_1b
    const-string v0, ".webm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v9, "video/webm"

    goto/16 :goto_3

    :cond_1c
    const-string v0, ".wasm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v9, "application/wasm"

    goto/16 :goto_3

    :cond_1d
    const-string v9, "text/html"

    goto/16 :goto_3

    :cond_1e
    const-string v9, "image/jpeg"

    goto/16 :goto_3

    :goto_5
    if-ge v11, v12, :cond_1f

    iget-object v5, v8, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v4, v5, v0

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_1f
    iget-object v5, v1, LX/0ugk;->A0B:LX/0ugN;

    const/4 v0, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0ugN;->A00()J

    move-result-wide v11

    const-wide/16 v18, -0x1

    const-wide/32 v16, 0x1e00000

    cmp-long v4, v11, v18

    if-eqz v4, :cond_20

    cmp-long v4, v11, v16

    if-lez v4, :cond_20

    goto :goto_6

    :cond_20
    new-instance v8, LX/18wl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/0ugN;->A01()LX/1daM;

    move-result-object v13

    const-wide/16 v14, 0x0

    :cond_21
    const-wide/16 v4, 0x2000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v13, v8, v4, v5}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v11

    cmp-long v4, v11, v18

    if-eqz v4, :cond_22

    add-long/2addr v14, v11

    cmp-long v4, v14, v16

    if-lez v4, :cond_21

    goto :goto_6

    :cond_22
    iget-wide v4, v8, LX/18wl;->A00:J

    invoke-virtual {v8, v4, v5}, LX/18wl;->G2k(J)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-virtual {v1}, LX/0ugk;->close()V

    if-eqz v0, :cond_23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Gpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Gpj;->A00:I

    iput-object v6, v1, LX/0Gpj;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Gpj;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/0Gpj;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Gpj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Gpj;->A05:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v1}, LX/0ugk;->close()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_23
    invoke-virtual {v1}, LX/0ugk;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ugk;->close()V

    throw v0

    :catch_0
    invoke-virtual {v1}, LX/0ugk;->close()V

    return-object v3

    :catchall_2
    move-exception v0

    throw v0

    :catch_1
    return-object v3
.end method
