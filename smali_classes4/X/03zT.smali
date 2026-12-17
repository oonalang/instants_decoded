.class public abstract LX/03zT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([BBII)[I
    .locals 8

    array-length v4, p0

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-byte v1, p0, v2

    const v0, 0x3fffffff    # 1.9999999f

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v4, 0x0

    if-lt v5, p3, :cond_6

    add-int/lit8 v7, p3, -0x1

    move v6, v7

    :goto_2
    const/4 v5, -0x1

    if-ge v5, v6, :cond_b

    add-int/lit8 v4, p2, -0x1

    move v2, v4

    :goto_3
    if-ge v5, v2, :cond_5

    mul-int p1, v6, p2

    add-int/2addr p1, v2

    aget v1, v3, p1

    if-ge v2, v4, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    if-ge v6, v7, :cond_4

    add-int p0, p1, p2

    aget v0, v3, p0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v4, :cond_3

    add-int/lit8 v0, p0, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v0, p0, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    aput v1, v3, p1

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-ge v4, p2, :cond_a

    mul-int v6, v5, p2

    add-int/2addr v6, v4

    aget v2, v3, v6

    if-lez v4, :cond_7

    add-int/lit8 v0, v6, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_7
    if-lez v5, :cond_9

    sub-int v1, v6, p2

    aget v0, v3, v1

    add-int/lit8 v0, v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v4, :cond_8

    add-int/lit8 v0, v1, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    add-int/lit8 v0, p2, -0x1

    if-ge v4, v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_9
    aput v2, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_b
    return-object v3
.end method
