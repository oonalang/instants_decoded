.class public abstract LX/0OPt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Tee;->A00(Ljava/lang/String;)F

    move-result v1

    const-wide/16 v2, 0x2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/0123;->A08(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v1

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/0123;->A08(JJ)J

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    const-string v1, "BloksKFlexLayoutDP"

    const-string v0, "Error parsing dimension value"

    invoke-static {v2, v1, v0, p0}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/32 v0, 0x7fc00000

    return-wide v0
.end method
