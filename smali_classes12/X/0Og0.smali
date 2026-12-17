.class public abstract LX/0Og0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0fAU;
    .locals 1

    instance-of v0, p0, LX/0lbX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0lbX;

    iget-object v0, v0, LX/0lbX;->A05:LX/0fAU;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0lbW;

    iget-object v0, v0, LX/0lbW;->A02:LX/0fAU;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "The field "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v2, p0

    instance-of v1, p0, LX/0lbX;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0lbX;

    iget-object v0, v0, LX/0lbX;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (default value is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    check-cast v2, LX/0lbX;

    iget-object v0, v2, LX/0lbX;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v3}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0lbW;

    iget-object v0, v2, LX/0lbW;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0lbW;

    iget-object v0, v0, LX/0lbW;->A01:Ljava/lang/String;

    goto :goto_0
.end method
