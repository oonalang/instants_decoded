.class public abstract LX/0HMl;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0GNz;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GNz;

    iget-object v1, v0, LX/0GNz;->A00:Ljava/lang/String;

    const-string v0, "Ineligible: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GOL;

    if-eqz v0, :cond_2

    const-string v0, "MetaData encoding error"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GOj;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GOj;

    iget-object v0, v0, LX/0GOj;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Secret encoding error"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GOM;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GOM;

    iget-object v0, v0, LX/0GOM;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "MetaData decoding error"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GON;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GON;

    iget-object v0, v0, LX/0GON;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Secret decoding error"

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
