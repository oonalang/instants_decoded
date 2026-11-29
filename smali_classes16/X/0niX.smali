.class public final LX/0niX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:[B

.field public final A07:[C

.field public final A08:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[CZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "chars",
            "decodabet",
            "ignoreCase"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0niX;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0niX;->A07:[C

    .line 268435468
    .line 268435469
    :try_start_0
    array-length v3, p3

    .line 268435470
    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 268435471
    .line 268435472
    const-string v0, "x"

    .line 268435473
    .line 268435474
    if-lez v3, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/0heB;->A00:[I

    .line 268435477
    .line 268435478
    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    packed-switch v0, :pswitch_data_0

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v1

    .line 268435489
    :goto_0
    throw v1

    .line 268435490
    :pswitch_0
    add-int/lit8 v0, v3, -0x1

    .line 268435491
    .line 268435492
    and-int/2addr v0, v3

    .line 268435493
    if-eqz v0, :cond_1

    .line 268435494
    .line 268435495
    const/16 v0, 0x2a

    .line 268435496
    .line 268435497
    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 268435502
    .line 268435503
    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 268435504
    .line 268435505
    .line 268435506
    goto :goto_0

    .line 268435507
    :cond_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v1

    .line 268435511
    const-string v0, " ("

    .line 268435512
    .line 268435513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435517
    .line 268435518
    .line 268435519
    const-string v0, ") must be > 0"

    .line 268435520
    .line 268435521
    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v1

    .line 268435525
    goto :goto_0

    .line 268435526
    :pswitch_1
    add-int/lit8 v0, v3, -0x1

    .line 268435527
    .line 268435528
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 268435529
    .line 268435530
    .line 268435531
    move-result v0

    .line 268435532
    rsub-int/lit8 v2, v0, 0x20

    .line 268435533
    .line 268435534
    goto :goto_1

    .line 268435535
    :cond_1
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v0

    .line 268435539
    rsub-int/lit8 v2, v0, 0x1f

    .line 268435540
    .line 268435541
    goto :goto_1

    .line 268435542
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 268435543
    .line 268435544
    .line 268435545
    move-result v1

    .line 268435546
    const v0, -0x4afb0ccd

    .line 268435547
    .line 268435548
    .line 268435549
    ushr-int/2addr v0, v1

    .line 268435550
    rsub-int/lit8 v2, v1, 0x1f

    .line 268435551
    .line 268435552
    sub-int/2addr v0, v3

    .line 268435553
    ushr-int/lit8 v0, v0, 0x1f

    .line 268435554
    .line 268435555
    add-int/2addr v2, v0

    .line 268435556
    :goto_1
    iput v2, p0, LX/0niX;->A00:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435557
    .line 268435558
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 268435559
    .line 268435560
    .line 268435561
    move-result v1

    .line 268435562
    rsub-int/lit8 v0, v1, 0x3

    .line 268435563
    .line 268435564
    const/4 v5, 0x1

    .line 268435565
    shl-int v0, v5, v0

    .line 268435566
    .line 268435567
    iput v0, p0, LX/0niX;->A02:I

    .line 268435568
    .line 268435569
    shr-int/2addr v2, v1

    .line 268435570
    iput v2, p0, LX/0niX;->A01:I

    .line 268435571
    .line 268435572
    sub-int/2addr v3, v5

    .line 268435573
    iput v3, p0, LX/0niX;->A03:I

    .line 268435574
    .line 268435575
    iput-object p2, p0, LX/0niX;->A06:[B

    .line 268435576
    .line 268435577
    new-array v4, v0, [Z

    .line 268435578
    .line 268435579
    const/4 v3, 0x0

    .line 268435580
    :goto_2
    iget v0, p0, LX/0niX;->A01:I

    .line 268435581
    .line 268435582
    if-ge v3, v0, :cond_2

    .line 268435583
    .line 268435584
    mul-int/lit8 v2, v3, 0x8

    .line 268435585
    .line 268435586
    iget v1, p0, LX/0niX;->A00:I

    .line 268435587
    .line 268435588
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 268435589
    .line 268435590
    invoke-static {v0, v2, v1}, LX/0mqs;->A01(Ljava/math/RoundingMode;II)I

    .line 268435591
    .line 268435592
    .line 268435593
    move-result v0

    .line 268435594
    aput-boolean v5, v4, v0

    .line 268435595
    .line 268435596
    add-int/lit8 v3, v3, 0x1

    .line 268435597
    .line 268435598
    goto :goto_2

    .line 268435599
    :cond_2
    iput-object v4, p0, LX/0niX;->A08:[Z

    .line 268435600
    .line 268435601
    iput-boolean p4, p0, LX/0niX;->A05:Z

    .line 268435602
    .line 268435603
    return-void

    .line 268435604
    :catch_0
    move-exception v2

    .line 268435605
    const-string v0, "Illegal alphabet length "

    .line 268435606
    .line 268435607
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435608
    .line 268435609
    .line 268435610
    move-result-object v1

    .line 268435611
    array-length v0, p3

    .line 268435612
    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v1

    .line 268435616
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435617
    .line 268435618
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435619
    .line 268435620
    .line 268435621
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "chars"
        }
    .end annotation

    const/16 v7, 0x80

    new-array v6, v7, [B

    const/4 v5, -0x1

    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([BB)V

    const/4 v4, 0x0

    :goto_0
    array-length v0, p2

    if-ge v4, v0, :cond_3

    aget-char v3, p2, v4

    const/4 v2, 0x1

    invoke-static {v3, v7}, LX/0131;->A1T(II)Z

    move-result v0

    const-string v1, "Non-ASCII character: %s"

    if-eqz v0, :cond_2

    aget-byte v0, v6, v3

    if-eq v0, v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "Duplicate character: %s"

    if-eqz v2, :cond_1

    int-to-byte v0, v4

    aput-byte v0, v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v6, p2, v0}, LX/0niX;-><init>(Ljava/lang/String;[B[CZ)V

    return-void
.end method


# virtual methods
.method public final A00(C)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ch"
        }
    .end annotation

    const-string v3, "Unrecognized character: 0x"

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_2

    iget-object v0, p0, LX/0niX;->A06:[B

    aget-byte v1, v0, p1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x20

    if-le p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    const-string v0, "Unrecognized character: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b8j;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b8j;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b8j;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    instance-of v0, p1, LX/0niX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0niX;

    iget-boolean v1, p0, LX/0niX;->A05:Z

    iget-boolean v0, p1, LX/0niX;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0niX;->A07:[C

    iget-object v0, p1, LX/0niX;->A07:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0niX;->A07:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v2

    iget-boolean v1, p0, LX/0niX;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0niX;->A04:Ljava/lang/String;

    return-object v0
.end method
