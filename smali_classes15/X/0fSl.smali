.class public abstract LX/0fSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FZ)D
    .locals 6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    float-to-double v2, p0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v4
.end method
