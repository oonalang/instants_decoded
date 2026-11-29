.class public abstract LX/0MQS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;F)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fd91e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0211;->A04(LX/0CuC;F)F

    move-result p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5adfcb09

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/0Xwn;I)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x847960b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-static {v0, p1}, LX/0222;->A06(LX/0CuC;I)F

    move-result p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31577e2d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method
