.class public abstract LX/0df3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0nk9;[FFFI)V
    .locals 7

    invoke-virtual {p0}, LX/0nk9;->A01()[B

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x1

    invoke-static {v0, v3, p4}, LX/0BVC;->A06(III)I

    move-result v6

    invoke-virtual {p0}, LX/0nk9;->A01()[B

    move-result-object v5

    if-ltz v6, :cond_3

    array-length v0, v5

    if-ge v6, v0, :cond_3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v6, :cond_4

    aget-byte v1, v5, v2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x6

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    invoke-virtual {p0}, LX/0nk9;->A02()[F

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    aget v1, v0, v4

    mul-float/2addr v1, p2

    const/4 v0, 0x0

    aput v1, p1, v0

    invoke-virtual {p0}, LX/0nk9;->A02()[F

    move-result-object v0

    aget v0, v0, v2

    mul-float/2addr v0, p3

    aput v0, p1, v3

    return-void
.end method
