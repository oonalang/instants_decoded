.class public abstract LX/0EJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IJ)LX/0DBu;
    .locals 1

    if-ltz p0, :cond_1

    const/4 v0, 0x4

    if-ge p0, v0, :cond_1

    mul-int/lit8 v0, p0, 0xe

    ushr-long/2addr p1, v0

    const-wide/16 v0, 0xff

    and-long/2addr p1, v0

    long-to-int p0, p1

    :goto_0
    sget-object v0, LX/0DBu;->A01:[LX/0DBu;

    invoke-static {v0, p0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBu;

    if-nez v0, :cond_0

    sget-object v0, LX/0DBu;->A04:LX/0DBu;

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
