.class public final LX/00Bn;
.super LX/00Bm;
.source ""


# instance fields
.field public A00:LX/00Bg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/00Bm;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A03(I)Ljava/lang/Object;
    .locals 4

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v1, p0, LX/00Bm;->A00:I

    .line 3
    .line 4
    if-ge p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v2, v3, p1

    .line 9
    .line 10
    add-int/lit8 v0, v1, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-static {v3, v0, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/00Bm;->A00:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    iput v1, p0, LX/00Bm;->A00:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object v0, v3, v1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, LX/00Bm;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public final A04(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00Bm;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, v1, p1

    .line 9
    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, LX/00Bm;->A02(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/00Bm;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iput v0, p0, LX/00Bm;->A00:I

    .line 9
    .line 10
    return-void
.end method

.method public final A06(II)V
    .locals 3

    .line 0
    const-string v0, "Start ("

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, LX/00Bm;->A00:I

    .line 5
    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    if-gt p2, v1, :cond_0

    .line 11
    .line 12
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ") is more than end ("

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_0
    iget v2, p0, LX/00Bm;->A00:I

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ") and end ("

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ") must be in 0.."

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-eq p2, p1, :cond_3

    .line 82
    .line 83
    if-ge p2, v1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0, v0, p1, p2, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v2, p0, LX/00Bm;->A00:I

    .line 91
    .line 92
    sub-int/2addr p2, p1

    .line 93
    sub-int v1, v2, p2

    .line 94
    .line 95
    iget-object v0, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    iput v1, p0, LX/00Bm;->A00:I

    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final A07(ILjava/lang/Object;)V
    .locals 3

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    iget v0, p0, LX/00Bm;->A00:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_2

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p0, LX/00Bm;->A00:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, p1, 0x1

    .line 23
    .line 24
    invoke-static {v2, v2, v0, p1, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    :cond_1
    aput-object p2, v2, p1

    .line 28
    .line 29
    iget v0, p0, LX/00Bm;->A00:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, LX/00Bm;->A00:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget v2, p0, LX/00Bm;->A00:I

    .line 37
    .line 38
    const-string v0, "Index "

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " must be in 0.."

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method public final A08(LX/00Bm;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v2, p0, LX/00Bm;->A00:I

    .line 5
    .line 6
    iget v0, p1, LX/00Bm;->A00:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    iget-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p1, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, p0, LX/00Bm;->A00:I

    .line 24
    .line 25
    iget v0, p1, LX/00Bm;->A00:I

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v4, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, LX/00Bm;->A00:I

    .line 31
    .line 32
    iget v0, p1, LX/00Bm;->A00:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    iput v1, p0, LX/00Bm;->A00:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final A09([Ljava/lang/Object;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    array-length v2, p1

    .line 1
    mul-int/lit8 v0, v2, 0x3

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final A0A(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00Bm;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    add-int/lit8 v2, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LX/00Bm;->A01:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, p0, LX/00Bm;->A00:I

    .line 16
    .line 17
    aput-object p1, v1, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, LX/00Bm;->A00:I

    .line 22
    .line 23
    return v3
.end method

.method public final A0B(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Bm;->A00(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
