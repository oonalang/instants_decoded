.class public abstract LX/0RCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RCR;

.field public A01:Ljava/lang/Object;

.field public A02:I


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0IjF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IjF;

    iget-object v0, v0, LX/0IjF;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ii9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ii9;

    iget-object v0, v0, LX/0Ii9;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IhB;

    iget v0, v0, LX/0IhB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0RCR;->A02:I

    if-nez v0, :cond_0

    move-object v3, p0

    instance-of v0, p0, LX/0IjF;

    if-eqz v0, :cond_1

    check-cast v3, LX/0IjF;

    iget-object v0, v3, LX/0IjF;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0RCR;->A02:I

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0Ii9;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Ii9;

    iget-object v2, v3, LX/0RCR;->A00:LX/0RCR;

    iget-object v1, v3, LX/0Ii9;->A01:Ljava/lang/String;

    iget v0, v3, LX/0Ii9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v3, LX/0IhB;

    iget-object v2, v3, LX/0RCR;->A00:LX/0RCR;

    iget v0, v3, LX/0IhB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0IhB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0IjF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IjF;

    iget-object v0, v1, LX/0IjF;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "GlobalKey@"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
