.class public abstract LX/0SJc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)I
    .locals 8

    const v0, 0x3d8f5c29    # 0.07f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    const-wide p0, 0x406fe00000000000L    # 255.0

    const-wide v4, 0x3fb1eb8520000000L    # 0.07000000029802322

    move-wide v6, v2

    :goto_0
    invoke-static/range {v0 .. v9}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    const/16 v0, 0xff

    return v0

    :cond_1
    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    float-to-double v0, p0

    float-to-double v2, p1

    const-wide v6, 0x406fe00000000000L    # 255.0

    const-wide/16 p0, 0x0

    const-wide v4, 0x3fecccccc0000000L    # 0.8999999761581421

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
