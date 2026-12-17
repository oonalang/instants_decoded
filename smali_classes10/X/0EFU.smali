.class public abstract LX/0EFU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0ePy;->A00(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method
