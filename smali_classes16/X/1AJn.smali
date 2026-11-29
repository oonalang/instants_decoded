.class public abstract LX/1AJn;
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

    sput-object v0, LX/1AJn;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    instance-of v0, p0, LX/0SyC;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    instance-of v0, p0, LX/0Sy2;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Sy2;

    iget-object v0, v2, LX/0Sy2;->A02:LX/0Syc;

    invoke-virtual {v0}, LX/1AJn;->A00()I

    move-result v1

    iget v0, v2, LX/0Sy2;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A01()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0SyC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SyC;

    iget-object v0, v0, LX/0SyC;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Sy2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Sy2;

    iget-object v0, v0, LX/0Sy2;->A02:LX/0Syc;

    invoke-virtual {v0}, LX/1AJn;->A01()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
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

    sget-object v0, LX/1AJn;->A00:[Ljava/lang/Object;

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
    move-result v1

    .line 268435463
    array-length v0, p1

    .line 268435464
    const/4 v3, 0x0

    .line 268435465
    if-ge v0, v1, :cond_3

    .line 268435466
    .line 268435467
    invoke-virtual {p0}, LX/1AJn;->A01()[Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v4

    .line 268435471
    if-nez v4, :cond_4

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object p1

    .line 268435479
    :cond_0
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object p1

    .line 268435483
    :goto_0
    move-object v2, p0

    .line 268435484
    check-cast v2, LX/0Syc;

    .line 268435485
    .line 268435486
    instance-of v0, v2, LX/0SyC;

    .line 268435487
    .line 268435488
    if-eqz v0, :cond_2

    .line 268435489
    .line 268435490
    check-cast v2, LX/0SyC;

    .line 268435491
    .line 268435492
    iget-object v1, v2, LX/0SyC;->A01:[Ljava/lang/Object;

    .line 268435493
    .line 268435494
    iget v0, v2, LX/0SyC;->A00:I

    .line 268435495
    .line 268435496
    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435497
    .line 268435498
    .line 268435499
    :cond_1
    return-object p1

    .line 268435500
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v1

    .line 268435504
    const/4 v0, 0x0

    .line 268435505
    :goto_1
    if-ge v0, v1, :cond_1

    .line 268435506
    .line 268435507
    invoke-static {v2, p1, v0}, LX/0BVG;->A0D(Ljava/util/List;[Ljava/lang/Object;I)I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    goto :goto_1

    .line 268435512
    :cond_3
    invoke-static {p1, v0, v1}, LX/0BVC;->A1T([Ljava/lang/Object;II)V

    .line 268435513
    .line 268435514
    .line 268435515
    goto :goto_0

    .line 268435516
    :cond_4
    invoke-virtual {p0}, LX/1AJn;->A00()I

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v3

    .line 268435520
    move-object v2, p0

    .line 268435521
    instance-of v0, p0, LX/0SyC;

    .line 268435522
    .line 268435523
    if-eqz v0, :cond_5

    .line 268435524
    .line 268435525
    check-cast v2, LX/0SyC;

    .line 268435526
    .line 268435527
    iget v1, v2, LX/0SyC;->A00:I

    .line 268435528
    .line 268435529
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-static {v4, v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    return-object v0

    .line 268435538
    :cond_5
    instance-of v0, p0, LX/0Sy2;

    .line 268435539
    .line 268435540
    if-eqz v0, :cond_6

    .line 268435541
    .line 268435542
    check-cast v2, LX/0Sy2;

    .line 268435543
    .line 268435544
    iget-object v0, v2, LX/0Sy2;->A02:LX/0Syc;

    .line 268435545
    .line 268435546
    invoke-virtual {v0}, LX/1AJn;->A00()I

    .line 268435547
    .line 268435548
    .line 268435549
    move-result v1

    .line 268435550
    iget v0, v2, LX/0Sy2;->A00:I

    .line 268435551
    .line 268435552
    add-int/2addr v1, v0

    .line 268435553
    iget v0, v2, LX/0Sy2;->A01:I

    .line 268435554
    .line 268435555
    add-int/2addr v1, v0

    .line 268435556
    goto :goto_2

    .line 268435557
    :cond_6
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v0

    .line 268435561
    throw v0
.end method
