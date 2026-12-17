.class public final LX/00Ar;
.super LX/00A8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/00A8;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v0, p0, LX/00A8;->A00:I

    .line 2
    .line 3
    if-gt v3, v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LX/00Ar;->A05(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/00A8;->A01:[I

    .line 11
    .line 12
    iget v1, p0, LX/00A8;->A00:I

    .line 13
    .line 14
    if-eq v3, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v2, v2, v0, v3, v1}, LX/0S1U;->A0j([I[IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    aput v3, v2, v3

    .line 21
    .line 22
    iget v0, p0, LX/00A8;->A00:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, LX/00A8;->A00:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 30
    .line 31
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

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

.method public final A04(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00A8;->A00:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LX/00Ar;->A05(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/00A8;->A01:[I

    .line 8
    .line 9
    iget v0, p0, LX/00A8;->A00:I

    .line 10
    .line 11
    aput p1, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/00A8;->A00:I

    .line 16
    .line 17
    return-void
.end method

.method public final A05(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00A8;->A01:[I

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00A8;->A01:[I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v2, p0, LX/00A8;->A00:I

    .line 3
    .line 4
    if-ge p1, v2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/00A8;->A01:[I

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
    iget v0, p0, LX/00A8;->A00:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, LX/00A8;->A00:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 26
    .line 27
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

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

.method public final A07(II)V
    .locals 1

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00A8;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00A8;->A01:[I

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
    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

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
