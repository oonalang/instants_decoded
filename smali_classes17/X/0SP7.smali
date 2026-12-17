.class public final LX/0SP7;
.super LX/0dza;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SP7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SP7;

    iget v1, p0, LX/0SP7;->A00:I

    iget v0, p1, LX/0SP7;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SP7;->A02:I

    iget v0, p1, LX/0SP7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SP7;->A01:I

    iget v0, p1, LX/0SP7;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SP7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SP7;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SP7;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0SP7;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0SP7;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0SP7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SP7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0SP7;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Restart"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0SP7;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Reverse"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v2, p0, LX/0SP7;->A00:I

    iget v5, p0, LX/0SP7;->A02:I

    iget v4, p0, LX/0SP7;->A01:I

    iget-object v1, p0, LX/0SP7;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0SP7;->A05:Ljava/util/List;

    const-string v0, "ObjectAnimator(duration="

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", repeatMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Restart"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", holders="

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Reverse"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
