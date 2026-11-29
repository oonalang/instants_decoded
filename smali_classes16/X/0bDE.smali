.class public final LX/0bDE;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/FileOutputStream;

.field public A03:Ljava/io/InputStream;

.field public A04:Ljava/lang/Long;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0bDE;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bDE;->A06:Z

    iget-object v0, p0, LX/0bDE;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LX/0bDE;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, LX/0bDE;->A03:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0bDE;->A03:Ljava/io/InputStream;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v5

    .line 268435465
    iget-boolean v0, p0, LX/0bDE;->A06:Z

    .line 268435466
    .line 268435467
    if-nez v0, :cond_4

    .line 268435468
    .line 268435469
    if-lez v5, :cond_0

    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/0bDE;->A02:Ljava/io/FileOutputStream;

    .line 268435472
    .line 268435473
    invoke-virtual {v0, p1, p2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 268435474
    .line 268435475
    .line 268435476
    iget-wide v2, p0, LX/0bDE;->A00:J

    .line 268435477
    .line 268435478
    int-to-long v0, v5

    .line 268435479
    add-long/2addr v2, v0

    .line 268435480
    iput-wide v2, p0, LX/0bDE;->A00:J

    .line 268435481
    .line 268435482
    :cond_0
    iget-wide v3, p0, LX/0bDE;->A00:J

    .line 268435483
    .line 268435484
    iget-object v6, p0, LX/0bDE;->A04:Ljava/lang/Long;

    .line 268435485
    .line 268435486
    if-eqz v6, :cond_1

    .line 268435487
    .line 268435488
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-wide v1

    .line 268435492
    cmp-long v0, v3, v1

    .line 268435493
    .line 268435494
    if-eqz v0, :cond_5

    .line 268435495
    .line 268435496
    :cond_1
    if-gez v5, :cond_4

    .line 268435497
    .line 268435498
    if-nez v6, :cond_5

    .line 268435499
    .line 268435500
    :goto_0
    const/4 v1, 0x1

    .line 268435501
    :cond_2
    iget-boolean v0, p0, LX/0bDE;->A06:Z

    .line 268435502
    .line 268435503
    if-nez v0, :cond_4

    .line 268435504
    .line 268435505
    const/4 v0, 0x1

    .line 268435506
    iput-boolean v0, p0, LX/0bDE;->A06:Z

    .line 268435507
    .line 268435508
    iget-object v0, p0, LX/0bDE;->A02:Ljava/io/FileOutputStream;

    .line 268435509
    .line 268435510
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 268435511
    .line 268435512
    .line 268435513
    if-eqz v1, :cond_3

    .line 268435514
    .line 268435515
    iget-wide v3, p0, LX/0bDE;->A00:J

    .line 268435516
    .line 268435517
    const-wide/16 v1, 0x0

    .line 268435518
    .line 268435519
    cmp-long v0, v3, v1

    .line 268435520
    .line 268435521
    if-lez v0, :cond_3

    .line 268435522
    .line 268435523
    iget-object v0, p0, LX/0bDE;->A05:Lkotlin/jvm/functions/Function0;

    .line 268435524
    .line 268435525
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_3
    iget-object v0, p0, LX/0bDE;->A01:Ljava/io/File;

    .line 268435529
    .line 268435530
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 268435531
    .line 268435532
    .line 268435533
    :cond_4
    return v5

    .line 268435534
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-wide v1

    .line 268435538
    cmp-long v0, v3, v1

    .line 268435539
    .line 268435540
    const/4 v1, 0x0

    .line 268435541
    if-nez v0, :cond_2

    .line 268435542
    .line 268435543
    goto :goto_0
.end method
