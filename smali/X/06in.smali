.class public final LX/06in;
.super LX/0BUF;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BUF<",
        "TT;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[Ljava/lang/Object;


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget v0, p0, LX/06in;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final A09(I)V
    .locals 4

    .line 0
    if-ltz p1, :cond_3

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-gt p1, v0, :cond_2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget v3, p0, LX/06in;->A02:I

    .line 11
    .line 12
    add-int v2, v3, p1

    .line 13
    .line 14
    iget v0, p0, LX/06in;->A00:I

    .line 15
    .line 16
    rem-int/2addr v2, v0

    .line 17
    iget-object v1, p0, LX/06in;->A03:[Ljava/lang/Object;

    .line 18
    .line 19
    if-le v3, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v3, v0}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v1, v0, v2}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput v2, p0, LX/06in;->A02:I

    .line 29
    .line 30
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, p1

    .line 35
    iput v0, p0, LX/06in;->A01:I

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-static {v1, v3, v2}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "n shouldn\'t be greater than the buffer size: n = "

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", size = "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string v1, "n shouldn\'t be negative but it is "

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/06in;->A03:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, LX/06in;->A02:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    iget v0, p0, LX/06in;->A00:I

    .line 13
    .line 14
    rem-int/2addr v1, v0

    .line 15
    aget-object v0, v2, v1

    .line 16
    .line 17
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/0Nj0;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Nj0;-><init>(LX/06in;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, LX/0BVC;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget v3, p0, LX/06in;->A02:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v4, :cond_1

    .line 30
    .line 31
    iget v0, p0, LX/06in;->A00:I

    .line 32
    .line 33
    if-ge v3, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/06in;->A03:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    if-ge v1, v4, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/06in;->A03:[Ljava/lang/Object;

    .line 49
    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    aput-object v0, p1, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    array-length v0, p1

    .line 60
    if-ge v4, v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object v0, p1, v4

    .line 64
    .line 65
    :cond_3
    return-object p1
.end method
