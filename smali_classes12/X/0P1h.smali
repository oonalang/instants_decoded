.class public abstract LX/0P1h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 2

    int-to-float v1, p0

    int-to-float v0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide p0

    int-to-long v0, v0

    or-long/2addr v0, p0

    return-wide v0
.end method
