.class public abstract LX/0RKH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)LX/0SCq;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0SCq;

    invoke-direct {v0, v1, p0, v2, v2}, LX/0SCq;-><init>([FFZZ)V

    return-object v0
.end method

.method public static final A01(FFFF)LX/0SCq;
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v2, 0x0

    aput p0, v3, v2

    invoke-static {v3, p0, p1}, LX/0131;->A1R([FFF)V

    invoke-static {v3, p1, p2, p3}, LX/0280;->A1I([FFFF)V

    const/4 v1, 0x0

    new-instance v0, LX/0SCq;

    invoke-direct {v0, v3, v1, v2, v2}, LX/0SCq;-><init>([FFZZ)V

    return-object v0
.end method
