.class public abstract LX/0VBM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)LX/0WuL;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0WuL;

    invoke-direct {v0, v1, p0, v2, v2}, LX/0WuL;-><init>([FFZZ)V

    return-object v0
.end method

.method public static final A01(FFFF)LX/0WuL;
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v0, 0x0

    aput p0, v3, v0

    const/4 v0, 0x1

    aput p0, v3, v0

    const/4 v0, 0x2

    aput p1, v3, v0

    invoke-static {v3, p1, p2}, LX/0429;->A1W([FFF)V

    invoke-static {v3, p2, p3}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput p3, v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0WuL;

    invoke-direct {v0, v3, v1, v2, v2}, LX/0WuL;-><init>([FFZZ)V

    return-object v0
.end method
