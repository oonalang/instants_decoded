.class public final LX/09Z1;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0GIK;
    .locals 3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0GIK;->A0B:LX/0GIK;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GIK;

    return-object v0
.end method

.method public final A05()LX/09I2;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x48aebc08

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/09I2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x759d29f7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
