.class public abstract LX/0gQk;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0gQk;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gQk;

    instance-of v0, p1, LX/0F6S;

    if-eqz v0, :cond_2

    check-cast p1, LX/0F6S;

    iget-object v2, p1, LX/0F6S;->A00:Ljava/lang/Object;

    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/0F6S;

    if-eqz v0, :cond_1

    check-cast v1, LX/0F6S;

    iget-object v0, v1, LX/0F6S;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    check-cast v1, LX/0F6G;

    iget-object v0, v1, LX/0F6G;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p1, LX/0F6G;

    iget-object v2, p1, LX/0F6G;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0F6S;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F6S;

    iget-object v0, v1, LX/0F6S;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v2}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    check-cast v1, LX/0F6G;

    iget-object v0, v1, LX/0F6G;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
