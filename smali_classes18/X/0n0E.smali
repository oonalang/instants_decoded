.class public final LX/0n0E;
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

.field public A0C:I

.field public A0D:Z

.field public A0E:[F

.field public A0F:[F

.field public A0G:[F


# direct methods
.method public static final A00(LX/0n0E;II)F
    .locals 6

    iget v5, p0, LX/0n0E;->A00:I

    add-int/2addr v5, p1

    iget v1, p0, LX/0n0E;->A07:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-lt v5, v1, :cond_2

    iget v2, p0, LX/0n0E;->A04:I

    add-int v0, v1, v2

    if-lt v5, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-nez v0, :cond_2

    :goto_1
    iget v0, p0, LX/0n0E;->A0B:I

    div-int/lit8 v0, v0, 0x4

    if-ge p1, v0, :cond_0

    int-to-float v2, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    int-to-float v0, v0

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0n0E;->A0E:[F

    aget v0, v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    :cond_0
    return v3

    :cond_1
    sub-int v0, v5, v1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, p2}, LX/0n0E;->A01(LX/0n0E;II)F

    move-result v0

    mul-float v3, v4, v0

    goto :goto_1
.end method

.method public static final A01(LX/0n0E;II)F
    .locals 7

    iget v1, p0, LX/0n0E;->A0B:I

    rem-int/2addr p1, v1

    div-int/lit8 v6, v1, 0x4

    iget-object v5, p0, LX/0n0E;->A0G:[F

    add-int v0, v1, p1

    iget v4, p0, LX/0n0E;->A01:I

    mul-int/2addr v0, v4

    add-int/2addr v0, p2

    aget v3, v5, v0

    if-lez v6, :cond_0

    sub-int/2addr v1, v6

    if-lt p1, v1, :cond_0

    sub-int v0, p1, v1

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    int-to-float v0, v6

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    mul-int/2addr p1, v4

    add-int/2addr p1, p2

    aget v0, v5, p1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_0
    return v3
.end method

.method public static final A02([FII)F
    .locals 15

    move-object v10, p0

    array-length v9, p0

    sub-int v2, v9, p1

    const-wide/16 p0, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v9, :cond_0

    aget v0, v10, v2

    float-to-double v7, v0

    sub-int v0, v2, p2

    aget v0, v10, v0

    float-to-double v5, v0

    mul-double v0, v7, v5

    add-double/2addr v3, v0

    mul-double/2addr v7, v7

    add-double/2addr v13, v7

    mul-double/2addr v5, v5

    add-double/2addr v11, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-lez v0, :cond_1

    div-double/2addr v3, v1

    double-to-float v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0n0E;[FI)V
    .locals 6

    iget v5, p0, LX/0n0E;->A05:I

    const/4 v4, 0x0

    if-lt p2, v5, :cond_0

    sub-int/2addr p2, v5

    iget v0, p0, LX/0n0E;->A01:I

    mul-int/2addr p2, v0

    iget-object v1, p0, LX/0n0E;->A0F:[F

    array-length v0, v1

    invoke-static {p1, p2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput v5, p0, LX/0n0E;->A06:I

    return-void

    :cond_0
    iget v3, p0, LX/0n0E;->A06:I

    sub-int/2addr v5, p2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, p0, LX/0n0E;->A0F:[F

    sub-int/2addr v3, v5

    iget v1, p0, LX/0n0E;->A01:I

    mul-int/2addr v3, v1

    mul-int v0, v1, v5

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v0, v5, v1

    mul-int/2addr v1, p2

    invoke-static {p1, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, p2

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0n0E;->A06:I

    iput-boolean v0, p0, LX/0n0E;->A0D:Z

    iput v0, p0, LX/0n0E;->A0B:I

    iget v0, p0, LX/0n0E;->A05:I

    iput v0, p0, LX/0n0E;->A0C:I

    return-void
.end method
