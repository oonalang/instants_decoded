.class public abstract LX/0OSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PRL;)LX/0Hrx;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0G1i;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0G1K;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hrx;->A03:LX/0Hrx;

    return-object v0

    :cond_2
    sget-object v0, LX/0Hrx;->A04:LX/0Hrx;

    return-object v0
.end method

.method public static final A01(LX/0PRL;)LX/0CQr;
    .locals 2

    instance-of v0, p0, LX/07MT;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    check-cast p0, LX/07MT;

    invoke-virtual {p0}, LX/07MT;->DI3()I

    move-result v1

    :goto_0
    new-instance p0, LX/0CQr;

    invoke-direct {p0, v0, v1}, LX/0CQr;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    check-cast p0, LX/0GGA;

    iget v1, p0, LX/0GGA;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GEu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GEu;

    iget v0, p0, LX/0GEu;->A01:I

    iget v1, p0, LX/0GEu;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0G4L;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    check-cast p0, LX/0G4L;

    iget v1, p0, LX/0G4L;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0G3p;

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    check-cast p0, LX/0G3p;

    iget v1, p0, LX/0G3p;->A00:I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
