.class public abstract LX/0UEr;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0gbZ;
    .locals 1

    instance-of v0, p0, LX/0laZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0laZ;

    iget-object v0, v0, LX/0laZ;->A05:LX/0gbZ;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0laY;

    iget-object v0, v0, LX/0laY;->A02:LX/0gbZ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "The field "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v2, p0

    instance-of v1, p0, LX/0laZ;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0laZ;

    iget-object v0, v0, LX/0laZ;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (default value is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    check-cast v2, LX/0laZ;

    iget-object v0, v2, LX/0laZ;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v3}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0laY;

    iget-object v0, v2, LX/0laY;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0laY;

    iget-object v0, v0, LX/0laY;->A01:Ljava/lang/String;

    goto :goto_0
.end method
