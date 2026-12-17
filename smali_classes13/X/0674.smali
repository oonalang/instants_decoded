.class public abstract LX/0674;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JI)I
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    add-int/lit8 v0, v5, 0xf

    shr-long v0, p0, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    add-int/lit8 v0, v5, 0x2e

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ge p2, v2, :cond_1

    move p2, v2

    :cond_1
    if-le p2, v0, :cond_2

    return v0

    :cond_2
    return p2
.end method

.method public static final A01(JI)I
    .locals 5

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    shr-long v0, p0, v1

    long-to-int v2, v0

    and-int/2addr v2, v3

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ge p2, v2, :cond_1

    move p2, v2

    :cond_1
    if-le p2, v0, :cond_2

    return v0

    :cond_2
    return p2
.end method

.method public static final A02()J
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(I)J
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p0, v1, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(III)J
    .locals 1

    const v0, 0x7fffffff

    invoke-static {p0, v0, p1, p2}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(IIII)J
    .locals 2

    const/4 v1, 0x0

    if-lt p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt p3, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-ltz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/2addr v1, v0

    if-ltz p2, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, LX/0674;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(IIII)J
    .locals 9

    const v2, 0x7fffffff

    move v3, p3

    if-ne p3, v2, :cond_0

    move v3, p2

    :cond_0
    const/16 v0, 0x1fff

    if-ge v3, v0, :cond_7

    const/16 v1, 0xd

    :cond_1
    :goto_0
    move v4, p1

    if-ne p1, v2, :cond_2

    move v4, p0

    :cond_2
    const/16 v0, 0x1fff

    if-ge v4, v0, :cond_4

    const/16 v2, 0xd

    :cond_3
    :goto_1
    add-int/2addr v1, v2

    const/16 v0, 0x1f

    if-le v1, v0, :cond_a

    const-string v0, "Can\'t represent a width of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and height of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in Constraints"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x7fff

    if-ge v4, v0, :cond_5

    const/16 v2, 0xf

    goto :goto_1

    :cond_5
    const v0, 0xffff

    if-ge v4, v0, :cond_6

    const/16 v2, 0x10

    goto :goto_1

    :cond_6
    const v0, 0x3ffff

    const/16 v2, 0xff

    if-ge v4, v0, :cond_3

    const/16 v2, 0x12

    goto :goto_1

    :cond_7
    const/16 v0, 0x7fff

    if-ge v3, v0, :cond_8

    const/16 v1, 0xf

    goto :goto_0

    :cond_8
    const v0, 0xffff

    if-ge v3, v0, :cond_9

    const/16 v1, 0x10

    goto :goto_0

    :cond_9
    const v0, 0x3ffff

    const/16 v1, 0xff

    if-ge v3, v0, :cond_1

    const/16 v1, 0x12

    goto :goto_0

    :cond_a
    add-int/lit8 v3, p1, 0x1

    shr-int/lit8 v0, v3, 0x1f

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v3, v0

    add-int/lit8 v8, p3, 0x1

    shr-int/lit8 v0, v8, 0x1f

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v8, v0

    add-int/lit8 v0, v2, -0xd

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v7, v2, 0x2

    add-int/lit8 v6, v2, 0x21

    int-to-long v4, v1

    int-to-long v1, p0

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    int-to-long v2, v3

    const/16 v0, 0x21

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    int-to-long v0, p2

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    int-to-long v0, v8

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A07(JII)J
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v2, v3, v0

    sub-int/2addr v2, v3

    shr-long v0, p0, v1

    long-to-int v5, v0

    and-int/2addr v5, v2

    add-int/2addr v5, p2

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_1

    add-int/2addr v3, p2

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    add-int/2addr v1, p3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v2, :cond_3

    add-int/2addr v0, p3

    if-gez v0, :cond_3

    :goto_0
    invoke-static {v5, v3, v1, v4}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    move v4, v0

    goto :goto_0
.end method

.method public static final A08(JJ)J
    .locals 8

    const/16 v7, 0x20

    shr-long v0, p2, v7

    long-to-int v5, v0

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v6, v0

    sub-int/2addr v3, v6

    shr-long v0, p0, v1

    long-to-int v4, v0

    and-int/2addr v4, v3

    const/16 v0, 0x21

    shr-long v1, p0, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    sub-int v3, v0, v6

    if-nez v0, :cond_0

    const v3, 0x7fffffff

    :cond_0
    if-ge v5, v4, :cond_1

    move v5, v4

    :cond_1
    if-gt v5, v3, :cond_2

    move v3, v5

    :cond_2
    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int v2, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ge v2, v1, :cond_3

    move v2, v1

    :cond_3
    if-gt v2, v0, :cond_4

    move v0, v2

    :cond_4
    int-to-long v2, v3

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final A09(JJ)J
    .locals 10

    const-wide/16 v2, 0x3

    and-long v4, v2, p0

    long-to-int v0, v4

    and-int/lit8 v9, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v9, v8

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v9, v0

    add-int/lit8 v0, v9, 0xd

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    shr-long v0, p0, v1

    long-to-int v6, v0

    and-int/2addr v6, v7

    const/16 v0, 0x21

    shr-long v4, p0, v0

    long-to-int v0, v4

    and-int/2addr v0, v7

    sub-int v5, v0, v8

    if-nez v0, :cond_0

    const v5, 0x7fffffff

    :cond_0
    rsub-int/lit8 v0, v9, 0x12

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    add-int/lit8 v0, v9, 0xf

    shr-long v0, p0, v0

    long-to-int v4, v0

    and-int/2addr v4, v7

    add-int/lit8 v0, v9, 0x2e

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v7

    sub-int v7, v0, v8

    if-nez v0, :cond_1

    const v7, 0x7fffffff

    :cond_1
    and-long/2addr v2, p2

    long-to-int v0, v2

    and-int/lit8 v2, v0, 0x1

    shl-int/2addr v2, v8

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v8, v0

    sub-int/2addr v3, v8

    shr-long v0, p2, v1

    long-to-int v2, v0

    and-int/2addr v2, v3

    if-ge v2, v6, :cond_2

    move v2, v6

    :cond_2
    if-le v2, v5, :cond_3

    move v2, v5

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-lt v0, v6, :cond_4

    move v6, v0

    :cond_4
    if-gt v6, v5, :cond_5

    move v5, v6

    :cond_5
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-ge v1, v4, :cond_6

    move v1, v4

    :cond_6
    if-le v1, v7, :cond_7

    move v1, v7

    :cond_7
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-lt v0, v4, :cond_8

    move v4, v0

    :cond_8
    if-gt v4, v7, :cond_9

    move v7, v4

    :cond_9
    invoke-static {v2, v5, v1, v7}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method
