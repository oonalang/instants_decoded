.class public final LX/06ge;
.super LX/06aO;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/06aO<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    sput-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, LX/06aO;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/06aO;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-lez p1, :cond_1

    .line 11
    .line 12
    new-array v0, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "Illegal Capacity: "

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/06aO;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435470
    .line 268435471
    array-length v0, v0

    .line 268435472
    iput v0, p0, LX/06ge;->A02:I

    .line 268435473
    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435479
    .line 268435480
    :cond_0
    return-void
.end method

.method private final A00(I)I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "param at index = "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    array-length v0, v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    :cond_1
    return v1
.end method

.method private final A01(I)V
    .locals 7

    .line 0
    if-ltz p1, :cond_6

    .line 1
    .line 2
    iget-object v6, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 3
    .line 4
    array-length v5, v6

    .line 5
    if-le p1, v5, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v6, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    :cond_0
    new-array v4, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    iput-object v4, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    shr-int/lit8 v0, v5, 0x1

    .line 23
    .line 24
    add-int v2, v5, v0

    .line 25
    .line 26
    sub-int v0, v2, p1

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_3
    const v1, 0x7ffffff7

    .line 32
    .line 33
    .line 34
    sub-int v0, v2, v1

    .line 35
    .line 36
    if-lez v0, :cond_4

    .line 37
    .line 38
    if-le p1, v1, :cond_5

    .line 39
    .line 40
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    iget v0, p0, LX/06ge;->A00:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    sub-int/2addr v5, v0

    .line 49
    invoke-static {v6, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 53
    .line 54
    array-length v1, v2

    .line 55
    iget v0, p0, LX/06ge;->A00:I

    .line 56
    .line 57
    sub-int/2addr v1, v0

    .line 58
    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, LX/06ge;->A00:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const v2, 0x7ffffff7

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    const-string v1, "Deque is too big."

    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private final A02(II)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    invoke-static {v2, p1, p2}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, v2

    .line 10
    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0, p2}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final A03(Ljava/util/Collection;I)V
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    :goto_0
    if-ge p2, v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v1, p2

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p0, LX/06ge;->A00:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, LX/06ge;->A02:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A0P()I
    .locals 1

    .line 0
    iget v0, p0, LX/06ge;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final A0Q(I)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/06ge;->removeLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    return-object v8

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    return-object v8

    .line 27
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 32
    .line 33
    iget v7, p0, LX/06ge;->A00:I

    .line 34
    .line 35
    add-int/2addr v7, p1

    .line 36
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 37
    .line 38
    array-length v0, v1

    .line 39
    if-lt v7, v0, :cond_2

    .line 40
    .line 41
    sub-int/2addr v7, v0

    .line 42
    :cond_2
    aget-object v8, v1, v7

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x1

    .line 49
    shr-int/2addr v0, v3

    .line 50
    iget v4, p0, LX/06ge;->A00:I

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    if-ge p1, v0, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 57
    .line 58
    if-lt v7, v4, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, v4, 0x1

    .line 61
    .line 62
    invoke-static {v1, v1, v0, v4, v7}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v0, p0, LX/06ge;->A00:I

    .line 68
    .line 69
    aput-object v6, v1, v0

    .line 70
    .line 71
    invoke-direct {p0, v0}, LX/06ge;->A00(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LX/06ge;->A00:I

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v3

    .line 82
    iput v0, p0, LX/06ge;->A02:I

    .line 83
    .line 84
    return-object v8

    .line 85
    :cond_3
    invoke-static {v1, v1, v3, v5, v7}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 89
    .line 90
    array-length v2, v4

    .line 91
    sub-int/2addr v2, v3

    .line 92
    aget-object v0, v4, v2

    .line 93
    .line 94
    aput-object v0, v4, v5

    .line 95
    .line 96
    iget v1, p0, LX/06ge;->A00:I

    .line 97
    .line 98
    add-int/lit8 v0, v1, 0x1

    .line 99
    .line 100
    sub-int/2addr v2, v1

    .line 101
    invoke-static {v4, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    add-int/2addr v4, v0

    .line 112
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 113
    .line 114
    array-length v0, v2

    .line 115
    if-lt v4, v0, :cond_5

    .line 116
    .line 117
    sub-int/2addr v4, v0

    .line 118
    :cond_5
    add-int/lit8 v1, v7, 0x1

    .line 119
    .line 120
    if-gt v7, v4, :cond_6

    .line 121
    .line 122
    add-int/lit8 v0, v4, 0x1

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v6, v0, v4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sub-int/2addr v0, v1

    .line 134
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 138
    .line 139
    array-length v1, v2

    .line 140
    sub-int/2addr v1, v3

    .line 141
    aget-object v0, v2, v5

    .line 142
    .line 143
    aput-object v0, v2, v1

    .line 144
    .line 145
    add-int/lit8 v0, v4, 0x1

    .line 146
    .line 147
    sub-int/2addr v0, v3

    .line 148
    invoke-static {v2, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2
.end method

.method public final A0R()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v0, p0, LX/06ge;->A00:I

    .line 9
    .line 10
    aget-object v0, v1, v0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "ArrayDeque is empty."

    .line 14
    .line 15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final A0S()Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, p0, LX/06ge;->A00:I

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    return-object v0
.end method

.method public final A0T()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, LX/06ge;->A00:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    :cond_0
    aget-object v0, v2, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v1, "ArrayDeque is empty."

    .line 27
    .line 28
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final A0U()Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, LX/06ge;->A00:I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    :cond_1
    aget-object v0, v2, v1

    .line 26
    .line 27
    return-object v0
.end method

.method public final A0V()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A0W()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, LX/06ge;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    .line 268435456
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-static {p1, v0}, LX/06aQ;->A01(II)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-ne p1, v0, :cond_0

    .line 268435468
    .line 268435469
    invoke-virtual {p0, p2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    if-nez p1, :cond_1

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p2}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435480
    .line 268435481
    add-int/lit8 v0, v0, 0x1

    .line 268435482
    .line 268435483
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435484
    .line 268435485
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    const/4 v4, 0x1

    .line 268435490
    add-int/lit8 v0, v0, 0x1

    .line 268435491
    .line 268435492
    invoke-direct {p0, v0}, LX/06ge;->A01(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    iget v5, p0, LX/06ge;->A00:I

    .line 268435496
    .line 268435497
    add-int/2addr v5, p1

    .line 268435498
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435499
    .line 268435500
    array-length v0, v0

    .line 268435501
    if-lt v5, v0, :cond_2

    .line 268435502
    .line 268435503
    sub-int/2addr v5, v0

    .line 268435504
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    add-int/lit8 v0, v0, 0x1

    .line 268435509
    .line 268435510
    shr-int/2addr v0, v4

    .line 268435511
    const/4 v3, 0x0

    .line 268435512
    if-ge p1, v0, :cond_6

    .line 268435513
    .line 268435514
    if-nez v5, :cond_5

    .line 268435515
    .line 268435516
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435517
    .line 268435518
    invoke-static {v0}, LX/0S1U;->A07([Ljava/lang/Object;)I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v6

    .line 268435522
    :goto_0
    iget v0, p0, LX/06ge;->A00:I

    .line 268435523
    .line 268435524
    if-nez v0, :cond_4

    .line 268435525
    .line 268435526
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435527
    .line 268435528
    invoke-static {v0}, LX/0S1U;->A07([Ljava/lang/Object;)I

    .line 268435529
    .line 268435530
    .line 268435531
    move-result v5

    .line 268435532
    :goto_1
    iget v7, p0, LX/06ge;->A00:I

    .line 268435533
    .line 268435534
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435535
    .line 268435536
    if-lt v6, v7, :cond_3

    .line 268435537
    .line 268435538
    aget-object v0, v2, v7

    .line 268435539
    .line 268435540
    aput-object v0, v2, v5

    .line 268435541
    .line 268435542
    add-int/lit8 v1, v7, 0x1

    .line 268435543
    .line 268435544
    add-int/lit8 v0, v6, 0x1

    .line 268435545
    .line 268435546
    sub-int/2addr v0, v1

    .line 268435547
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435548
    .line 268435549
    .line 268435550
    :goto_2
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435551
    .line 268435552
    aput-object p2, v0, v6

    .line 268435553
    .line 268435554
    iput v5, p0, LX/06ge;->A00:I

    .line 268435555
    .line 268435556
    :goto_3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435557
    .line 268435558
    .line 268435559
    move-result v0

    .line 268435560
    add-int/lit8 v0, v0, 0x1

    .line 268435561
    .line 268435562
    iput v0, p0, LX/06ge;->A02:I

    .line 268435563
    .line 268435564
    return-void

    .line 268435565
    :cond_3
    add-int/lit8 v1, v7, -0x1

    .line 268435566
    .line 268435567
    array-length v0, v2

    .line 268435568
    sub-int/2addr v0, v7

    .line 268435569
    invoke-static {v2, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435570
    .line 268435571
    .line 268435572
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435573
    .line 268435574
    array-length v1, v2

    .line 268435575
    sub-int/2addr v1, v4

    .line 268435576
    aget-object v0, v2, v3

    .line 268435577
    .line 268435578
    aput-object v0, v2, v1

    .line 268435579
    .line 268435580
    add-int/lit8 v0, v6, 0x1

    .line 268435581
    .line 268435582
    sub-int/2addr v0, v4

    .line 268435583
    invoke-static {v2, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435584
    .line 268435585
    .line 268435586
    goto :goto_2

    .line 268435587
    :cond_4
    add-int/lit8 v5, v0, -0x1

    .line 268435588
    .line 268435589
    goto :goto_1

    .line 268435590
    :cond_5
    add-int/lit8 v6, v5, -0x1

    .line 268435591
    .line 268435592
    goto :goto_0

    .line 268435593
    :cond_6
    iget v2, p0, LX/06ge;->A00:I

    .line 268435594
    .line 268435595
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435596
    .line 268435597
    .line 268435598
    move-result v0

    .line 268435599
    add-int/2addr v2, v0

    .line 268435600
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435601
    .line 268435602
    array-length v0, v1

    .line 268435603
    if-lt v2, v0, :cond_7

    .line 268435604
    .line 268435605
    sub-int/2addr v2, v0

    .line 268435606
    :cond_7
    if-ge v5, v2, :cond_8

    .line 268435607
    .line 268435608
    add-int/lit8 v0, v5, 0x1

    .line 268435609
    .line 268435610
    sub-int/2addr v2, v5

    .line 268435611
    invoke-static {v1, v5, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435612
    .line 268435613
    .line 268435614
    :goto_4
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435615
    .line 268435616
    aput-object p2, v0, v5

    .line 268435617
    .line 268435618
    goto :goto_3

    .line 268435619
    :cond_8
    invoke-static {v1, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435620
    .line 268435621
    .line 268435622
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435623
    .line 268435624
    array-length v1, v2

    .line 268435625
    sub-int/2addr v1, v4

    .line 268435626
    aget-object v0, v2, v1

    .line 268435627
    .line 268435628
    aput-object v0, v2, v3

    .line 268435629
    .line 268435630
    add-int/lit8 v0, v5, 0x1

    .line 268435631
    .line 268435632
    sub-int/2addr v1, v5

    .line 268435633
    invoke-static {v2, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435634
    .line 268435635
    .line 268435636
    goto :goto_4
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 9

    .line 268435456
    const/4 v5, 0x1

    .line 268435457
    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-static {p1, v0}, LX/06aQ;->A01(II)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    const/4 v7, 0x0

    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    return v7

    .line 268435475
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    if-ne p1, v0, :cond_1

    .line 268435480
    .line 268435481
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    return v0

    .line 268435486
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435487
    .line 268435488
    add-int/lit8 v0, v0, 0x1

    .line 268435489
    .line 268435490
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435491
    .line 268435492
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v1

    .line 268435496
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    add-int/2addr v1, v0

    .line 268435501
    invoke-direct {p0, v1}, LX/06ge;->A01(I)V

    .line 268435502
    .line 268435503
    .line 268435504
    iget v8, p0, LX/06ge;->A00:I

    .line 268435505
    .line 268435506
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    add-int/2addr v8, v0

    .line 268435511
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435512
    .line 268435513
    array-length v0, v0

    .line 268435514
    if-lt v8, v0, :cond_2

    .line 268435515
    .line 268435516
    sub-int/2addr v8, v0

    .line 268435517
    :cond_2
    iget v4, p0, LX/06ge;->A00:I

    .line 268435518
    .line 268435519
    add-int/2addr v4, p1

    .line 268435520
    if-lt v4, v0, :cond_3

    .line 268435521
    .line 268435522
    sub-int/2addr v4, v0

    .line 268435523
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v6

    .line 268435527
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    add-int/lit8 v0, v0, 0x1

    .line 268435532
    .line 268435533
    shr-int/2addr v0, v5

    .line 268435534
    if-ge p1, v0, :cond_8

    .line 268435535
    .line 268435536
    iget v8, p0, LX/06ge;->A00:I

    .line 268435537
    .line 268435538
    sub-int v3, v8, v6

    .line 268435539
    .line 268435540
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435541
    .line 268435542
    if-lt v4, v8, :cond_6

    .line 268435543
    .line 268435544
    if-gez v3, :cond_5

    .line 268435545
    .line 268435546
    array-length v2, v1

    .line 268435547
    add-int/2addr v3, v2

    .line 268435548
    sub-int v0, v4, v8

    .line 268435549
    .line 268435550
    sub-int/2addr v2, v3

    .line 268435551
    if-ge v2, v0, :cond_5

    .line 268435552
    .line 268435553
    add-int v0, v8, v2

    .line 268435554
    .line 268435555
    sub-int/2addr v0, v8

    .line 268435556
    invoke-static {v1, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435557
    .line 268435558
    .line 268435559
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435560
    .line 268435561
    iget v0, p0, LX/06ge;->A00:I

    .line 268435562
    .line 268435563
    add-int/2addr v0, v2

    .line 268435564
    invoke-static {v1, v1, v7, v0, v4}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435565
    .line 268435566
    .line 268435567
    :goto_0
    iput v3, p0, LX/06ge;->A00:I

    .line 268435568
    .line 268435569
    sub-int/2addr v4, v6

    .line 268435570
    if-gez v4, :cond_4

    .line 268435571
    .line 268435572
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435573
    .line 268435574
    array-length v0, v0

    .line 268435575
    add-int/2addr v4, v0

    .line 268435576
    :cond_4
    :goto_1
    invoke-direct {p0, p2, v4}, LX/06ge;->A03(Ljava/util/Collection;I)V

    .line 268435577
    .line 268435578
    .line 268435579
    return v5

    .line 268435580
    :cond_5
    invoke-static {v1, v1, v3, v8, v4}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435581
    .line 268435582
    .line 268435583
    goto :goto_0

    .line 268435584
    :cond_6
    array-length v0, v1

    .line 268435585
    sub-int/2addr v0, v8

    .line 268435586
    invoke-static {v1, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435587
    .line 268435588
    .line 268435589
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435590
    .line 268435591
    array-length v0, v1

    .line 268435592
    sub-int/2addr v0, v6

    .line 268435593
    if-lt v6, v4, :cond_7

    .line 268435594
    .line 268435595
    invoke-static {v1, v7, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435596
    .line 268435597
    .line 268435598
    goto :goto_0

    .line 268435599
    :cond_7
    invoke-static {v1, v7, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435600
    .line 268435601
    .line 268435602
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435603
    .line 268435604
    invoke-static {v0, v0, v7, v6, v4}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435605
    .line 268435606
    .line 268435607
    goto :goto_0

    .line 268435608
    :cond_8
    add-int v3, v4, v6

    .line 268435609
    .line 268435610
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435611
    .line 268435612
    if-ge v4, v8, :cond_b

    .line 268435613
    .line 268435614
    add-int/2addr v6, v8

    .line 268435615
    array-length v0, v2

    .line 268435616
    if-le v6, v0, :cond_9

    .line 268435617
    .line 268435618
    if-lt v3, v0, :cond_a

    .line 268435619
    .line 268435620
    sub-int/2addr v3, v0

    .line 268435621
    :cond_9
    sub-int/2addr v8, v4

    .line 268435622
    invoke-static {v2, v4, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435623
    .line 268435624
    .line 268435625
    goto :goto_1

    .line 268435626
    :cond_a
    sub-int/2addr v6, v0

    .line 268435627
    sub-int v1, v8, v6

    .line 268435628
    .line 268435629
    sub-int/2addr v8, v1

    .line 268435630
    invoke-static {v2, v1, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435631
    .line 268435632
    .line 268435633
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435634
    .line 268435635
    invoke-static {v0, v0, v3, v4, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435636
    .line 268435637
    .line 268435638
    goto :goto_1

    .line 268435639
    :cond_b
    invoke-static {v2, v2, v6, v7, v8}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435640
    .line 268435641
    .line 268435642
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435643
    .line 268435644
    array-length v1, v2

    .line 268435645
    if-lt v3, v1, :cond_c

    .line 268435646
    .line 268435647
    sub-int/2addr v3, v1

    .line 268435648
    sub-int/2addr v1, v4

    .line 268435649
    invoke-static {v2, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435650
    .line 268435651
    .line 268435652
    goto :goto_1

    .line 268435653
    :cond_c
    sub-int v0, v1, v6

    .line 268435654
    .line 268435655
    sub-int/2addr v1, v0

    .line 268435656
    invoke-static {v2, v0, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435657
    .line 268435658
    .line 268435659
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 268435660
    .line 268435661
    array-length v0, v1

    .line 268435662
    sub-int/2addr v0, v6

    .line 268435663
    sub-int/2addr v0, v4

    .line 268435664
    invoke-static {v1, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435665
    .line 268435666
    .line 268435667
    goto :goto_1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-direct {p0, v1}, LX/06ge;->A01(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, LX/06ge;->A00:I

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v1, v0

    .line 35
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    sub-int/2addr v1, v0

    .line 41
    :cond_0
    invoke-direct {p0, p1, v1}, LX/06ge;->A03(Ljava/util/Collection;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    return v1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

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
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/06ge;->A01(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LX/06ge;->A00:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, LX/0S1U;->A07([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    iput v1, p0, LX/06ge;->A00:I

    .line 26
    .line 27
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/06ge;->A02:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 41
    .line 42
    goto :goto_0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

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
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/06ge;->A01(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, p0, LX/06ge;->A00:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-lt v1, v0, :cond_0

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    :cond_0
    aput-object p1, v2, v1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, LX/06ge;->A02:I

    .line 39
    .line 40
    return-void
.end method

.method public final clear()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    iget v1, p0, LX/06ge;->A00:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    if-lt v1, v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    :cond_0
    iget v0, p0, LX/06ge;->A00:I

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, LX/06ge;->A02(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, LX/06ge;->A00:I

    .line 32
    .line 33
    iput v0, p0, LX/06ge;->A02:I

    .line 34
    .line 35
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, LX/06ge;->A00:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    array-length v0, v2

    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    :cond_0
    aget-object v0, v2, v1

    .line 17
    .line 18
    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 0
    iget v3, p0, LX/06ge;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/2addr v3, v0

    .line 7
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-lt v3, v0, :cond_0

    .line 11
    .line 12
    sub-int/2addr v3, v0

    .line 13
    :cond_0
    iget v2, p0, LX/06ge;->A00:I

    .line 14
    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget v2, p0, LX/06ge;->A00:I

    .line 24
    .line 25
    if-lt v2, v3, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-ge v2, v3, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_2
    if-ge v2, v3, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 74
    .line 75
    array-length v0, v0

    .line 76
    add-int/2addr v2, v0

    .line 77
    :cond_3
    iget v0, p0, LX/06ge;->A00:I

    .line 78
    .line 79
    sub-int/2addr v2, v0

    .line 80
    return v2

    .line 81
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 v2, -0x1

    .line 85
    return v2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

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

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 0
    iget v2, p0, LX/06ge;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/2addr v2, v0

    .line 7
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    if-lt v2, v0, :cond_0

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    :cond_0
    iget v1, p0, LX/06ge;->A00:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    if-gt v1, v2, :cond_5

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    if-eq v2, v1, :cond_5

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget v0, p0, LX/06ge;->A00:I

    .line 44
    .line 45
    if-lt v0, v2, :cond_5

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 50
    .line 51
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    aget-object v0, v0, v2

    .line 54
    .line 55
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    add-int/2addr v2, v0

    .line 65
    :cond_3
    iget v0, p0, LX/06ge;->A00:I

    .line 66
    .line 67
    sub-int/2addr v2, v0

    .line 68
    return v2

    .line 69
    :cond_4
    invoke-static {v0}, LX/0S1U;->A07([Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v1, p0, LX/06ge;->A00:I

    .line 74
    .line 75
    if-gt v1, v2, :cond_5

    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v0, v0, v2

    .line 80
    .line 81
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    if-eq v2, v1, :cond_5

    .line 88
    .line 89
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, LX/06aO;->A0Q(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget v5, p0, LX/06ge;->A00:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v5, v0

    .line 22
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v9, v0

    .line 25
    if-lt v5, v9, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v9

    .line 28
    :cond_0
    iget v7, p0, LX/06ge;->A00:I

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move v2, v7

    .line 32
    if-lt v7, v5, :cond_5

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 36
    .line 37
    if-ge v7, v9, :cond_2

    .line 38
    .line 39
    aget-object v4, v0, v7

    .line 40
    .line 41
    aput-object v8, v0, v7

    .line 42
    .line 43
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 50
    .line 51
    add-int/lit8 v0, v2, 0x1

    .line 52
    .line 53
    aput-object v4, v1, v2

    .line 54
    .line 55
    move v2, v0

    .line 56
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    array-length v0, v0

    .line 62
    if-lt v2, v0, :cond_3

    .line 63
    .line 64
    sub-int/2addr v2, v0

    .line 65
    :cond_3
    :goto_2
    if-ge v3, v5, :cond_8

    .line 66
    .line 67
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object v1, v0, v3

    .line 70
    .line 71
    aput-object v8, v0, v3

    .line 72
    .line 73
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    invoke-direct {p0, v2}, LX/06ge;->A00(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v6, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_4
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 93
    .line 94
    if-ge v7, v5, :cond_7

    .line 95
    .line 96
    aget-object v4, v0, v7

    .line 97
    .line 98
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 105
    .line 106
    add-int/lit8 v0, v2, 0x1

    .line 107
    .line 108
    aput-object v4, v1, v2

    .line 109
    .line 110
    move v2, v0

    .line 111
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v3, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {v0, v2, v5}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v3, v6

    .line 121
    :goto_6
    if-eqz v3, :cond_a

    .line 122
    .line 123
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 128
    .line 129
    iget v0, p0, LX/06ge;->A00:I

    .line 130
    .line 131
    sub-int/2addr v2, v0

    .line 132
    if-gez v2, :cond_9

    .line 133
    .line 134
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 135
    .line 136
    array-length v0, v0

    .line 137
    add-int/2addr v2, v0

    .line 138
    :cond_9
    iput v2, p0, LX/06ge;->A02:I

    .line 139
    .line 140
    :cond_a
    return v3
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    iget-object v3, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, LX/06ge;->A00:I

    .line 15
    .line 16
    aget-object v1, v3, v2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object v0, v3, v2

    .line 20
    .line 21
    invoke-direct {p0, v2}, LX/06ge;->A00(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, LX/06ge;->A00:I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, LX/06ge;->A02:I

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string v1, "ArrayDeque is empty."

    .line 37
    .line 38
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 11
    .line 12
    iget v3, p0, LX/06ge;->A00:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    add-int/2addr v3, v0

    .line 21
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 22
    .line 23
    array-length v0, v2

    .line 24
    if-lt v3, v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :cond_0
    aget-object v1, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iput v0, p0, LX/06ge;->A02:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string v1, "ArrayDeque is empty."

    .line 42
    .line 43
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final removeRange(II)V
    .locals 8

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, p2, v0}, LX/06aQ;->A03(III)V

    .line 5
    .line 6
    .line 7
    sub-int v3, p2, p1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v3, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne v3, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LX/06aO;->A0Q(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v0, p2

    .line 39
    if-ge p1, v0, :cond_9

    .line 40
    .line 41
    add-int/lit8 v0, p1, -0x1

    .line 42
    .line 43
    iget v6, p0, LX/06ge;->A00:I

    .line 44
    .line 45
    add-int v5, v6, v0

    .line 46
    .line 47
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    if-lt v5, v1, :cond_3

    .line 51
    .line 52
    sub-int/2addr v5, v1

    .line 53
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 54
    .line 55
    add-int/2addr v6, v0

    .line 56
    if-lt v6, v1, :cond_4

    .line 57
    .line 58
    sub-int/2addr v6, v1

    .line 59
    :cond_4
    :goto_0
    if-lez p1, :cond_7

    .line 60
    .line 61
    add-int/lit8 v7, v5, 0x1

    .line 62
    .line 63
    add-int/lit8 v0, v6, 0x1

    .line 64
    .line 65
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 74
    .line 75
    sub-int/2addr v6, v4

    .line 76
    add-int/lit8 v1, v6, 0x1

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    add-int/lit8 v0, v5, 0x1

    .line 80
    .line 81
    invoke-static {v2, v2, v1, v0, v7}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    if-gez v5, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 87
    .line 88
    array-length v0, v0

    .line 89
    add-int/2addr v5, v0

    .line 90
    :cond_5
    if-gez v6, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 93
    .line 94
    array-length v0, v0

    .line 95
    add-int/2addr v6, v0

    .line 96
    :cond_6
    sub-int/2addr p1, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    iget v2, p0, LX/06ge;->A00:I

    .line 99
    .line 100
    add-int v1, v2, v3

    .line 101
    .line 102
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 103
    .line 104
    array-length v0, v0

    .line 105
    if-lt v1, v0, :cond_8

    .line 106
    .line 107
    sub-int/2addr v1, v0

    .line 108
    :cond_8
    invoke-direct {p0, v2, v1}, LX/06ge;->A02(II)V

    .line 109
    .line 110
    .line 111
    iput v1, p0, LX/06ge;->A00:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    iget v6, p0, LX/06ge;->A00:I

    .line 115
    .line 116
    add-int v5, v6, p2

    .line 117
    .line 118
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 119
    .line 120
    array-length v0, v0

    .line 121
    if-lt v5, v0, :cond_a

    .line 122
    .line 123
    sub-int/2addr v5, v0

    .line 124
    :cond_a
    add-int/2addr v6, p1

    .line 125
    if-lt v6, v0, :cond_b

    .line 126
    .line 127
    sub-int/2addr v6, v0

    .line 128
    :cond_b
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_c
    :goto_1
    sub-int/2addr v4, p2

    .line 133
    if-lez v4, :cond_e

    .line 134
    .line 135
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 136
    .line 137
    array-length v1, v2

    .line 138
    sub-int v0, v1, v5

    .line 139
    .line 140
    sub-int/2addr v1, v6

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int v1, v5, p2

    .line 150
    .line 151
    sub-int v0, v1, v5

    .line 152
    .line 153
    invoke-static {v2, v5, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    move v5, v1

    .line 157
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 158
    .line 159
    array-length v0, v0

    .line 160
    if-lt v1, v0, :cond_d

    .line 161
    .line 162
    sub-int v5, v1, v0

    .line 163
    .line 164
    :cond_d
    add-int/2addr v6, p2

    .line 165
    if-lt v6, v0, :cond_c

    .line 166
    .line 167
    sub-int/2addr v6, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_e
    iget v2, p0, LX/06ge;->A00:I

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/2addr v2, v0

    .line 176
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 177
    .line 178
    array-length v1, v0

    .line 179
    if-lt v2, v1, :cond_f

    .line 180
    .line 181
    sub-int/2addr v2, v1

    .line 182
    :cond_f
    sub-int v0, v2, v3

    .line 183
    .line 184
    if-gez v0, :cond_10

    .line 185
    .line 186
    add-int/2addr v0, v1

    .line 187
    :cond_10
    invoke-direct {p0, v0, v2}, LX/06ge;->A02(II)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sub-int/2addr v0, v3

    .line 195
    iput v0, p0, LX/06ge;->A02:I

    .line 196
    .line 197
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget v5, p0, LX/06ge;->A00:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v5, v0

    .line 22
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v9, v0

    .line 25
    if-lt v5, v9, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v9

    .line 28
    :cond_0
    iget v7, p0, LX/06ge;->A00:I

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move v2, v7

    .line 32
    if-lt v7, v5, :cond_5

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 36
    .line 37
    if-ge v7, v9, :cond_2

    .line 38
    .line 39
    aget-object v4, v0, v7

    .line 40
    .line 41
    aput-object v8, v0, v7

    .line 42
    .line 43
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 50
    .line 51
    add-int/lit8 v0, v2, 0x1

    .line 52
    .line 53
    aput-object v4, v1, v2

    .line 54
    .line 55
    move v2, v0

    .line 56
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    array-length v0, v0

    .line 62
    if-lt v2, v0, :cond_3

    .line 63
    .line 64
    sub-int/2addr v2, v0

    .line 65
    :cond_3
    :goto_2
    if-ge v3, v5, :cond_8

    .line 66
    .line 67
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object v1, v0, v3

    .line 70
    .line 71
    aput-object v8, v0, v3

    .line 72
    .line 73
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    invoke-direct {p0, v2}, LX/06ge;->A00(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v6, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_4
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 93
    .line 94
    if-ge v7, v5, :cond_7

    .line 95
    .line 96
    aget-object v4, v0, v7

    .line 97
    .line 98
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 105
    .line 106
    add-int/lit8 v0, v2, 0x1

    .line 107
    .line 108
    aput-object v4, v1, v2

    .line 109
    .line 110
    move v2, v0

    .line 111
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v3, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {v0, v2, v5}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v3, v6

    .line 121
    :goto_6
    if-eqz v3, :cond_a

    .line 122
    .line 123
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 128
    .line 129
    iget v0, p0, LX/06ge;->A00:I

    .line 130
    .line 131
    sub-int/2addr v2, v0

    .line 132
    if-gez v2, :cond_9

    .line 133
    .line 134
    iget-object v0, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 135
    .line 136
    array-length v0, v0

    .line 137
    add-int/2addr v2, v0

    .line 138
    :cond_9
    iput v2, p0, LX/06ge;->A02:I

    .line 139
    .line 140
    :cond_a
    return v3
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget v2, p0, LX/06ge;->A00:I

    .line 8
    .line 9
    add-int/2addr v2, p1

    .line 10
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    if-lt v2, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    :cond_0
    aget-object v0, v1, v2

    .line 17
    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v1, p1

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    .line 28
    .line 29
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    iget v4, p0, LX/06ge;->A00:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v4, v0

    .line 41
    iget-object v1, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v0, v1

    .line 44
    if-lt v4, v0, :cond_1

    .line 45
    .line 46
    sub-int/2addr v4, v0

    .line 47
    :cond_1
    iget v0, p0, LX/06ge;->A00:I

    .line 48
    .line 49
    if-ge v0, v4, :cond_4

    .line 50
    .line 51
    invoke-static {v1, p1, v3, v0, v4}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    array-length v0, p1

    .line 62
    if-ge v1, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aput-object v0, p1, v1

    .line 66
    .line 67
    :cond_3
    return-object p1

    .line 68
    :cond_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, p0, LX/06ge;->A00:I

    .line 77
    .line 78
    array-length v0, v2

    .line 79
    invoke-static {v2, p1, v3, v1, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, LX/06ge;->A01:[Ljava/lang/Object;

    .line 83
    .line 84
    array-length v1, v2

    .line 85
    iget v0, p0, LX/06ge;->A00:I

    .line 86
    .line 87
    sub-int/2addr v1, v0

    .line 88
    invoke-static {v2, p1, v1, v3, v4}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method
