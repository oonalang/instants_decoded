.class public final LX/00Bn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/06aQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/06aQ;"
    }
.end annotation


# instance fields
.field public A00:LX/00Bs;


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 268435456
    iget-object v3, p0, LX/00Bn;->A00:LX/00Bs;

    .line 268435457
    .line 268435458
    if-ltz p1, :cond_2

    .line 268435459
    .line 268435460
    iget v0, v3, LX/00Br;->A00:I

    .line 268435461
    .line 268435462
    if-gt p1, v0, :cond_2

    .line 268435463
    .line 268435464
    add-int/lit8 v2, v0, 0x1

    .line 268435465
    .line 268435466
    iget-object v1, v3, LX/00Br;->A01:[Ljava/lang/Object;

    .line 268435467
    .line 268435468
    array-length v0, v1

    .line 268435469
    if-ge v0, v2, :cond_0

    .line 268435470
    .line 268435471
    invoke-virtual {v3, v1, v2}, LX/00Bs;->A07([Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    iget-object v2, v3, LX/00Br;->A01:[Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iget v1, v3, LX/00Br;->A00:I

    .line 268435477
    .line 268435478
    if-eq p1, v1, :cond_1

    .line 268435479
    .line 268435480
    add-int/lit8 v0, p1, 0x1

    .line 268435481
    .line 268435482
    invoke-static {v2, v2, v0, p1, v1}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_1
    aput-object p2, v2, p1

    .line 268435486
    .line 268435487
    iget v0, v3, LX/00Br;->A00:I

    .line 268435488
    .line 268435489
    add-int/lit8 v0, v0, 0x1

    .line 268435490
    .line 268435491
    iput v0, v3, LX/00Br;->A00:I

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_2
    iget v2, v3, LX/00Br;->A00:I

    .line 268435495
    .line 268435496
    const-string v0, "Index "

    .line 268435497
    .line 268435498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435499
    .line 268435500
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435504
    .line 268435505
    .line 268435506
    const-string v0, " must be in 0.."

    .line 268435507
    .line 268435508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 7

    .line 268435456
    const/4 v5, 0x1

    .line 268435457
    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v4, p0, LX/00Bn;->A00:LX/00Bs;

    .line 268435461
    .line 268435462
    if-ltz p1, :cond_0

    .line 268435463
    .line 268435464
    iget v0, v4, LX/00Br;->A00:I

    .line 268435465
    .line 268435466
    if-gt p1, v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    const/4 v6, 0x0

    .line 268435473
    if-eqz v0, :cond_1

    .line 268435474
    .line 268435475
    return v6

    .line 268435476
    :cond_0
    iget v2, v4, LX/00Br;->A00:I

    .line 268435477
    .line 268435478
    const-string v0, "Index "

    .line 268435479
    .line 268435480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435486
    .line 268435487
    .line 268435488
    const-string v0, " must be in 0.."

    .line 268435489
    .line 268435490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 268435501
    .line 268435502
    .line 268435503
    goto :goto_1

    .line 268435504
    :cond_1
    iget v2, v4, LX/00Br;->A00:I

    .line 268435505
    .line 268435506
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    add-int/2addr v2, v0

    .line 268435511
    iget-object v1, v4, LX/00Br;->A01:[Ljava/lang/Object;

    .line 268435512
    .line 268435513
    array-length v0, v1

    .line 268435514
    if-ge v0, v2, :cond_2

    .line 268435515
    .line 268435516
    invoke-virtual {v4, v1, v2}, LX/00Bs;->A07([Ljava/lang/Object;I)V

    .line 268435517
    .line 268435518
    .line 268435519
    :cond_2
    iget-object v3, v4, LX/00Br;->A01:[Ljava/lang/Object;

    .line 268435520
    .line 268435521
    iget v0, v4, LX/00Br;->A00:I

    .line 268435522
    .line 268435523
    if-eq p1, v0, :cond_3

    .line 268435524
    .line 268435525
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v1

    .line 268435529
    add-int/2addr v1, p1

    .line 268435530
    iget v0, v4, LX/00Br;->A00:I

    .line 268435531
    .line 268435532
    invoke-static {v3, v3, v1, p1, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435533
    .line 268435534
    .line 268435535
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v2

    .line 268435539
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v0

    .line 268435543
    if-eqz v0, :cond_5

    .line 268435544
    .line 268435545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v1

    .line 268435549
    add-int/lit8 v0, v6, 0x1

    .line 268435550
    .line 268435551
    if-gez v6, :cond_4

    .line 268435552
    .line 268435553
    invoke-static {}, LX/0279;->A1z()V

    .line 268435554
    .line 268435555
    .line 268435556
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    throw v0

    .line 268435561
    :cond_4
    add-int/2addr v6, p1

    .line 268435562
    aput-object v1, v3, v6

    .line 268435563
    .line 268435564
    move v6, v0

    .line 268435565
    goto :goto_0

    .line 268435566
    :cond_5
    iget v1, v4, LX/00Br;->A00:I

    .line 268435567
    .line 268435568
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435569
    .line 268435570
    .line 268435571
    move-result v0

    .line 268435572
    add-int/2addr v1, v0

    .line 268435573
    iput v1, v4, LX/00Br;->A00:I

    .line 268435574
    .line 268435575
    return v5
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00Bn;->A00:LX/00Bs;

    .line 5
    .line 6
    iget v2, v3, LX/00Br;->A00:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, v3, LX/00Br;->A00:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :cond_1
    return v4
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Bs;->A04()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Br;->A00(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/00Bn;->A00:LX/00Bs;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, LX/00Br;->A00(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    :cond_1
    return v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/00Cl;->A00(Ljava/util/List;I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/00Br;->A01(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Br;->A00(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    iget v0, v0, LX/00Br;->A00:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Bm;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/00Bm;-><init>(Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    iget-object v3, v0, LX/00Br;->A01:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    iget v1, v0, LX/00Br;->A00:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-object v0, v3, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    aget-object v0, v3, v1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    return v2
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/00Bm;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, v1}, LX/00Bm;-><init>(Ljava/util/List;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 0
    new-instance v0, LX/00Bm;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, LX/00Bm;-><init>(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/00Cl;->A00(Ljava/util/List;I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/00Bs;->A03(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00Bn;->A00:LX/00Bs;

    .line 5
    .line 6
    iget v2, v3, LX/00Br;->A00:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, v3, LX/00Br;->A00:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :cond_1
    return v4
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, LX/00Bn;->A00:LX/00Bs;

    .line 5
    .line 6
    iget v4, v5, LX/00Br;->A00:I

    .line 7
    .line 8
    iget-object v3, v5, LX/00Br;->A01:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int v1, v4, v2

    .line 12
    .line 13
    :goto_0
    const/4 v0, -0x1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v0, v3, v1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, v1}, LX/00Bs;->A03(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v5, LX/00Br;->A00:I

    .line 31
    .line 32
    if-eq v4, v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    return v6
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p0, p1}, LX/00Cl;->A00(Ljava/util/List;I)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00Bn;->A00:LX/00Bs;

    .line 4
    .line 5
    iget v0, v1, LX/00Br;->A00:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, LX/00Br;->A01:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v0, v1, p1

    .line 12
    .line 13
    aput-object p2, v1, p1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, LX/00Br;->A02(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public final bridge size()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bn;->A00:LX/00Bs;

    .line 1
    .line 2
    iget v0, v0, LX/00Br;->A00:I

    .line 3
    .line 4
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 0
    invoke-static {p0, p1, p2}, LX/00Cl;->A01(Ljava/util/List;II)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/00Bp;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, LX/00Bp;->A02:Ljava/util/List;

    .line 9
    .line 10
    iput p1, v1, LX/00Bp;->A01:I

    .line 11
    .line 12
    iput p2, v1, LX/00Bp;->A00:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/06fj;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, LX/06fj;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
