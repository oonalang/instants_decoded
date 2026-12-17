.class public final LX/0MTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sb4;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/05on;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MTD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MTD;

    iget-object v1, p0, LX/0MTD;->A02:LX/05on;

    iget-object v0, p1, LX/0MTD;->A02:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0MTD;->A01:I

    iget v0, p1, LX/0MTD;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0MTD;->A00:F

    iget v0, p1, LX/0MTD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0MTD;->A02:LX/05on;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0MTD;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MTD;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0MTD;->A02:LX/05on;

    iget v3, p0, LX/0MTD;->A01:I

    iget v2, p0, LX/0MTD;->A00:F

    const-string v0, "InitialRecording(priorSegmentsLengthMs="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maxRecordingLengthMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speedMultiplier="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
