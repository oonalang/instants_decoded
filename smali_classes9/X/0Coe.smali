.class public final LX/0Coe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Coe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Coe;

    iget-wide v2, p0, LX/0Coe;->A00:D

    iget-wide v0, p1, LX/0Coe;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Coe;->A01:D

    iget-wide v0, p1, LX/0Coe;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0Coe;->A00:D

    invoke-static {v0, v1}, LX/0141;->A01(D)I

    move-result v2

    iget-wide v0, p0, LX/0Coe;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0Coe;->A00:D

    iget-wide v2, p0, LX/0Coe;->A01:D

    const-string v0, "InteractiveAdTouch(xNormalized="

    invoke-static {v0, v4, v5}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", yNormalized="

    invoke-static {v0, v1, v2, v3}, LX/01J3;->A0a(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
