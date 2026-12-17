.class public final LX/00AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:[J

.field public synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v2, 0x50

    .line 268435460
    .line 268435461
    const/4 v1, 0x4

    .line 268435462
    :cond_0
    const/4 v0, 0x1

    .line 268435463
    shl-int/2addr v0, v1

    .line 268435464
    add-int/lit8 v0, v0, -0xc

    .line 268435465
    .line 268435466
    if-le v2, v0, :cond_1

    .line 268435467
    .line 268435468
    add-int/lit8 v1, v1, 0x1

    .line 268435469
    .line 268435470
    const/16 v0, 0x20

    .line 268435471
    .line 268435472
    if-lt v1, v0, :cond_0

    .line 268435473
    .line 268435474
    const/16 v0, 0x50

    .line 268435475
    .line 268435476
    :cond_1
    div-int/lit8 v1, v0, 0x8

    .line 268435477
    .line 268435478
    new-array v0, v1, [J

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/00AT;->A02:[J

    .line 268435481
    .line 268435482
    new-array v0, v1, [Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00Cy;->A01:[J

    .line 6
    .line 7
    iput-object v0, p0, LX/00AT;->A02:[J

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    mul-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    shl-int/2addr v0, v1

    .line 19
    add-int/lit8 v0, v0, -0xc

    .line 20
    .line 21
    if-le v2, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-lt v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_2
    div-int/lit8 v1, v0, 0x8

    .line 31
    .line 32
    new-array v0, v1, [J

    .line 33
    .line 34
    iput-object v0, p0, LX/00AT;->A02:[J

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/00AT;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AT;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/00AT;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/00AT;->A00:I

    .line 40
    .line 41
    :cond_3
    iget v0, p0, LX/00AT;->A00:I

    .line 42
    .line 43
    return v0
.end method

.method public final A01(J)I
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/00AT;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AT;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/00AT;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/00AT;->A00:I

    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, LX/00AT;->A02:[J

    .line 42
    .line 43
    iget v0, p0, LX/00AT;->A00:I

    .line 44
    .line 45
    invoke-static {v1, v0, p1, p2}, LX/00Cy;->A01([JIJ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final A02(I)J
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v7, p0, LX/00AT;->A00:I

    .line 4
    .line 5
    if-ge p1, v7, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v6, p0, LX/00AT;->A02:[J

    .line 12
    .line 13
    iget-object v5, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v2, v5, v4

    .line 18
    .line 19
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v2, v0, :cond_2

    .line 22
    .line 23
    if-eq v4, v3, :cond_1

    .line 24
    .line 25
    aget-wide v0, v6, v4

    .line 26
    .line 27
    aput-wide v0, v6, v3

    .line 28
    .line 29
    aput-object v2, v5, v3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object v0, v5, v4

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    if-lt v4, v7, :cond_0

    .line 39
    .line 40
    iput-boolean v8, p0, LX/00AT;->A01:Z

    .line 41
    .line 42
    iput v3, p0, LX/00AT;->A00:I

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, LX/00AT;->A02:[J

    .line 45
    .line 46
    aget-wide v0, v0, p1

    .line 47
    .line 48
    return-wide v0

    .line 49
    :cond_4
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
.end method

.method public final A03()LX/00AT;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    check-cast v1, LX/00AT;

    .line 17
    .line 18
    iget-object v0, p0, LX/00AT;->A02:[J

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [J

    .line 25
    .line 26
    iput-object v0, v1, LX/00AT;->A02:[J

    .line 27
    .line 28
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v1, LX/00AT;->A03:[Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1
.end method

.method public final A04(I)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v7, p0, LX/00AT;->A00:I

    .line 4
    .line 5
    if-ge p1, v7, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v6, p0, LX/00AT;->A02:[J

    .line 12
    .line 13
    iget-object v5, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v2, v5, v4

    .line 18
    .line 19
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v2, v0, :cond_2

    .line 22
    .line 23
    if-eq v4, v3, :cond_1

    .line 24
    .line 25
    aget-wide v0, v6, v4

    .line 26
    .line 27
    aput-wide v0, v6, v3

    .line 28
    .line 29
    aput-object v2, v5, v3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object v0, v5, v4

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    if-lt v4, v7, :cond_0

    .line 39
    .line 40
    iput-boolean v8, p0, LX/00AT;->A01:Z

    .line 41
    .line 42
    iput v3, p0, LX/00AT;->A00:I

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v0, v0, p1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
.end method

.method public final A05(J)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v6, p0, LX/00AT;->A02:[J

    .line 1
    .line 2
    iget v1, p0, LX/00AT;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "param at index = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    xor-int/lit8 v3, v4, -0x1

    .line 45
    .line 46
    if-gt v4, v5, :cond_2

    .line 47
    .line 48
    add-int v0, v4, v5

    .line 49
    .line 50
    ushr-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    aget-wide v1, v6, v3

    .line 53
    .line 54
    cmp-long v0, v1, p1

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    cmp-long v0, v1, p1

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v5, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-ltz v3, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v0, v3

    .line 73
    .line 74
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    :cond_4
    return-object v1
.end method

.method public final A06()V
    .locals 5

    .line 0
    iget v4, p0, LX/00AT;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, v3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, LX/00AT;->A00:I

    .line 15
    .line 16
    iput-boolean v2, p0, LX/00AT;->A01:Z

    .line 17
    .line 18
    return-void
.end method

.method public final A07(J)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/00AT;->A02:[J

    .line 1
    .line 2
    iget v1, p0, LX/00AT;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "param at index = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    xor-int/lit8 v3, v4, -0x1

    .line 45
    .line 46
    if-gt v4, v5, :cond_2

    .line 47
    .line 48
    add-int v0, v4, v5

    .line 49
    .line 50
    ushr-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    aget-wide v1, v6, v3

    .line 53
    .line 54
    cmp-long v0, v1, p1

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    cmp-long v0, v1, p1

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v5, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-ltz v3, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v2, v3

    .line 73
    .line 74
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    if-eq v1, v0, :cond_3

    .line 77
    .line 78
    aput-object v0, v2, v3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, LX/00AT;->A01:Z

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final A08(JLjava/lang/Object;)V
    .locals 9

    .line 0
    iget-object v8, p0, LX/00AT;->A02:[J

    .line 1
    .line 2
    iget v7, p0, LX/00AT;->A00:I

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-nez v8, :cond_0

    .line 6
    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "param at index = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    add-int/lit8 v5, v7, -0x1

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    xor-int/lit8 v3, v4, -0x1

    .line 45
    .line 46
    if-gt v4, v5, :cond_2

    .line 47
    .line 48
    add-int v0, v4, v5

    .line 49
    .line 50
    ushr-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    aget-wide v1, v8, v3

    .line 53
    .line 54
    cmp-long v0, v1, p1

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    cmp-long v0, v1, p1

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v5, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-gez v3, :cond_3

    .line 69
    .line 70
    xor-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    if-ge v3, v7, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v1, v0, v3

    .line 77
    .line 78
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    aput-wide p1, v8, v3

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p3, v0, v3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    array-length v0, v8

    .line 94
    if-lt v7, v0, :cond_8

    .line 95
    .line 96
    iget-object v5, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_1
    if-ge v4, v7, :cond_7

    .line 101
    .line 102
    aget-object v2, v5, v4

    .line 103
    .line 104
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 105
    .line 106
    if-eq v2, v0, :cond_6

    .line 107
    .line 108
    if-eq v4, v3, :cond_5

    .line 109
    .line 110
    aget-wide v0, v8, v4

    .line 111
    .line 112
    aput-wide v0, v8, v3

    .line 113
    .line 114
    aput-object v2, v5, v3

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    aput-object v0, v5, v4

    .line 118
    .line 119
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    iput-boolean v6, p0, LX/00AT;->A01:Z

    .line 125
    .line 126
    iput v3, p0, LX/00AT;->A00:I

    .line 127
    .line 128
    invoke-static {v8, v3, p1, p2}, LX/00Cy;->A01([JIJ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    xor-int/lit8 v3, v0, -0x1

    .line 133
    .line 134
    :cond_8
    iget v1, p0, LX/00AT;->A00:I

    .line 135
    .line 136
    iget-object v4, p0, LX/00AT;->A02:[J

    .line 137
    .line 138
    array-length v0, v4

    .line 139
    if-lt v1, v0, :cond_b

    .line 140
    .line 141
    add-int/lit8 v0, v1, 0x1

    .line 142
    .line 143
    mul-int/lit8 v2, v0, 0x8

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    :cond_9
    const/4 v0, 0x1

    .line 147
    shl-int/2addr v0, v1

    .line 148
    add-int/lit8 v0, v0, -0xc

    .line 149
    .line 150
    if-le v2, v0, :cond_a

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-lt v1, v0, :cond_9

    .line 157
    .line 158
    move v0, v2

    .line 159
    :cond_a
    div-int/lit8 v1, v0, 0x8

    .line 160
    .line 161
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, LX/00AT;->A02:[J

    .line 169
    .line 170
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 180
    .line 181
    :cond_b
    iget v1, p0, LX/00AT;->A00:I

    .line 182
    .line 183
    sub-int v0, v1, v3

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    iget-object v0, p0, LX/00AT;->A02:[J

    .line 188
    .line 189
    add-int/lit8 v2, v3, 0x1

    .line 190
    .line 191
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sub-int/2addr v1, v3

    .line 198
    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 202
    .line 203
    iget v0, p0, LX/00AT;->A00:I

    .line 204
    .line 205
    invoke-static {v1, v1, v2, v3, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    :cond_c
    iget-object v0, p0, LX/00AT;->A02:[J

    .line 209
    .line 210
    aput-wide p1, v0, v3

    .line 211
    .line 212
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p3, v0, v3

    .line 215
    .line 216
    iget v0, p0, LX/00AT;->A00:I

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    iput v0, p0, LX/00AT;->A00:I

    .line 221
    .line 222
    return-void
.end method

.method public final A09()Z
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/00AT;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AT;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/00AT;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/00AT;->A00:I

    .line 40
    .line 41
    :cond_3
    iget v0, p0, LX/00AT;->A00:I

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_4
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final A0A(J)Z
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/00AT;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AT;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/00AT;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/00AT;->A00:I

    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, LX/00AT;->A02:[J

    .line 42
    .line 43
    iget v0, p0, LX/00AT;->A00:I

    .line 44
    .line 45
    invoke-static {v1, v0, p1, p2}, LX/00Cy;->A01([JIJ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    check-cast v1, LX/00AT;

    .line 17
    .line 18
    iget-object v0, p0, LX/00AT;->A02:[J

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [J

    .line 25
    .line 26
    iput-object v0, v1, LX/00AT;->A02:[J

    .line 27
    .line 28
    iget-object v0, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v1, LX/00AT;->A03:[Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00AT;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget v8, p0, LX/00AT;->A00:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AT;->A02:[J

    .line 7
    .line 8
    iget-object v6, p0, LX/00AT;->A03:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v4, v8, :cond_2

    .line 14
    .line 15
    aget-object v2, v6, v4

    .line 16
    .line 17
    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v3, :cond_0

    .line 22
    .line 23
    aget-wide v0, v7, v4

    .line 24
    .line 25
    aput-wide v0, v7, v3

    .line 26
    .line 27
    aput-object v2, v6, v3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object v0, v6, v4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-boolean v5, p0, LX/00AT;->A01:Z

    .line 38
    .line 39
    iput v3, p0, LX/00AT;->A00:I

    .line 40
    .line 41
    :cond_3
    iget v4, p0, LX/00AT;->A00:I

    .line 42
    .line 43
    if-gtz v4, :cond_4

    .line 44
    .line 45
    const-string/jumbo v0, "{}"

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    mul-int/lit8 v0, v4, 0x1c

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x7b

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, LX/00AT;->A02(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x3d

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eq v0, v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    if-ge v2, v4, :cond_7

    .line 86
    .line 87
    if-lez v2, :cond_5

    .line 88
    .line 89
    const-string v0, ", "

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-string v0, "(this Map)"

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    const/16 v0, 0x7d

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
