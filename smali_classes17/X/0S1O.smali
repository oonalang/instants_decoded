.class public final LX/0S1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/06aP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/06aP;"
    }
.end annotation


# instance fields
.field public final A00:LX/0Q56;


# direct methods
.method public constructor <init>(LX/0Q56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1O;->A00:LX/0Q56;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 268435456
    iget-object v3, p0, LX/0S1O;->A00:LX/0Q56;

    .line 268435457
    .line 268435458
    iget v0, v3, LX/0Q56;->A00:I

    .line 268435459
    .line 268435460
    add-int/lit8 v1, v0, 0x1

    .line 268435461
    .line 268435462
    iget-object v0, v3, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    array-length v0, v0

    .line 268435465
    if-ge v0, v1, :cond_0

    .line 268435466
    .line 268435467
    invoke-virtual {v3, v1}, LX/0Q56;->A03(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    iget-object v2, v3, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iget v1, v3, LX/0Q56;->A00:I

    .line 268435473
    .line 268435474
    if-eq p1, v1, :cond_1

    .line 268435475
    .line 268435476
    add-int/lit8 v0, p1, 0x1

    .line 268435477
    .line 268435478
    sub-int/2addr v1, p1

    .line 268435479
    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435480
    .line 268435481
    .line 268435482
    :cond_1
    aput-object p2, v2, p1

    .line 268435483
    .line 268435484
    iget v0, v3, LX/0Q56;->A00:I

    .line 268435485
    .line 268435486
    add-int/lit8 v0, v0, 0x1

    .line 268435487
    .line 268435488
    iput v0, v3, LX/0Q56;->A00:I

    .line 268435489
    .line 268435490
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0S1O;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 7

    .line 268435456
    iget-object v6, p0, LX/0S1O;->A00:LX/0Q56;

    .line 268435457
    .line 268435458
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    return v5

    .line 268435466
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v4

    .line 268435470
    iget v1, v6, LX/0Q56;->A00:I

    .line 268435471
    .line 268435472
    add-int/2addr v1, v4

    .line 268435473
    iget-object v0, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435474
    .line 268435475
    array-length v0, v0

    .line 268435476
    if-ge v0, v1, :cond_1

    .line 268435477
    .line 268435478
    invoke-virtual {v6, v1}, LX/0Q56;->A03(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    :cond_1
    iget-object v3, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iget v1, v6, LX/0Q56;->A00:I

    .line 268435484
    .line 268435485
    if-eq p1, v1, :cond_2

    .line 268435486
    .line 268435487
    add-int v0, p1, v4

    .line 268435488
    .line 268435489
    sub-int/2addr v1, p1

    .line 268435490
    invoke-static {v3, p1, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v2

    .line 268435497
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_4

    .line 268435502
    .line 268435503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v1

    .line 268435507
    add-int/lit8 v0, v5, 0x1

    .line 268435508
    .line 268435509
    if-gez v5, :cond_3

    .line 268435510
    .line 268435511
    invoke-static {}, LX/0787;->A0K()V

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    throw v0

    .line 268435519
    :cond_3
    add-int/2addr v5, p1

    .line 268435520
    aput-object v1, v3, v5

    .line 268435521
    .line 268435522
    move v5, v0

    .line 268435523
    goto :goto_0

    .line 268435524
    :cond_4
    iget v0, v6, LX/0Q56;->A00:I

    .line 268435525
    .line 268435526
    add-int/2addr v0, v4

    .line 268435527
    iput v0, v6, LX/0Q56;->A00:I

    .line 268435528
    .line 268435529
    const/4 v0, 0x1

    .line 268435530
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 8

    iget-object v6, p0, LX/0S1O;->A00:LX/0Q56;

    iget v7, v6, LX/0Q56;->A00:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    iget v1, v6, LX/0Q56;->A00:I

    add-int/2addr v1, v4

    iget-object v0, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_1

    invoke-virtual {v6, v1}, LX/0Q56;->A03(I)V

    :cond_1
    iget-object v3, v6, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v6, LX/0Q56;->A00:I

    if-eq v7, v1, :cond_2

    add-int v0, v7, v4

    sub-int/2addr v1, v7

    invoke-static {v3, v7, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    add-int/2addr v5, v7

    aput-object v1, v3, v5

    move v5, v0

    goto :goto_0

    :cond_4
    iget v0, v6, LX/0Q56;->A00:I

    add-int/2addr v0, v4

    iput v0, v6, LX/0Q56;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 6

    iget-object v5, p0, LX/0S1O;->A00:LX/0Q56;

    iget-object v4, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0Q56;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, v5, LX/0Q56;->A00:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    iget-object v4, p0, LX/0S1O;->A00:LX/0Q56;

    iget v3, v4, LX/0Q56;->A00:I

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    if-ltz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget-object v2, p0, LX/0S1O;->A00:LX/0Q56;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Q56;->A0A(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0S1O;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0S1O;->A00:LX/0Q56;

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of bounds. The list has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elements."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LX/0S1O;->A00:LX/0Q56;

    iget-object v3, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0S1O;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Q4S;

    invoke-direct {v0, p0, v1}, LX/0Q4S;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget-object v1, p0, LX/0S1O;->A00:LX/0Q56;

    iget v0, v1, LX/0Q56;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/0Q56;->A02:[Ljava/lang/Object;

    :goto_0
    if-ltz v2, :cond_0

    aget-object v0, v1, v2

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/0Q4S;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, v1}, LX/0Q4S;-><init>(Ljava/util/List;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/0Q4S;

    invoke-direct {v0, p0, p1}, LX/0Q4S;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0S1O;->size()I

    move-result v2

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    iget-object v4, p0, LX/0S1O;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v2, v3, p1

    iget v1, v4, LX/0Q56;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, v4, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/0Q56;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v1

    return-object v2

    :cond_1
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of bounds. The list has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elements."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 268435456
    iget-object v4, p0, LX/0S1O;->A00:LX/0Q56;

    .line 268435457
    .line 268435458
    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iget v2, v4, LX/0Q56;->A00:I

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    :goto_0
    if-ge v1, v2, :cond_1

    .line 268435464
    .line 268435465
    aget-object v0, v3, v1

    .line 268435466
    .line 268435467
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    if-ltz v1, :cond_1

    .line 268435474
    .line 268435475
    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    return v0

    .line 268435480
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 268435481
    .line 268435482
    goto :goto_0

    .line 268435483
    :cond_1
    const/4 v0, 0x0

    .line 268435484
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    iget-object v4, p0, LX/0S1O;->A00:LX/0Q56;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget v2, v4, LX/0Q56;->A00:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v4, LX/0Q56;->A00:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget-object v4, p0, LX/0S1O;->A00:LX/0Q56;

    iget v3, v4, LX/0Q56;->A00:I

    const/4 v2, 0x1

    sub-int v1, v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    iget-object v0, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0Q56;->A00:I

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0S1O;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0S1O;->A00:LX/0Q56;

    iget-object v1, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object p2, v1, p1

    return-object v0

    :cond_0
    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of bounds. The list has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elements."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/0S1O;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, LX/078X;->A00(Ljava/util/List;II)V

    new-instance v0, LX/0F7d;

    invoke-direct {v0, p0, p1, p2}, LX/0F7d;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-virtual {p0}, LX/0S1O;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    if-eqz v1, :cond_4

    .line 268435461
    .line 268435462
    invoke-virtual {p0}, LX/0S1O;->iterator()Ljava/util/Iterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_4

    .line 268435471
    .line 268435472
    new-array v3, v1, [Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 268435476
    .line 268435477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    aput-object v0, v3, v1

    .line 268435482
    .line 268435483
    array-length v1, v3

    .line 268435484
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-lt v2, v1, :cond_1

    .line 268435489
    .line 268435490
    if-nez v0, :cond_0

    .line 268435491
    .line 268435492
    return-object v3

    .line 268435493
    :cond_0
    mul-int/lit8 v0, v2, 0x3

    .line 268435494
    .line 268435495
    add-int/lit8 v0, v0, 0x1

    .line 268435496
    .line 268435497
    ushr-int/lit8 v0, v0, 0x1

    .line 268435498
    .line 268435499
    if-gt v0, v2, :cond_2

    .line 268435500
    .line 268435501
    const v0, 0x7ffffffd

    .line 268435502
    .line 268435503
    .line 268435504
    if-lt v2, v0, :cond_2

    .line 268435505
    .line 268435506
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    throw v0

    .line 268435512
    :cond_1
    if-nez v0, :cond_3

    .line 268435513
    .line 268435514
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-object v0

    .line 268435522
    :cond_2
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v3

    .line 268435526
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_3
    move v1, v2

    .line 268435530
    goto :goto_0

    .line 268435531
    :cond_4
    sget-object v0, LX/06ff;->A00:[Ljava/lang/Object;

    .line 268435532
    .line 268435533
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06ff;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
