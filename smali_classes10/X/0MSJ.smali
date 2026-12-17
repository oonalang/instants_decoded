.class public final LX/0MSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0StM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0Cr6;


# virtual methods
.method public final BhB()LX/0Cr6;
    .locals 1

    iget-object v0, p0, LX/0MSJ;->A04:LX/0Cr6;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MSJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MSJ;

    iget-wide v3, p0, LX/0MSJ;->A03:J

    iget-wide v1, p1, LX/0MSJ;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MSJ;->A02:J

    iget-wide v1, p1, LX/0MSJ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MSJ;->A01:J

    iget-wide v1, p1, LX/0MSJ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MSJ;->A00:J

    iget-wide v1, p1, LX/0MSJ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0MSJ;->A03:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0MSJ;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MSJ;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MSJ;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v7, p0, LX/0MSJ;->A03:J

    iget-wide v5, p0, LX/0MSJ;->A02:J

    iget-wide v3, p0, LX/0MSJ;->A01:J

    iget-wide v1, p0, LX/0MSJ;->A00:J

    const-string v0, "BaseElementTrim(minElementSourceSpeedAdjustedStartMillis="

    invoke-static {v0, v7, v8}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", maxElementSourceSpeedAdjustedEndMillis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initialElementSourceSpeedAdjustedStartMillis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initialElementSourceSpeedAdjustedEndMillis="

    invoke-static {v0, v7, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
