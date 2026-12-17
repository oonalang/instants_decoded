.class public abstract LX/0MIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;LX/0R3s;J)LX/0R3s;
    .locals 0

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object p0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {p1, p0, p2, p3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/14az;LX/0R3s;J)LX/0R3s;
    .locals 0

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object p0, LX/0KQJ;->A02:LX/0Q31;

    invoke-static {p1, p0, p2, p3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/14az;)LX/0BUA;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10593826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x218add3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A03(LX/14az;I)LX/0BUA;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/14az;)LX/0MRg;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3feb3449

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HKJ;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MRg;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a954698

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A05(LX/14az;LX/0P43;Z)LX/0MRg;
    .locals 0

    invoke-static {p1, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;
    .locals 0

    invoke-static {p0, p1, p2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/14az;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77a19f27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HKA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aba5325

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-void
.end method
