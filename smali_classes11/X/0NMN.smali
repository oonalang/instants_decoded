.class public abstract LX/0NMN;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Iw9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Iw9;

    iget-object v0, v0, LX/0Iw9;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "all"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
