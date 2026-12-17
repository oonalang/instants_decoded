.class public final LX/0CsJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CsJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CsJ;

    iget v1, p0, LX/0CsJ;->A02:I

    iget v0, p1, LX/0CsJ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CsJ;->A03:I

    iget v0, p1, LX/0CsJ;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CsJ;->A01:I

    iget v0, p1, LX/0CsJ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CsJ;->A00:F

    iget v0, p1, LX/0CsJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CsJ;->A04:I

    iget v0, p1, LX/0CsJ;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CsJ;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CsJ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CsJ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CsJ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CsJ;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0CsJ;->A02:I

    iget v5, p0, LX/0CsJ;->A03:I

    iget v4, p0, LX/0CsJ;->A01:I

    iget v3, p0, LX/0CsJ;->A00:F

    iget v2, p0, LX/0CsJ;->A04:I

    const-string v0, "LeadGenCardBackgroundSpec(backgroundColor="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarPlaceholderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadiusPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidthPx="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
