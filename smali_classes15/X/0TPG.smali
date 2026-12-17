.class public final LX/0TPG;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jjQ;

.field public A02:Ljava/io/OutputStream;

.field public A03:[B


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v1, p0, LX/0TPG;->A03:[B

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TPG;->A01:LX/0jjQ;

    invoke-virtual {v0, v1}, LX/0jjQ;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TPG;->A03:[B

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
.end method

.method public final flush()V
    .locals 4

    iget v3, p0, LX/0TPG;->A00:I

    if-lez v3, :cond_0

    iget-object v2, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    iget-object v1, p0, LX/0TPG;->A03:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/0TPG;->A00:I

    :cond_0
    iget-object v0, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 4

    iget-object v3, p0, LX/0TPG;->A03:[B

    iget v1, p0, LX/0TPG;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0TPG;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v3, v1

    array-length v0, v3

    if-ne v2, v0, :cond_0

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/0TPG;->A00:I

    :cond_0
    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    array-length v0, p1

    .line 536870914
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    :cond_0
    sub-int v5, p3, v4

    .line 268435458
    .line 268435459
    add-int v3, p2, v4

    .line 268435460
    .line 268435461
    iget v2, p0, LX/0TPG;->A00:I

    .line 268435462
    .line 268435463
    if-nez v2, :cond_1

    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/0TPG;->A03:[B

    .line 268435466
    .line 268435467
    array-length v0, v0

    .line 268435468
    if-lt v5, v0, :cond_1

    .line 268435469
    .line 268435470
    iget-object v0, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, p1, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_1
    iget-object v1, p0, LX/0TPG;->A03:[B

    .line 268435477
    .line 268435478
    array-length v0, v1

    .line 268435479
    sub-int/2addr v0, v2

    .line 268435480
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435485
    .line 268435486
    .line 268435487
    iget v3, p0, LX/0TPG;->A00:I

    .line 268435488
    .line 268435489
    add-int/2addr v3, v0

    .line 268435490
    iput v3, p0, LX/0TPG;->A00:I

    .line 268435491
    .line 268435492
    add-int/2addr v4, v0

    .line 268435493
    iget-object v2, p0, LX/0TPG;->A03:[B

    .line 268435494
    .line 268435495
    array-length v0, v2

    .line 268435496
    if-ne v3, v0, :cond_2

    .line 268435497
    .line 268435498
    if-lez v3, :cond_2

    .line 268435499
    .line 268435500
    iget-object v1, p0, LX/0TPG;->A02:Ljava/io/OutputStream;

    .line 268435501
    .line 268435502
    const/4 v0, 0x0

    .line 268435503
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput v0, p0, LX/0TPG;->A00:I

    .line 268435507
    .line 268435508
    :cond_2
    if-lt v4, p3, :cond_0

    .line 268435509
    .line 268435510
    return-void
.end method
