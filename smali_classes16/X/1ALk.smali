.class public abstract LX/1ALk;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/1ALk;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 3

    instance-of v0, p0, LX/0S9g;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0S9D;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0S9B;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0S9B;

    iget-object v0, v2, LX/0S9B;->A02:LX/0S9H;

    invoke-virtual {v0}, LX/1ALk;->A02()I

    move-result v1

    iget v0, v2, LX/0S9B;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A03([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0S9d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S9d;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0S9d;->A00:Ljava/lang/Object;

    aput-object v0, p1, v1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0S9g;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0S9g;

    iget-object v2, v0, LX/0S9g;->A03:[Ljava/lang/Object;

    iget v3, v0, LX/0S9g;->A02:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_2
    instance-of v0, p0, LX/0S9b;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0S9b;

    iget-object v0, v0, LX/0S9b;->A00:LX/0S9H;

    :goto_1
    invoke-virtual {v0, p1}, LX/1ALk;->A03([Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_3
    instance-of v0, p0, LX/0S9I;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0S8e;

    invoke-virtual {v0}, LX/0S8e;->A05()LX/0S9H;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0S9H;

    instance-of v0, v1, LX/0S9D;

    if-eqz v0, :cond_5

    check-cast v1, LX/0S9D;

    iget-object v2, v1, LX/0S9D;->A01:[Ljava/lang/Object;

    iget v3, v1, LX/0S9D;->A00:I

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_0

    invoke-static {v1, p1, v0}, LX/0BVG;->A0D(Ljava/util/List;[Ljava/lang/Object;I)I

    move-result v0

    goto :goto_2
.end method

.method public final A04()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0S9g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S9g;

    iget-object v0, v0, LX/0S9g;->A03:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0S9D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S9D;

    iget-object v0, v0, LX/0S9D;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0S9B;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0S9B;

    iget-object v0, v0, LX/0S9B;->A02:LX/0S9H;

    invoke-virtual {v0}, LX/1ALk;->A04()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    const/16 v0, 0x510

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator(Ljava/util/Collection;I)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1ALk;->A00:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v2

    .line 268435463
    array-length v1, p1

    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    if-ge v1, v2, :cond_1

    .line 268435466
    .line 268435467
    invoke-virtual {p0}, LX/1ALk;->A04()[Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v4

    .line 268435471
    if-nez v4, :cond_2

    .line 268435472
    .line 268435473
    if-eqz v1, :cond_0

    .line 268435474
    .line 268435475
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object p1

    .line 268435479
    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object p1

    .line 268435483
    :goto_0
    invoke-virtual {p0, p1}, LX/1ALk;->A03([Ljava/lang/Object;)I

    .line 268435484
    .line 268435485
    .line 268435486
    return-object p1

    .line 268435487
    :cond_1
    invoke-static {p1, v1, v2}, LX/0BVC;->A1T([Ljava/lang/Object;II)V

    .line 268435488
    .line 268435489
    .line 268435490
    goto :goto_0

    .line 268435491
    :cond_2
    invoke-virtual {p0}, LX/1ALk;->A02()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v3

    .line 268435495
    move-object v2, p0

    .line 268435496
    instance-of v0, p0, LX/0S9g;

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_3

    .line 268435499
    .line 268435500
    check-cast v2, LX/0S9g;

    .line 268435501
    .line 268435502
    iget v1, v2, LX/0S9g;->A02:I

    .line 268435503
    .line 268435504
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    return-object v0

    .line 268435513
    :cond_3
    instance-of v0, p0, LX/0S9D;

    .line 268435514
    .line 268435515
    if-eqz v0, :cond_4

    .line 268435516
    .line 268435517
    check-cast v2, LX/0S9D;

    .line 268435518
    .line 268435519
    iget v1, v2, LX/0S9D;->A00:I

    .line 268435520
    .line 268435521
    goto :goto_1

    .line 268435522
    :cond_4
    instance-of v0, p0, LX/0S9B;

    .line 268435523
    .line 268435524
    if-eqz v0, :cond_5

    .line 268435525
    .line 268435526
    check-cast v2, LX/0S9B;

    .line 268435527
    .line 268435528
    iget-object v0, v2, LX/0S9B;->A02:LX/0S9H;

    .line 268435529
    .line 268435530
    invoke-virtual {v0}, LX/1ALk;->A02()I

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v1

    .line 268435534
    iget v0, v2, LX/0S9B;->A00:I

    .line 268435535
    .line 268435536
    add-int/2addr v1, v0

    .line 268435537
    iget v0, v2, LX/0S9B;->A01:I

    .line 268435538
    .line 268435539
    add-int/2addr v1, v0

    .line 268435540
    goto :goto_1

    .line 268435541
    :cond_5
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v0

    .line 268435545
    throw v0
.end method
