.class public abstract LX/0ge7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0oXC;[FFFI)V
    .locals 7

    invoke-virtual {p0}, LX/0oXC;->A01()[B

    move-result-object v0

    array-length v0, v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0}, LX/0oXC;->A01()[B

    move-result-object v4

    if-ltz v5, :cond_3

    array-length v0, v4

    if-ge v5, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    aget-byte v1, v4, v2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x6

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    invoke-virtual {p0}, LX/0oXC;->A02()[F

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    aget v1, v0, v3

    mul-float/2addr v1, p2

    const/4 v0, 0x0

    aput v1, p1, v0

    invoke-virtual {p0}, LX/0oXC;->A02()[F

    move-result-object v0

    aget v0, v0, v2

    mul-float/2addr v0, p3

    aput v0, p1, v6

    return-void
.end method
