.class public abstract LX/0AR4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)I
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LX/0R63;->A03(D)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
