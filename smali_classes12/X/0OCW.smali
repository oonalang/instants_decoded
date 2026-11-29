.class public abstract LX/0OCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OCW;

.field public A01:Ljava/lang/Object;

.field public A02:I


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0IkD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IkD;

    iget-object v0, v0, LX/0IkD;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IkB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IkB;

    iget-object v0, v0, LX/0IkB;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Ik8;

    iget v0, v0, LX/0Ik8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0OCW;->A02:I

    if-nez v0, :cond_0

    move-object v3, p0

    instance-of v0, p0, LX/0IkD;

    if-eqz v0, :cond_1

    check-cast v3, LX/0IkD;

    iget-object v0, v3, LX/0IkD;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0OCW;->A02:I

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0IkB;

    if-eqz v0, :cond_2

    check-cast v3, LX/0IkB;

    iget-object v2, v3, LX/0OCW;->A00:LX/0OCW;

    iget-object v1, v3, LX/0IkB;->A01:Ljava/lang/String;

    iget v0, v3, LX/0IkB;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v3, LX/0Ik8;

    iget-object v2, v3, LX/0OCW;->A00:LX/0OCW;

    iget v0, v3, LX/0Ik8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0Ik8;->A01:I

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0IkD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IkD;

    iget-object v0, v1, LX/0IkD;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "GlobalKey@"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
