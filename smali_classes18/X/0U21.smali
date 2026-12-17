.class public final LX/0U21;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xBg;


# instance fields
.field public A00:D

.field public A01:LX/0Q9v;

.field public A02:LX/0Xui;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U21;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U21;

    iget-object v1, p0, LX/0U21;->A02:LX/0Xui;

    iget-object v0, p1, LX/0U21;->A02:LX/0Xui;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U21;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0U21;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U21;->A01:LX/0Q9v;

    iget-object v0, p1, LX/0U21;->A01:LX/0Q9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0U21;->A00:D

    iget-wide v0, p1, LX/0U21;->A00:D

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

    iget-object v0, p0, LX/0U21;->A02:LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U21;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U21;->A01:LX/0Q9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0U21;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0U21;->A02:LX/0Xui;

    iget-object v1, p0, LX/0U21;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0U21;->A01:LX/0Q9v;

    iget-wide v2, p0, LX/0U21;->A00:D

    const-string v0, "ResetScoreAtPoi(surface="

    invoke-static {v5, v0, v1}, LX/0C5H;->A0m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", insertionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreBefore="

    invoke-static {v0, v1, v2, v3}, LX/01J3;->A0a(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
