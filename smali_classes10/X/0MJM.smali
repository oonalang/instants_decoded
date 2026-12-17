.class public abstract LX/0MJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;)J
    .locals 1

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0H:J

    return-wide v0
.end method

.method public static A01(LX/14az;)J
    .locals 1

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0E:J

    return-wide v0
.end method

.method public static A02(LX/14az;)LX/0575;
    .locals 2

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v1, v0, LX/09M4;->A04:J

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, p0}, LX/0575;-><init>(J)V

    return-object v0
.end method

.method public static A03(LX/14az;)LX/0C3w;
    .locals 0

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object p0

    iget-object p0, p0, LX/0BCv;->A03:LX/0C3w;

    return-object p0
.end method

.method public static final A04(LX/14az;)LX/09M4;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ee20418

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object p0, v0, LX/08Z8;->A00:LX/09M4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ff38e16

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A05(LX/14az;I)LX/09M4;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/14az;)LX/0BCv;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26d3be1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object p0, v0, LX/08Z8;->A01:LX/0BCv;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52f50674

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A07(LX/14az;)Z
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e828869

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-boolean p0, v0, LX/08Z8;->A02:Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7331ca00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method
