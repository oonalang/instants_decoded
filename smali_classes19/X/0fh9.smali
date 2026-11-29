.class public final LX/0fh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fh9;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0fh9;

    iget v1, p0, LX/0fh9;->A00:I

    iget v0, p1, LX/0fh9;->A00:I

    if-ne v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/0fh9;->A01:I

    iget v1, p0, LX/0fh9;->A02:I

    invoke-static {v2, v1}, LX/0211;->A08(II)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget v0, p1, LX/0fh9;->A02:I

    if-ne v2, v0, :cond_1

    iget v0, p1, LX/0fh9;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/0fh9;->A01:I

    iget v0, p1, LX/0fh9;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0fh9;->A02:I

    iget v0, p1, LX/0fh9;->A02:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0fh9;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0fh9;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_2
    if-eqz v0, :cond_0

    :cond_3
    return v4
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0fh9;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0fh9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fh9;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    const-string/jumbo v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/0fh9;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "??"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",s:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0fh9;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "c:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0fh9;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",p:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fh9;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "mv"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "up"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "rm"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "add"

    goto :goto_0
.end method
