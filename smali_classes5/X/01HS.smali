.class public final LX/01HS;
.super LX/0BEM;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I


# virtual methods
.method public final A00()D
    .locals 2

    iget-wide v0, p0, LX/01HS;->A00:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01HS;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01HS;

    iget-wide v2, p0, LX/01HS;->A00:D

    iget-wide v0, p1, LX/01HS;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/01HS;->A01:I

    iget v0, p1, LX/01HS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/01HS;->A02:I

    iget v0, p1, LX/01HS;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/01HS;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01HS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01HS;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v3, p0, LX/01HS;->A00:D

    iget v5, p0, LX/01HS;->A01:I

    iget v2, p0, LX/01HS;->A02:I

    const-string v0, "Scroll(timestampSeconds="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scrollX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollY="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
