.class public abstract synthetic LX/0EFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(JJ)J
    .locals 6

    rem-long v4, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    xor-long/2addr p0, p2

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    or-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-gtz v0, :cond_1

    add-long/2addr v4, p2

    :cond_1
    return-wide v4
.end method
