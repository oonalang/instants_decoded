.class public abstract LX/0RLu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 4

    int-to-long v3, p0

    int-to-long v1, p1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, p0}, LX/0123;->A08(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(II)LX/0Sgu;
    .locals 2

    invoke-static {p0, p1}, LX/0RLu;->A00(II)J

    move-result-wide p0

    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, p0, p1}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method
