.class public final LX/00Bb;
.super LX/00AO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/00AO;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A01(I)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v4, p0, LX/00AO;->A00:I

    .line 3
    .line 4
    if-ge p1, v4, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/00AO;->A01:[J

    .line 7
    .line 8
    aget-wide v1, v3, p1

    .line 9
    .line 10
    add-int/lit8 v0, v4, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sub-int/2addr v4, v0

    .line 17
    invoke-static {v3, v0, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/00AO;->A00:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, LX/00AO;->A00:I

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 28
    .line 29
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public final A02(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00AO;->A01:[J

    .line 1
    .line 2
    array-length v0, v1

    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00AO;->A01:[J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A03(II)V
    .locals 2

    .line 0
    iget v1, p0, LX/00AO;->A00:I

    .line 1
    .line 2
    if-gt p1, v1, :cond_0

    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    if-gt p2, v1, :cond_0

    .line 7
    .line 8
    if-ge p2, p1, :cond_1

    .line 9
    .line 10
    const-string v0, "The end index must be < start index"

    .line 11
    .line 12
    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 21
    .line 22
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eq p2, p1, :cond_3

    .line 27
    .line 28
    if-ge p2, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/00AO;->A01:[J

    .line 31
    .line 32
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr v1, p2

    .line 39
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, LX/00AO;->A00:I

    .line 43
    .line 44
    sub-int/2addr p2, p1

    .line 45
    sub-int/2addr v0, p2

    .line 46
    iput v0, p0, LX/00AO;->A00:I

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final A04(I[J)V
    .locals 4

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    iget v0, p0, LX/00AO;->A00:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_2

    .line 5
    .line 6
    array-length v3, p2

    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    add-int/2addr v0, v3

    .line 10
    invoke-virtual {p0, v0}, LX/00Bb;->A02(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/00AO;->A01:[J

    .line 14
    .line 15
    iget v1, p0, LX/00AO;->A00:I

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    add-int v0, v3, p1

    .line 20
    .line 21
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sub-int/2addr v1, p1

    .line 28
    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LX/00AO;->A00:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    iput v0, p0, LX/00AO;->A00:I

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0
.end method

.method public final A05(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00AO;->A00:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LX/00Bb;->A02(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/00AO;->A01:[J

    .line 8
    .line 9
    iget v0, p0, LX/00AO;->A00:I

    .line 10
    .line 11
    aput-wide p1, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/00AO;->A00:I

    .line 16
    .line 17
    return-void
.end method
