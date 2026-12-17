.class public abstract LX/0SIE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)D
    .locals 5

    float-to-double v0, p0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    return-wide v0
.end method
