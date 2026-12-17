.class public final LX/0I2v;
.super LX/0coK;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0coK;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/0coK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0coK;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
