.class public final LX/0nQZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/00At;

.field public A0D:LX/0P56;

.field public A0E:LX/0P56;

.field public A0F:LX/0P56;

.field public A0G:LX/0STh;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Z

.field public A0K:[I

.field public A0L:[Ljava/lang/Object;

.field public A0M:LX/00Ar;

.field public A0N:LX/00At;


# direct methods
.method public static A00(LX/0nQZ;)I
    .locals 2

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0nQZ;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0nQZ;I)I
    .locals 3

    iget v2, p0, LX/0nQZ;->A09:I

    iget v1, p0, LX/0nQZ;->A0B:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static final A02(LX/0nQZ;I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/0nQZ;->A04:I

    iget v1, p0, LX/0nQZ;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static A03(LX/0nQZ;[II)I
    .locals 0

    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, p1, p0

    return p0
.end method

.method public static A04(LX/0nQZ;[II)I
    .locals 1

    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v0

    return v0
.end method

.method public static final A05(LX/0nQZ;[II)I
    .locals 3

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0nQZ;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p1, v0

    iget v1, p0, LX/0nQZ;->A09:I

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A06(LX/0nQZ;[II)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    invoke-static {v0, p1}, LX/0C23;->A02(I[I)I

    move-result v2

    const/4 v1, -0x2

    if-le v2, v1, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static final A07(LX/0nQZ;[II)I
    .locals 3

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/0nQZ;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    invoke-static {v0, p1}, LX/0C34;->A02(I[I)I

    move-result v2

    iget v1, p0, LX/0nQZ;->A09:I

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A08(LX/0nQZ;)V
    .locals 9

    iget-object v5, p0, LX/0nQZ;->A0M:LX/00Ar;

    if-eqz v5, :cond_4

    :cond_0
    :goto_0
    iget v0, v5, LX/00A8;->A00:I

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0keD;->A00(LX/00Ar;)I

    move-result v6

    invoke-static {p0, v6}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v8

    add-int/lit8 v3, v6, 0x1

    iget-object v4, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int v2, v6, v0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-static {p0, v3}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-static {p0, v4, v3}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :cond_2
    mul-int/lit8 v0, v8, 0x5

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    aget v1, v4, v2

    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eq v3, v7, :cond_0

    const v0, -0x4000001

    and-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x1a

    or-int/2addr v0, v1

    aput v0, v4, v2

    invoke-static {p0, v4, v6}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v5, v0}, LX/0keD;->A01(LX/00Ar;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A09(LX/0nQZ;I)V
    .locals 12

    if-lez p1, :cond_6

    iget v9, p0, LX/0nQZ;->A00:I

    invoke-static {p0, v9}, LX/0nQZ;->A0A(LX/0nQZ;I)V

    iget v6, p0, LX/0nQZ;->A05:I

    iget v10, p0, LX/0nQZ;->A04:I

    iget-object v5, p0, LX/0nQZ;->A0K:[I

    array-length v0, v5

    div-int/lit8 v11, v0, 0x5

    sub-int v8, v11, v10

    const/4 v7, 0x0

    if-ge v10, p1, :cond_0

    mul-int/lit8 v0, v11, 0x2

    invoke-static {v8, p1, v0}, LX/0397;->A0C(III)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v0, v4, 0x5

    new-array v3, v0, [I

    sub-int/2addr v4, v8

    add-int/2addr v10, v6

    add-int v1, v6, v4

    mul-int/lit8 v0, v6, 0x5

    invoke-static {v5, v7, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v1, 0x5

    mul-int/lit8 v1, v10, 0x5

    mul-int/lit8 v0, v11, 0x5

    sub-int/2addr v0, v1

    invoke-static {v5, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0nQZ;->A0K:[I

    move-object v5, v3

    move v10, v4

    :cond_0
    iget v0, p0, LX/0nQZ;->A01:I

    if-lt v0, v6, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, LX/0nQZ;->A01:I

    :cond_1
    add-int v4, v6, p1

    iput v4, p0, LX/0nQZ;->A05:I

    sub-int/2addr v10, p1

    iput v10, p0, LX/0nQZ;->A04:I

    if-lez v8, :cond_4

    add-int/2addr v9, p1

    invoke-static {p0, v5, v9}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v3

    :goto_0
    iget v2, p0, LX/0nQZ;->A0A:I

    if-lt v2, v6, :cond_2

    iget v7, p0, LX/0nQZ;->A0B:I

    :cond_2
    iget v1, p0, LX/0nQZ;->A09:I

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v0, v0

    if-le v3, v7, :cond_3

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    :cond_3
    move v1, v6

    :goto_1
    if-ge v1, v4, :cond_5

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v3, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-lt v2, v6, :cond_6

    add-int/2addr v2, p1

    iput v2, p0, LX/0nQZ;->A0A:I

    :cond_6
    return-void
.end method

.method public static final A0A(LX/0nQZ;I)V
    .locals 8

    iget v6, p0, LX/0nQZ;->A04:I

    iget v5, p0, LX/0nQZ;->A05:I

    if-eq v5, p1, :cond_9

    iget-object v0, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0nQZ;->A04:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v1

    iget-object v3, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    if-ge v5, p1, :cond_0

    invoke-static {v3, v5, v4}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    iget v0, v1, LX/0nk7;->A00:I

    if-gez v0, :cond_1

    add-int/2addr v0, v4

    if-ge v0, p1, :cond_1

    iput v0, v1, LX/0nk7;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p1, v4}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    iget v0, v1, LX/0nk7;->A00:I

    if-ltz v0, :cond_1

    sub-int v0, v4, v0

    neg-int v0, v0

    iput v0, v1, LX/0nk7;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    iget-object v4, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v2, v6, 0x5

    mul-int/lit8 v1, v5, 0x5

    if-ge p1, v5, :cond_4

    add-int/2addr v2, v3

    invoke-static {v4, v4, v2, v3, v1}, LX/0S1U;->A0j([I[IIII)V

    :cond_2
    :goto_2
    if-ge p1, v5, :cond_3

    add-int v5, p1, v6

    :cond_3
    iget-object v7, p0, LX/0nQZ;->A0K:[I

    array-length v0, v7

    div-int/lit8 v4, v0, 0x5

    if-lt v5, v4, :cond_5

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    add-int v0, v1, v2

    add-int/2addr v3, v2

    invoke-static {v4, v4, v1, v0, v3}, LX/0S1U;->A0j([I[IIII)V

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_9

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x2

    aget v2, v7, v3

    const/4 v1, -0x2

    if-le v2, v1, :cond_8

    move v0, v2

    :goto_4
    if-lt v0, p1, :cond_6

    iget v1, p0, LX/0nQZ;->A04:I

    sub-int v1, v4, v1

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    neg-int v0, v0

    :cond_6
    if-eq v0, v2, :cond_7

    aput v0, v7, v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ne v5, p1, :cond_5

    add-int/2addr v5, v6

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0nQZ;->A04:I

    sub-int v0, v4, v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_9
    iput p1, p0, LX/0nQZ;->A05:I

    return-void
.end method

.method public static final A0B(LX/0nQZ;I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0nQZ;->A0M:LX/00Ar;

    if-nez v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/00Ar;

    invoke-direct {v0, v1}, LX/00A8;-><init>(I)V

    iput-object v0, p0, LX/0nQZ;->A0M:LX/00Ar;

    :cond_0
    invoke-static {v0, p1}, LX/0keD;->A01(LX/00Ar;I)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0nQZ;II)V
    .locals 10

    if-lez p1, :cond_3

    iget v0, p0, LX/0nQZ;->A02:I

    invoke-static {p0, v0, p2}, LX/0nQZ;->A0D(LX/0nQZ;II)V

    iget v8, p0, LX/0nQZ;->A0B:I

    iget v7, p0, LX/0nQZ;->A09:I

    if-ge v7, p1, :cond_1

    iget-object v9, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v6, v9

    sub-int v5, v6, v7

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v5, p1, v0}, LX/0397;->A0C(III)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v5

    add-int/2addr v7, v8

    add-int v0, v8, v4

    invoke-static {v9, v2, v3, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v6, v7

    invoke-static {v9, v7, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    move v7, v4

    :cond_1
    iget v0, p0, LX/0nQZ;->A03:I

    if-lt v0, v8, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/0nQZ;->A03:I

    :cond_2
    add-int/2addr v8, p1

    iput v8, p0, LX/0nQZ;->A0B:I

    sub-int/2addr v7, p1

    iput v7, p0, LX/0nQZ;->A09:I

    :cond_3
    return-void
.end method

.method public static final A0D(LX/0nQZ;II)V
    .locals 9

    iget v3, p0, LX/0nQZ;->A09:I

    iget v5, p0, LX/0nQZ;->A0B:I

    iget v2, p0, LX/0nQZ;->A0A:I

    if-eq v5, p1, :cond_0

    iget-object v4, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    if-ge p1, v5, :cond_2

    add-int v0, p1, v3

    sub-int/2addr v5, p1

    invoke-static {v4, p1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    add-int/lit8 v1, p2, 0x1

    iget-object v7, p0, LX/0nQZ;->A0K:[I

    array-length v0, v7

    div-int/lit8 v0, v0, 0x5

    iget v6, p0, LX/0nQZ;->A04:I

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eq v2, v5, :cond_8

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v4, v0

    sub-int/2addr v4, v3

    if-ge v5, v2, :cond_3

    invoke-static {p0, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v8

    invoke-static {p0, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    iget v2, p0, LX/0nQZ;->A05:I

    :cond_1
    :goto_1
    if-ge v8, v3, :cond_7

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-ltz v0, :cond_6

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    aput v0, v7, v1

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1

    add-int/2addr v8, v6

    goto :goto_1

    :cond_2
    add-int v1, v5, v3

    add-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {v4, v1, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    invoke-static {p0, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v2

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_7

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v7, v1

    if-gez v0, :cond_5

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/0nQZ;->A05:I

    if-ne v3, v0, :cond_4

    add-int/2addr v3, v6

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected anchor value, expected a negative anchor"

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected anchor value, expected a positive anchor"

    :goto_3
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iput v5, p0, LX/0nQZ;->A0A:I

    :cond_8
    iput p1, p0, LX/0nQZ;->A0B:I

    return-void
.end method

.method public static final A0E(LX/0nQZ;III)V
    .locals 3

    iget v0, p0, LX/0nQZ;->A05:I

    if-lt p1, v0, :cond_0

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :cond_0
    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, p3}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x2

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget v1, v2, v0

    add-int/2addr v1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, p3, v1, v0}, LX/0nQZ;->A0E(LX/0nQZ;III)V

    move p3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0nQZ;III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LX/0nQZ;->A09:I

    add-int v1, p1, p2

    invoke-static {p0, v1, p3}, LX/0nQZ;->A0D(LX/0nQZ;II)V

    iput p1, p0, LX/0nQZ;->A0B:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0nQZ;->A09:I

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iget v0, p0, LX/0nQZ;->A03:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p2

    iput v0, p0, LX/0nQZ;->A03:I

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0nQZ;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    array-length v0, v2

    if-ge v3, v0, :cond_0

    mul-int/lit8 v0, v3, 0x5

    invoke-static {v0, v2}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_0
    const-string v0, "Updating the node of a group at "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " that was not created with as a node group"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 12

    iget v3, p0, LX/0nQZ;->A08:I

    iget v0, p0, LX/0nQZ;->A06:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v1, p0, LX/0nQZ;->A0E:LX/0P56;

    iget v0, p0, LX/0nQZ;->A07:I

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    if-eqz v2, :cond_9

    iget v5, p0, LX/0nQZ;->A00:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v0, v5}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v6

    invoke-static {p0, v7}, LX/0nQZ;->A09(LX/0nQZ;I)V

    iput v6, p0, LX/0nQZ;->A02:I

    iput v6, p0, LX/0nQZ;->A03:I

    invoke-static {p0, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez p4, :cond_0

    const/4 v10, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget v7, p0, LX/0nQZ;->A09:I

    iget v2, p0, LX/0nQZ;->A0B:I

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v1, v0

    if-le v6, v2, :cond_2

    sub-int v0, v1, v7

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    neg-int v6, v0

    :cond_2
    if-ltz v6, :cond_3

    iget v0, p0, LX/0nQZ;->A0A:I

    if-ge v0, v5, :cond_3

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    neg-int v6, v0

    :cond_3
    iget-object v2, p0, LX/0nQZ;->A0K:[I

    iget v8, p0, LX/0nQZ;->A08:I

    mul-int/lit8 v9, v9, 0x5

    aput p3, v2, v9

    add-int/lit8 v7, v9, 0x1

    shl-int/lit8 v1, p4, 0x1e

    shl-int/lit8 v0, v11, 0x1d

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1c

    or-int/2addr v1, v0

    aput v1, v2, v7

    add-int/lit8 v0, v9, 0x2

    aput v8, v2, v0

    add-int/lit8 v0, v9, 0x3

    aput v4, v2, v0

    add-int/lit8 v0, v9, 0x4

    aput v6, v2, v0

    add-int v0, p4, v11

    add-int/2addr v0, v10

    if-lez v0, :cond_7

    invoke-static {p0, v0, v5}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    iget-object v2, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget v1, p0, LX/0nQZ;->A02:I

    if-eqz p4, :cond_4

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_4
    if-eqz v11, :cond_5

    add-int/lit8 v0, v1, 0x1

    aput-object p1, v2, v1

    move v1, v0

    :cond_5
    if-eqz v10, :cond_6

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_6
    iput v1, p0, LX/0nQZ;->A02:I

    :cond_7
    iput v4, p0, LX/0nQZ;->A07:I

    add-int/lit8 v4, v5, 0x1

    iput v5, p0, LX/0nQZ;->A08:I

    iput v4, p0, LX/0nQZ;->A00:I

    if-ltz v3, :cond_8

    invoke-virtual {p0, v3}, LX/0nQZ;->A0Y(I)V

    :cond_8
    :goto_0
    iput v4, p0, LX/0nQZ;->A01:I

    return-void

    :cond_9
    iget-object v0, p0, LX/0nQZ;->A0F:LX/0P56;

    invoke-virtual {v0, v3}, LX/0P56;->A01(I)V

    iget-object v2, p0, LX/0nQZ;->A0D:LX/0P56;

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v1

    iget v0, p0, LX/0nQZ;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0P56;->A01(I)V

    iget v4, p0, LX/0nQZ;->A00:I

    invoke-static {p0, v4}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p4, :cond_b

    iget v0, p0, LX/0nQZ;->A00:I

    invoke-static {p0, p2, v0}, LX/0nQZ;->A0G(LX/0nQZ;Ljava/lang/Object;I)V

    :cond_a
    :goto_1
    iget-object v3, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v3, v1}, LX/0nQZ;->A07(LX/0nQZ;[II)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A02:I

    iget v0, p0, LX/0nQZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v3, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A03:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0nQZ;->A07:I

    iput v4, p0, LX/0nQZ;->A08:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0nQZ;->A00:I

    add-int/lit8 v0, v2, 0x3

    aget v0, v3, v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p2}, LX/0nQZ;->A0b(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A0I(LX/0nQZ;II)Z
    .locals 8

    const/4 v3, 0x0

    if-lez p2, :cond_8

    iget-object v0, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/0nQZ;->A0A(LX/0nQZ;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget v2, p0, LX/0nQZ;->A04:I

    add-int v6, p2, p1

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {v0, v6, v1}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v5, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v4, v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v5, :cond_4

    iget-object v0, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    invoke-virtual {p0, v1}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    if-lt v0, p1, :cond_4

    if-ge v0, v6, :cond_3

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0nk7;->A00:I

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v2, v5, 0x1

    :cond_2
    move v4, v5

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    if-ge v4, v2, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iput p1, p0, LX/0nQZ;->A05:I

    iget v0, p0, LX/0nQZ;->A04:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0nQZ;->A04:I

    iget v0, p0, LX/0nQZ;->A0A:I

    if-le v0, p1, :cond_6

    invoke-static {v0, p2, p1}, LX/0397;->A0D(III)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A0A:I

    :cond_6
    iget v0, p0, LX/0nQZ;->A01:I

    if-lt v0, p1, :cond_7

    sub-int/2addr v0, p2

    iput v0, p0, LX/0nQZ;->A01:I

    :cond_7
    iget v2, p0, LX/0nQZ;->A08:I

    if-ltz v2, :cond_8

    iget-object v1, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-static {p0, v2}, LX/0nQZ;->A0B(LX/0nQZ;I)V

    :cond_8
    return v3
.end method


# virtual methods
.method public final A0J()I
    .locals 4

    iget v2, p0, LX/0nQZ;->A00:I

    invoke-static {p0, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget-object v3, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x3

    aget v0, v3, v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0nQZ;->A00:I

    invoke-static {p0, v3, v2}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v1, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_0
    return v2
.end method

.method public final A0K(LX/0nk7;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p1, LX/0nk7;->A00:I

    if-gez v1, :cond_0

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final A0L(I)LX/0nk7;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v2

    invoke-static {v3, p1, v2}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    iget v0, p0, LX/0nQZ;->A05:I

    if-le p1, v0, :cond_0

    sub-int/2addr v2, p1

    neg-int p1, v2

    :cond_0
    new-instance v0, LX/0nk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0nk7;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk7;

    return-object v0
.end method

.method public final A0M(I)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget-object v4, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(I)Ljava/lang/Object;
    .locals 4

    invoke-static {p0, p1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v3, 0x5

    invoke-static {v0, v2}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget-object v1, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v1, v0}, LX/0nQZ;->A07(LX/0nQZ;[II)I

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v1, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v1

    add-int v0, v2, p2

    if-lt v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    invoke-static {p0, v0}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v2

    iget-object v1, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p3, v1, v2

    return-object v0

    :cond_0
    const-string v0, "Write to an invalid slot index "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for group "

    invoke-static {v0, v1, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0nk7;LX/0nQZ;)Ljava/util/List;
    .locals 18

    move-object/from16 v13, p2

    iget v0, v13, LX/0nQZ;->A06:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    const-string v11, "Check failed"

    if-eqz v0, :cond_5

    move-object/from16 v12, p0

    iget v0, v12, LX/0nQZ;->A06:I

    if-nez v0, :cond_5

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0nk7;->DYS()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    iget v5, v12, LX/0nQZ;->A00:I

    if-gt v5, v14, :cond_5

    iget v0, v12, LX/0nQZ;->A01:I

    if-ge v14, v0, :cond_5

    iget-object v2, v12, LX/0nQZ;->A0K:[I

    invoke-static {v12, v2, v14}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v4

    invoke-static {v12, v14}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x3

    aget v10, v2, v0

    invoke-virtual {v12, v14}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v15, 0x0

    const/16 v17, 0x1

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0eeX;->A00(LX/0nQZ;LX/0nQZ;IZZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {v12, v4}, LX/0nQZ;->A0B(LX/0nQZ;I)V

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v8

    :goto_1
    if-lt v4, v5, :cond_3

    invoke-static {v12, v4}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    iget-object v7, v12, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v2, v0, 0x3

    aget v0, v7, v2

    sub-int/2addr v0, v10

    aput v0, v7, v2

    if-eqz v8, :cond_0

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v6, v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v6

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_0
    :goto_2
    invoke-static {v12, v7, v4}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v4

    goto :goto_1

    :cond_1
    const v0, 0x3ffffff

    and-int/2addr v6, v0

    sub-int/2addr v6, v1

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v7, v3

    const/high16 v0, -0x4000000

    and-int/2addr v2, v0

    or-int/2addr v6, v2

    aput v6, v7, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    aget v1, v2, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    iget v0, v12, LX/0nQZ;->A07:I

    if-lt v0, v1, :cond_5

    sub-int/2addr v0, v1

    iput v0, v12, LX/0nQZ;->A07:I

    :cond_4
    return-object v9

    :cond_5
    invoke-static {v11}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 3

    iget v1, p0, LX/0nQZ;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nQZ;->A06:I

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0nQZ;->A0D:LX/0P56;

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v1

    iget v0, p0, LX/0nQZ;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0P56;->A01(I)V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 18

    move-object/from16 v9, p0

    iget v0, v9, LX/0nQZ;->A06:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    iget v4, v9, LX/0nQZ;->A00:I

    iget v1, v9, LX/0nQZ;->A01:I

    iget v3, v9, LX/0nQZ;->A08:I

    invoke-static {v9, v3}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget v8, v9, LX/0nQZ;->A07:I

    sub-int v17, v4, v3

    iget-object v7, v9, LX/0nQZ;->A0K:[I

    mul-int/lit8 v16, v0, 0x5

    add-int/lit8 v15, v16, 0x1

    aget v14, v7, v15

    const/high16 v13, 0x40000000    # 2.0f

    and-int v0, v14, v13

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    if-eqz v5, :cond_7

    iget-object v10, v9, LX/0nQZ;->A0N:LX/00At;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bm;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/00Bm;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v11, v7, v5

    iget v0, v9, LX/0nQZ;->A06:I

    if-lez v0, :cond_0

    iget v1, v9, LX/0nQZ;->A08:I

    const/4 v0, 0x1

    invoke-static {v9, v0, v1}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    :cond_0
    iget v0, v9, LX/0nQZ;->A02:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v9, LX/0nQZ;->A02:I

    iget v1, v9, LX/0nQZ;->A03:I

    const/4 v0, 0x1

    if-gt v4, v1, :cond_1

    iget-object v1, v9, LX/0nQZ;->A0L:[Ljava/lang/Object;

    sub-int/2addr v4, v0

    invoke-static {v9, v4}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aput-object v11, v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Writing to an invalid slot"

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v10, v3}, LX/00At;->A06(I)Ljava/lang/Object;

    :cond_3
    iget-object v4, v9, LX/0nQZ;->A0K:[I

    add-int/lit8 v0, v16, 0x3

    aput v17, v4, v0

    aget v1, v4, v15

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v4, v15

    iget-object v0, v9, LX/0nQZ;->A0E:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    if-eqz v12, :cond_4

    const/4 v8, 0x1

    :cond_4
    add-int/2addr v0, v8

    iput v0, v9, LX/0nQZ;->A07:I

    invoke-static {v9, v4, v3}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    iput v0, v9, LX/0nQZ;->A08:I

    if-gez v0, :cond_6

    array-length v0, v4

    div-int/lit8 v1, v0, 0x5

    iget v0, v9, LX/0nQZ;->A04:I

    sub-int/2addr v1, v0

    :goto_1
    if-ltz v1, :cond_5

    invoke-static {v9, v4, v1}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v2

    :cond_5
    iput v2, v9, LX/0nQZ;->A02:I

    iput v2, v9, LX/0nQZ;->A03:I

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v1

    goto :goto_1

    :cond_7
    if-ne v4, v1, :cond_11

    add-int/lit8 v0, v16, 0x3

    aget v10, v7, v0

    const v11, 0x3ffffff

    and-int/2addr v14, v11

    aput v17, v7, v0

    aget v1, v7, v15

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v7, v15

    iget-object v0, v9, LX/0nQZ;->A0F:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v6

    array-length v0, v7

    div-int/lit8 v1, v0, 0x5

    iget v0, v9, LX/0nQZ;->A04:I

    sub-int/2addr v1, v0

    iget-object v0, v9, LX/0nQZ;->A0D:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v9, LX/0nQZ;->A01:I

    iput v6, v9, LX/0nQZ;->A08:I

    invoke-static {v9, v7, v3}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v5

    iget-object v0, v9, LX/0nQZ;->A0E:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v4

    iput v4, v9, LX/0nQZ;->A07:I

    if-ne v5, v6, :cond_9

    if-nez v12, :cond_8

    sub-int v2, v8, v14

    :cond_8
    add-int/2addr v4, v2

    :goto_2
    iput v4, v9, LX/0nQZ;->A07:I

    return-void

    :cond_9
    sub-int v17, v17, v10

    sub-int/2addr v8, v14

    if-eqz v12, :cond_a

    const/4 v8, 0x0

    :cond_a
    if-nez v17, :cond_b

    if-eqz v8, :cond_10

    :cond_b
    :goto_3
    if-eqz v5, :cond_10

    if-eq v5, v6, :cond_10

    if-nez v8, :cond_c

    if-eqz v17, :cond_10

    :cond_c
    invoke-static {v9, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v10

    if-eqz v17, :cond_d

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v1, v0, 0x3

    aget v0, v7, v1

    add-int v0, v0, v17

    aput v0, v7, v1

    :cond_d
    if-eqz v8, :cond_e

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v7, v3

    and-int v1, v2, v11

    add-int/2addr v1, v8

    const/high16 v0, -0x4000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v7, v3

    :cond_e
    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v7, v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v9, v7, v5}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v5

    goto :goto_3

    :cond_10
    add-int/2addr v4, v8

    goto :goto_2

    :cond_11
    const-string v0, "Expected to be at the end of a group"

    :goto_4
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 2

    iget v0, p0, LX/0nQZ;->A06:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nQZ;->A06:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nQZ;->A0E:LX/0P56;

    iget v1, v0, LX/0P56;->A00:I

    iget-object v0, p0, LX/0nQZ;->A0F:LX/0P56;

    iget v0, v0, LX/0P56;->A00:I

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v1

    iget-object v0, p0, LX/0nQZ;->A0D:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0nQZ;->A01:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 2

    iget v1, p0, LX/0nQZ;->A01:I

    iput v1, p0, LX/0nQZ;->A00:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v0, v1}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A02:I

    return-void
.end method

.method public final A0U()V
    .locals 2

    iget v0, p0, LX/0nQZ;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v0, v1, v1}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0V(I)V
    .locals 3

    if-ltz p1, :cond_2

    iget v0, p0, LX/0nQZ;->A06:I

    if-gtz v0, :cond_1

    if-eqz p1, :cond_0

    iget v2, p0, LX/0nQZ;->A00:I

    add-int/2addr v2, p1

    iget v1, p0, LX/0nQZ;->A08:I

    if-lt v2, v1, :cond_3

    iget v0, p0, LX/0nQZ;->A01:I

    if-gt v2, v0, :cond_3

    iput v2, p0, LX/0nQZ;->A00:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v0, v2}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    iput v0, p0, LX/0nQZ;->A02:I

    iput v0, p0, LX/0nQZ;->A03:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Cannot seek backwards"

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0nQZ;->A01:I

    const-string v0, "Cannot seek outside the current group ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0W(I)V
    .locals 3

    iget v0, p0, LX/0nQZ;->A06:I

    if-gtz v0, :cond_1

    iget v2, p0, LX/0nQZ;->A08:I

    if-eq v2, p1, :cond_0

    if-lt p1, v2, :cond_2

    iget v0, p0, LX/0nQZ;->A01:I

    if-ge p1, v0, :cond_2

    iget v2, p0, LX/0nQZ;->A00:I

    iget v1, p0, LX/0nQZ;->A02:I

    iget v0, p0, LX/0nQZ;->A03:I

    iput p1, p0, LX/0nQZ;->A00:I

    invoke-virtual {p0}, LX/0nQZ;->A0U()V

    iput v2, p0, LX/0nQZ;->A00:I

    iput v1, p0, LX/0nQZ;->A02:I

    iput v0, p0, LX/0nQZ;->A03:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot call ensureStarted() while inserting"

    goto :goto_0

    :cond_2
    const-string v0, "Started group at "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be a subgroup of the group at "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0X(I)V
    .locals 5

    invoke-static {p0, p1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget-object v4, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v4, v3

    const/high16 v1, 0x8000000

    and-int v0, v2, v1

    if-nez v0, :cond_0

    const v0, -0x8000001

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v4, v3

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-static {p0, v4, p1}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/0nQZ;->A0B(LX/0nQZ;I)V

    :cond_0
    return-void
.end method

.method public final A0Y(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0nQZ;->A0I:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0Z(LX/0STh;I)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v14, p0

    iget v0, v14, LX/0nQZ;->A06:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move-object/from16 v10, p1

    move/from16 v15, p2

    if-nez p2, :cond_0

    iget v0, v14, LX/0nQZ;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0nQZ;->A0G:LX/0STh;

    iget v0, v0, LX/0STh;->A00:I

    if-nez v0, :cond_0

    iget-object v13, v10, LX/0STh;->A08:[I

    const/4 v0, 0x3

    aget v0, v13, v0

    iget v9, v10, LX/0STh;->A00:I

    if-ne v0, v9, :cond_0

    iget-object v11, v14, LX/0nQZ;->A0K:[I

    iget-object v7, v14, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget-object v6, v14, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    iget-object v5, v14, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget-object v4, v14, LX/0nQZ;->A0C:LX/00At;

    iget-object v12, v10, LX/0STh;->A09:[Ljava/lang/Object;

    iget v3, v10, LX/0STh;->A02:I

    iget-object v2, v10, LX/0STh;->A06:Ljava/util/HashMap;

    iget-object v1, v10, LX/0STh;->A04:LX/00At;

    iput-object v13, v14, LX/0nQZ;->A0K:[I

    iput-object v12, v14, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget-object v0, v10, LX/0STh;->A05:Ljava/util/ArrayList;

    iput-object v0, v14, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    iput v9, v14, LX/0nQZ;->A05:I

    array-length v0, v13

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v9

    iput v0, v14, LX/0nQZ;->A04:I

    iput v3, v14, LX/0nQZ;->A0B:I

    array-length v0, v12

    sub-int/2addr v0, v3

    iput v0, v14, LX/0nQZ;->A09:I

    iput v9, v14, LX/0nQZ;->A0A:I

    iput-object v2, v14, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iput-object v1, v14, LX/0nQZ;->A0C:LX/00At;

    iput-object v11, v10, LX/0STh;->A08:[I

    iput v8, v10, LX/0STh;->A00:I

    iput-object v7, v10, LX/0STh;->A09:[Ljava/lang/Object;

    iput v8, v10, LX/0STh;->A02:I

    iput-object v6, v10, LX/0STh;->A05:Ljava/util/ArrayList;

    iput-object v5, v10, LX/0STh;->A06:Ljava/util/HashMap;

    iput-object v4, v10, LX/0STh;->A04:LX/00At;

    return-void

    :cond_0
    invoke-virtual {v10}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v13

    :try_start_0
    move/from16 v17, v1

    move/from16 v18, v8

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0eeX;->A00(LX/0nQZ;LX/0nQZ;IZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v1}, LX/0nQZ;->A0d(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v8}, LX/0nQZ;->A0d(Z)V

    throw v0

    :cond_1
    const-string v0, "Check failed"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0nQZ;->A06:I

    if-lez v0, :cond_3

    iget v1, p0, LX/0nQZ;->A02:I

    iget v0, p0, LX/0nQZ;->A0B:I

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0nQZ;->A0N:LX/00At;

    if-nez v3, :cond_0

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0nQZ;->A0N:LX/00At;

    iget v2, p0, LX/0nQZ;->A08:I

    invoke-virtual {v3, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bm;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, LX/00Bn;

    invoke-virtual {v1, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget v1, p0, LX/0nQZ;->A08:I

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    :cond_3
    iget v0, p0, LX/0nQZ;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nQZ;->A02:I

    iget v1, p0, LX/0nQZ;->A03:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_4

    iget-object v1, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    sub-int/2addr v2, v0

    invoke-static {p0, v2}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_4
    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0b(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0nQZ;->A00:I

    invoke-static {p0, v0}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v4

    iget-object v1, p0, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {p0, v1, v4}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v1

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aput-object p1, v2, v0

    return-void

    :cond_0
    const-string v0, "Updating the data of a group that was not created with a data slot"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0c(LX/10AB;I)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0nQZ;->A0K:[I

    move/from16 v8, p2

    invoke-static {v9, v1, v8}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v7

    array-length v0, v1

    div-int/lit8 v6, v0, 0x5

    iget v0, v9, LX/0nQZ;->A04:I

    sub-int/2addr v6, v0

    invoke-static {v9, v1, v8}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v5

    add-int v5, v5, p2

    const/4 v4, 0x0

    move v10, v8

    move-object v3, v4

    :goto_0
    if-ge v10, v5, :cond_10

    iget-object v0, v9, LX/0nQZ;->A0K:[I

    invoke-static {v9, v0, v10}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v12

    add-int/lit8 v2, v10, 0x1

    invoke-static {v9, v0, v2}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v11

    :goto_1
    move-object/from16 v17, p1

    if-ge v12, v11, :cond_6

    invoke-static {v9, v12}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v1

    iget-object v0, v9, LX/0nQZ;->A0L:[Ljava/lang/Object;

    aget-object v13, v0, v1

    instance-of v0, v13, LX/0yco;

    if-eqz v0, :cond_5

    move-object v1, v13

    check-cast v1, LX/0yco;

    instance-of v0, v1, LX/0nmt;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nmt;

    if-eqz v1, :cond_4

    iget v15, v1, LX/0nmt;->A00:I

    if-ltz v15, :cond_5

    iget-object v14, v9, LX/0nQZ;->A0K:[I

    invoke-static {v9, v14, v10}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v13

    add-int/2addr v13, v10

    add-int/lit8 v1, v10, 0x1

    const/4 v0, 0x0

    :cond_0
    :goto_2
    if-ge v1, v13, :cond_1

    if-ge v0, v15, :cond_1

    invoke-static {v9, v1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v17

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x3

    aget v16, v14, v16

    add-int v1, v1, v16

    if-ge v1, v13, :cond_0

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v17, v14, v16

    const/high16 v16, 0x20000000

    and-int v17, v17, v16

    if-nez v17, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    invoke-static {}, LX/00AF;->A00()LX/00Au;

    move-result-object v4

    :cond_2
    if-nez v3, :cond_3

    const/16 v0, 0x10

    new-instance v3, LX/00Ar;

    invoke-direct {v3, v0}, LX/00A8;-><init>(I)V

    :cond_3
    invoke-virtual {v4, v1}, LX/00Au;->A09(I)Z

    invoke-virtual {v3, v1}, LX/00Ar;->A04(I)V

    invoke-virtual {v3, v12}, LX/00Ar;->A04(I)V

    goto :goto_3

    :cond_4
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    if-ge v2, v6, :cond_e

    iget-object v0, v9, LX/0nQZ;->A0K:[I

    invoke-static {v9, v0, v2}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v1

    :goto_4
    if-eq v1, v10, :cond_f

    :goto_5
    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v10}, LX/00Au;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v11, v3, LX/00A8;->A00:I

    div-int/lit8 v0, v11, 0x2

    move/from16 v16, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v13, v0, :cond_9

    mul-int/lit8 v15, v13, 0x2

    invoke-virtual {v3, v15}, LX/00A8;->A01(I)I

    move-result v0

    if-ne v0, v10, :cond_7

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00A8;->A01(I)I

    move-result v14

    iget-object v15, v9, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v9, v14}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aget-object v15, v15, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v14, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_7
    if-eq v15, v12, :cond_8

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v3, v12, v0}, LX/00Ar;->A07(II)V

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00A8;->A01(I)I

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/00Ar;->A07(II)V

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x2

    goto :goto_7

    :cond_9
    if-eq v12, v11, :cond_d

    if-ltz v12, :cond_a

    iget v13, v3, LX/00A8;->A00:I

    if-gt v12, v13, :cond_a

    if-ltz v11, :cond_a

    if-gt v11, v13, :cond_a

    if-ge v11, v12, :cond_b

    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/00Dd;->A01(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    if-ge v11, v13, :cond_c

    iget-object v0, v3, LX/00A8;->A01:[I

    invoke-static {v0, v0, v12, v11, v13}, LX/0S1U;->A0j([I[IIII)V

    :cond_c
    iget v0, v3, LX/00A8;->A00:I

    sub-int/2addr v11, v12

    sub-int/2addr v0, v11

    iput v0, v3, LX/00A8;->A00:I

    :cond_d
    if-eq v10, v8, :cond_f

    if-eq v7, v1, :cond_f

    iget-object v0, v9, LX/0nQZ;->A0K:[I

    invoke-static {v9, v0, v7}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    move v10, v7

    move v7, v0

    goto/16 :goto_5

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_f
    move v7, v1

    move v10, v2

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final A0d(Z)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQZ;->A0J:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nQZ;->A0F:LX/0P56;

    iget v0, v0, LX/0P56;->A00:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    invoke-static {p0, v0}, LX/0nQZ;->A0A(LX/0nQZ;I)V

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, LX/0nQZ;->A09:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0nQZ;->A05:I

    invoke-static {p0, v1, v0}, LX/0nQZ;->A0D(LX/0nQZ;II)V

    iget v2, p0, LX/0nQZ;->A0B:I

    iget v1, p0, LX/0nQZ;->A09:I

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    invoke-static {p0}, LX/0nQZ;->A08(LX/0nQZ;)V

    :cond_0
    iget-object v9, p0, LX/0nQZ;->A0G:LX/0STh;

    iget-object v8, p0, LX/0nQZ;->A0K:[I

    iget v7, p0, LX/0nQZ;->A05:I

    iget-object v6, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget v5, p0, LX/0nQZ;->A0B:I

    iget-object v4, p0, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget-object v2, p0, LX/0nQZ;->A0C:LX/00At;

    const/4 v1, 0x0

    iget-boolean v0, v9, LX/0STh;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v9, LX/0STh;->A07:Z

    iput-object v8, v9, LX/0STh;->A08:[I

    iput v7, v9, LX/0STh;->A00:I

    iput-object v6, v9, LX/0STh;->A09:[Ljava/lang/Object;

    iput v5, v9, LX/0STh;->A02:I

    iput-object v4, v9, LX/0STh;->A05:Ljava/util/ArrayList;

    iput-object v3, v9, LX/0STh;->A06:Ljava/util/HashMap;

    iput-object v2, v9, LX/0STh;->A04:LX/00At;

    return-void

    :cond_1
    const-string v0, "Unexpected writer close()"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0e()Z
    .locals 7

    iget v0, p0, LX/0nQZ;->A06:I

    if-nez v0, :cond_2

    iget v6, p0, LX/0nQZ;->A00:I

    iget v5, p0, LX/0nQZ;->A02:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v0, v6}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v4

    invoke-virtual {p0}, LX/0nQZ;->A0J()I

    move-result v3

    iget v0, p0, LX/0nQZ;->A08:I

    invoke-virtual {p0, v0}, LX/0nQZ;->A0Y(I)V

    iget-object v2, p0, LX/0nQZ;->A0M:LX/00Ar;

    if-eqz v2, :cond_1

    :goto_0
    iget v0, v2, LX/00A8;->A00:I

    if-eqz v0, :cond_1

    iget v0, v2, LX/00A8;->A00:I

    if-nez v0, :cond_0

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v2, LX/00A8;->A01:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, v6, :cond_1

    invoke-static {v2}, LX/0keD;->A00(LX/00Ar;)I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0nQZ;->A00:I

    sub-int/2addr v0, v6

    invoke-static {p0, v6, v0}, LX/0nQZ;->A0I(LX/0nQZ;II)Z

    move-result v2

    iget v1, p0, LX/0nQZ;->A02:I

    sub-int/2addr v1, v4

    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v4, v1, v0}, LX/0nQZ;->A0F(LX/0nQZ;III)V

    iput v6, p0, LX/0nQZ;->A00:I

    iput v5, p0, LX/0nQZ;->A02:I

    iget v0, p0, LX/0nQZ;->A07:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0nQZ;->A07:I

    return v2

    :cond_2
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0f(I)Z
    .locals 3

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, p1}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0C23;->A01(I[I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A0g(II)Z
    .locals 5

    iget v0, p0, LX/0nQZ;->A08:I

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    iget v2, p0, LX/0nQZ;->A01:I

    :goto_0
    if-le p1, p2, :cond_0

    if-ge p1, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/0nQZ;->A0F:LX/0P56;

    const/4 v0, 0x0

    iget v2, v3, LX/0P56;->A00:I

    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0P56;->A01:[I

    aget v0, v0, v1

    :cond_2
    if-gt p2, v0, :cond_4

    iget-object v3, v3, LX/0P56;->A01:[I

    array-length v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    if-ne v0, p2, :cond_3

    if-ltz v1, :cond_4

    invoke-static {p0}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v2

    iget-object v0, p0, LX/0nQZ;->A0D:LX/0P56;

    iget-object v0, v0, LX/0P56;->A01:[I

    aget v0, v0, v1

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v0, p2}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v2

    add-int/2addr v2, p2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0nQZ;->A00:I

    iget v5, p0, LX/0nQZ;->A01:I

    iget-object v0, p0, LX/0nQZ;->A0K:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    iget v3, p0, LX/0nQZ;->A04:I

    sub-int/2addr v4, v3

    iget v2, p0, LX/0nQZ;->A05:I

    add-int/2addr v3, v2

    const-string v0, "SlotWriter(current = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0, v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
