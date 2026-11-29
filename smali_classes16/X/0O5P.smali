.class public final LX/0O5P;
.super LX/0mFm;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mFm;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/0mFm;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0mFm;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
