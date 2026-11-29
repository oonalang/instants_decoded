.class public final LX/00Aw;
.super LX/00AC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/00AC;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v0, p0, LX/00AC;->A00:I

    .line 2
    .line 3
    if-gt v3, v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LX/00Aw;->A04(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/00AC;->A01:[I

    .line 11
    .line 12
    iget v1, p0, LX/00AC;->A00:I

    .line 13
    .line 14
    if-eq v3, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v2, v2, v0, v3, v1}, LX/0EZ3;->A04([I[IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    aput v3, v2, v3

    .line 21
    .line 22
    iget v0, p0, LX/00AC;->A00:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, LX/00AC;->A00:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 30
    .line 31
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public final A03(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00AC;->A00:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LX/00Aw;->A04(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/00AC;->A01:[I

    .line 8
    .line 9
    iget v0, p0, LX/00AC;->A00:I

    .line 10
    .line 11
    aput p1, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/00AC;->A00:I

    .line 16
    .line 17
    return-void
.end method

.method public final A04(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00AC;->A01:[I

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
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00AC;->A01:[I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A05(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v2, p0, LX/00AC;->A00:I

    .line 3
    .line 4
    if-ge p1, v2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/00AC;->A01:[I

    .line 7
    .line 8
    add-int/lit8 v0, v2, -0x1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    sub-int/2addr v2, v0

    .line 15
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, LX/00AC;->A00:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, LX/00AC;->A00:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 26
    .line 27
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final A06(II)V
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v1, p0, LX/00AC;->A00:I

    .line 3
    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    if-gt p2, v1, :cond_0

    .line 9
    .line 10
    if-ge p2, p1, :cond_1

    .line 11
    .line 12
    const-string v0, "The end index must be < start index"

    .line 13
    .line 14
    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 23
    .line 24
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq p2, p1, :cond_3

    .line 29
    .line 30
    if-ge p2, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, LX/00AC;->A01:[I

    .line 33
    .line 34
    invoke-static {v0, v0, p1, p2, v1}, LX/0EZ3;->A04([I[IIII)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LX/00AC;->A00:I

    .line 38
    .line 39
    sub-int/2addr p2, p1

    .line 40
    sub-int/2addr v0, p2

    .line 41
    iput v0, p0, LX/00AC;->A00:I

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final A07(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00AC;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00AC;->A01:[I

    .line 7
    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 12
    .line 13
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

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
