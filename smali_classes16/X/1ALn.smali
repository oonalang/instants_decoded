.class public abstract LX/1ALn;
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

    sput-object v0, LX/1ALn;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    instance-of v0, p0, LX/0T21;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T21;

    iget-object v0, v0, LX/0T21;->A01:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A03()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0T1n;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T1n;

    iget v1, v0, LX/0T1n;->A02:I

    return v1

    :cond_1
    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget v1, v0, LX/0T0d;->A00:I

    return v1

    :cond_2
    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0T0c;

    iget-object v0, v2, LX/0T0c;->A02:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A04()I

    move-result v1

    iget v0, v2, LX/0T0c;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0T0c;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A04()I
    .locals 3

    instance-of v0, p0, LX/0T21;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T21;

    iget-object v0, v0, LX/0T21;->A01:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A04()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0T1n;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T0d;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0T0c;

    iget-object v0, v2, LX/0T0c;->A02:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A04()I

    move-result v1

    iget v0, v2, LX/0T0c;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A05([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0T1O;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T1O;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0T1O;->A00:Ljava/lang/Object;

    aput-object v0, p1, v1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0T21;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T21;

    iget-object v0, v0, LX/0T21;->A01:LX/0T0h;

    invoke-virtual {v0, p1}, LX/1ALn;->A05([Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_2
    instance-of v0, p0, LX/0T1n;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0T1n;

    iget-object v2, v1, LX/0T1n;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v1, LX/0T1n;->A02:I

    :goto_0
    invoke-static {v2, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_3
    instance-of v0, p0, LX/0T0h;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0T0h;

    instance-of v0, v1, LX/0T0d;

    if-eqz v0, :cond_4

    check-cast v1, LX/0T0d;

    iget-object v2, v1, LX/0T0d;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v1, LX/0T0d;->A00:I

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v1, p1, v0}, LX/0BVG;->A0D(Ljava/util/List;[Ljava/lang/Object;I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1ALn;->A06()LX/10ZT;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, p1, v3

    move v3, v0

    goto :goto_2
.end method

.method public final A06()LX/10ZT;
    .locals 2

    instance-of v0, p0, LX/0T1O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T1O;

    iget-object v1, v0, LX/0T1O;->A00:Ljava/lang/Object;

    new-instance v0, LX/0T4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0T4L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T21;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T21;

    iget-object v1, v0, LX/0T21;->A01:LX/0T0h;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T0h;->A0A(I)LX/0T4o;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T1n;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T1y;

    if-nez v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0T0h;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0T2A;

    invoke-virtual {v0}, LX/0T2A;->A08()LX/0T0h;

    move-result-object v1

    goto :goto_0
.end method

.method public final A07()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0T21;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T21;

    iget-object v0, v0, LX/0T21;->A01:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T1n;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T1n;

    iget-object v0, v0, LX/0T1n;->A03:[Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-object v0, v0, LX/0T0d;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T0c;

    iget-object v0, v0, LX/0T0c;->A02:LX/0T0h;

    invoke-virtual {v0}, LX/1ALn;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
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

    sget-object v0, LX/1ALn;->A00:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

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
    invoke-virtual {p0}, LX/1ALn;->A07()[Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v3

    .line 268435471
    if-nez v3, :cond_2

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
    invoke-virtual {p0, p1}, LX/1ALn;->A05([Ljava/lang/Object;)I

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
    invoke-virtual {p0}, LX/1ALn;->A04()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v2

    .line 268435495
    invoke-virtual {p0}, LX/1ALn;->A03()I

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v1

    .line 268435499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    return-object v0
.end method
