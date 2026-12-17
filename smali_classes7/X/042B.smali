.class public final LX/042B;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/042B;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/042B;

    iget v1, p0, LX/042B;->A01:I

    iget v0, p1, LX/042B;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/042B;->A00:D

    iget-wide v0, p1, LX/042B;->A00:D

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

    iget v0, p0, LX/042B;->A01:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/042B;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/042B;->A01:I

    iget-wide v2, p0, LX/042B;->A00:D

    const-string v0, "PlaybackFrameScore(timestampMs="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
