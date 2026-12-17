.class public abstract LX/0RN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([I)LX/0pge;
    .locals 9

    array-length v6, p0

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v6, :cond_0

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    aget v0, p0, v3

    int-to-double v0, v0

    add-double/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_1

    if-nez v2, :cond_3

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    aget v0, p0, v2

    int-to-double v0, v0

    sub-double/2addr v0, v4

    mul-double/2addr v0, v0

    add-double/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_2

    int-to-double v0, v6

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-double v0, v2

    div-double/2addr v4, v0

    goto :goto_0
.end method
