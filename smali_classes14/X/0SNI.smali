.class public abstract LX/0SNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DI)[F
    .locals 12

    new-array v7, p2, [D

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_1

    add-int/lit8 v0, v4, -0x40

    int-to-double v2, v0

    add-double/2addr v2, p0

    const-wide/16 v10, 0x0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v2, v10

    if-nez v0, :cond_0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide v0, 0x3fd3bbbbbbbbbbbcL    # 0.30833333333333335

    mul-double/2addr v10, v0

    :goto_1
    mul-double/2addr v2, v8

    const-wide v0, 0x4050400000000000L    # 65.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v8, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    mul-double/2addr v10, v8

    aput-wide v10, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, 0x3ffeff3e818748afL    # 1.9373154697137058

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v0, v2, v8

    div-double/2addr v10, v0

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_2

    aget-wide v0, v7, v2

    add-double/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v3, p2, [F

    :goto_3
    if-ge v6, p2, :cond_3

    aget-wide v1, v7, v6

    div-double/2addr v1, v4

    double-to-float v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    return-object v3
.end method
