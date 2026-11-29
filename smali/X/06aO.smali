.class public final LX/06aO;
.super LX/06aP;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Ljava/io/Serializable;
.implements Ljava/util/RandomAccess;
.implements LX/06aQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/06aP<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;",
        "LX/06aQ;"
    }
.end annotation


# static fields
.field public static final A03:LX/06aO;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/06aO;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/06aO;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v1, LX/06aO;->A01:Z

    .line 8
    .line 9
    sput-object v1, LX/06aO;->A03:LX/06aO;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/06aO;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/06aP;-><init>()V

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "capacity must be non-negative."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static final A00(Ljava/util/Collection;LX/06aO;IIZ)I
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, LX/06aO;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    if-ge v5, p3, :cond_1

    .line 5
    .line 6
    add-int v3, p2, v5

    .line 7
    .line 8
    aget-object v0, v1, v3

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p4, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, LX/06aO;->A02:[Ljava/lang/Object;

    .line 17
    .line 18
    add-int/lit8 v1, v4, 0x1

    .line 19
    .line 20
    add-int/2addr v4, p2

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    aget-object v0, v2, v3

    .line 24
    .line 25
    aput-object v0, v2, v4

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-int v3, p3, v4

    .line 33
    .line 34
    add-int/2addr p3, p2

    .line 35
    iget v0, p1, LX/06aO;->A00:I

    .line 36
    .line 37
    add-int/2addr p2, v4

    .line 38
    invoke-static {v1, v1, p2, p3, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, LX/06aO;->A02:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, p1, LX/06aO;->A00:I

    .line 44
    .line 45
    sub-int v0, v1, v3

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, LX/0RQP;->A01([Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 57
    .line 58
    :cond_2
    iget v0, p1, LX/06aO;->A00:I

    .line 59
    .line 60
    sub-int/2addr v0, v3

    .line 61
    iput v0, p1, LX/06aO;->A00:I

    .line 62
    .line 63
    return v3
.end method

.method public static final synthetic A01(LX/06aO;)I
    .locals 0

    .line 0
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    return p0
.end method

.method public static final A02(LX/06aO;I)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 5
    .line 6
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v3, v2, p1

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    iget v0, p0, LX/06aO;->A00:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {v2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v0, p0, LX/06aO;->A00:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object v0, v2, v1

    .line 29
    .line 30
    iget v0, p0, LX/06aO;->A00:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iput v0, p0, LX/06aO;->A00:I

    .line 35
    .line 36
    return-object v3
.end method

.method private final A03(II)V
    .locals 5

    .line 0
    iget v4, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    add-int/2addr v4, p2

    .line 3
    if-ltz v4, :cond_4

    .line 4
    .line 5
    iget-object v3, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v2, v3

    .line 8
    if-le v4, v2, :cond_2

    .line 9
    .line 10
    shr-int/lit8 v0, v2, 0x1

    .line 11
    .line 12
    add-int/2addr v2, v0

    .line 13
    sub-int v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    :cond_0
    const v1, 0x7ffffff7

    .line 19
    .line 20
    .line 21
    sub-int v0, v2, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    if-le v4, v1, :cond_3

    .line 26
    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    iget v1, p0, LX/06aO;->A00:I

    .line 40
    .line 41
    add-int v0, p1, p2

    .line 42
    .line 43
    invoke-static {v3, v3, v0, p1, v1}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, LX/06aO;->A00:I

    .line 47
    .line 48
    add-int/2addr v0, p2

    .line 49
    iput v0, p0, LX/06aO;->A00:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const v2, 0x7ffffff7

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static final A04(Ljava/lang/Object;LX/06aO;I)V
    .locals 1

    .line 0
    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p2, v0}, LX/06aO;->A03(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, LX/06aO;->A02:[Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p0, v0, p2

    .line 13
    .line 14
    return-void
.end method

.method public static final A05(Ljava/util/Collection;LX/06aO;II)V
    .locals 4

    .line 0
    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    .line 5
    .line 6
    invoke-direct {p1, p2, p3}, LX/06aO;->A03(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, p3, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, LX/06aO;->A02:[Ljava/lang/Object;

    .line 17
    .line 18
    add-int v1, p2, v3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final A06(LX/06aO;)V
    .locals 0

    .line 0
    iget-boolean p0, p0, LX/06aO;->A01:Z

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public static final A07(LX/06aO;II)V
    .locals 3

    .line 0
    if-lez p2, :cond_0

    .line 1
    .line 2
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    add-int v1, p1, p2

    .line 11
    .line 12
    iget v0, p0, LX/06aO;->A00:I

    .line 13
    .line 14
    invoke-static {v2, v2, p1, v1, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, LX/06aO;->A00:I

    .line 20
    .line 21
    sub-int v0, v1, p2

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, LX/0RQP;->A01([Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, LX/06aO;->A00:I

    .line 27
    .line 28
    sub-int/2addr v0, p2

    .line 29
    iput v0, p0, LX/06aO;->A00:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0P()I
    .locals 1

    .line 0
    iget v0, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final A0Q(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/06aO;->A00:I

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/06aR;->A00(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, LX/06aO;->A02(LX/06aO;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p0, LX/06aO;->A00:I

    .line 268435460
    .line 268435461
    invoke-static {p1, v0}, LX/06aR;->A01(II)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p2, p0, p1}, LX/06aO;->A04(Ljava/lang/Object;LX/06aO;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/06aO;->A00:I

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, LX/06aO;->A04(Ljava/lang/Object;LX/06aO;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget v0, p0, LX/06aO;->A00:I

    .line 268435464
    .line 268435465
    invoke-static {p1, v0}, LX/06aR;->A01(II)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    invoke-static {p2, p0, p1, v0}, LX/06aO;->A05(Ljava/util/Collection;LX/06aO;II)V

    .line 268435473
    .line 268435474
    .line 268435475
    if-gtz v0, :cond_0

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    :cond_0
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v0, p0, LX/06aO;->A00:I

    .line 12
    .line 13
    invoke-static {p1, p0, v0, v1}, LX/06aO;->A05(Ljava/util/Collection;LX/06aO;II)V

    .line 14
    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    return v2
.end method

.method public final clear()V
    .locals 2

    .line 0
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v0, p0, LX/06aO;->A00:I

    .line 5
    .line 6
    invoke-static {p0, v1, v0}, LX/06aO;->A07(LX/06aO;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    if-eq p1, p0, :cond_1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v4, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v3, p0, LX/06aO;->A00:I

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v3, v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    aget-object v1, v4, v2

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/06aR;->A00(II)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 0
    iget-object v4, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 1
    .line 2
    iget v3, p0, LX/06aO;->A00:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget-object v0, v4, v2

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_1
    add-int/2addr v1, v0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/06aO;->A00:I

    .line 2
    .line 3
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, -0x1

    .line 19
    :cond_1
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 0
    iget v1, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 3
    .line 4
    if-ltz v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 v1, -0x1

    .line 18
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 0
    iget v0, p0, LX/06aO;->A00:I

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/06aR;->A01(II)V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/03hq;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/03hq;->A03:LX/06aO;

    .line 11
    .line 12
    iput p1, v1, LX/03hq;->A01:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, v1, LX/03hq;->A02:I

    .line 16
    .line 17
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 18
    .line 19
    iput v0, v1, LX/03hq;->A00:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/06aP;->A0Q(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/06aO;->A00:I

    .line 8
    .line 9
    invoke-static {p1, p0, v1, v0, v1}, LX/06aO;->A00(Ljava/util/Collection;LX/06aO;IIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/06aO;->A00:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p0, v2, v0, v1}, LX/06aO;->A00(Ljava/util/Collection;LX/06aO;IIZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p0}, LX/06aO;->A06(LX/06aO;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/06aO;->A00:I

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/06aR;->A00(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v0, v1, p1

    .line 11
    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 6

    .line 0
    move-object v2, p0

    .line 1
    iget v0, p0, LX/06aO;->A00:I

    .line 2
    .line 3
    move v4, p1

    .line 4
    invoke-static {p1, p2, v0}, LX/06aR;->A03(III)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    sub-int v5, p2, p1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/0atP;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, LX/0atP;-><init>(LX/0atP;LX/06aO;[Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    iget v0, p0, LX/06aO;->A00:I

    .line 268435460
    .line 268435461
    invoke-static {v2, v1, v0}, LX/0EZ3;->A0B([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iget v2, p0, LX/06aO;->A00:I

    .line 6
    .line 7
    iget-object v1, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1, p1, v3, v3, v2}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, LX/06aO;->A00:I

    .line 27
    .line 28
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06aO;->A02:[Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/06aO;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v2, v0, v1}, LX/0RQP;->A00(Ljava/util/Collection;[Ljava/lang/Object;II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
