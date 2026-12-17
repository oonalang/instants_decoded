.class public final LX/0X3n;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X3n;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X3n;

    iget v1, p0, LX/0X3n;->A05:I

    iget v0, p1, LX/0X3n;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X3n;->A02:I

    iget v0, p1, LX/0X3n;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0X3n;->A07:J

    iget-wide v1, p1, LX/0X3n;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0X3n;->A06:J

    iget-wide v1, p1, LX/0X3n;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0X3n;->A01:I

    iget v0, p1, LX/0X3n;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X3n;->A00:I

    iget v0, p1, LX/0X3n;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X3n;->A04:I

    iget v0, p1, LX/0X3n;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0X3n;->A03:I

    iget v0, p1, LX/0X3n;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0X3n;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0X3n;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0X3n;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0X3n;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0X3n;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X3n;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X3n;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0X3n;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v5, p0, LX/0X3n;->A05:I

    iget v10, p0, LX/0X3n;->A02:I

    iget-wide v3, p0, LX/0X3n;->A07:J

    iget-wide v1, p0, LX/0X3n;->A06:J

    iget v9, p0, LX/0X3n;->A01:I

    iget v8, p0, LX/0X3n;->A00:I

    iget v7, p0, LX/0X3n;->A04:I

    iget v6, p0, LX/0X3n;->A03:I

    const-string v0, "ScopeReading(views="

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", min3sViews="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dwellSumMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dwellMaxMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioOnViews="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioOnViewStreakMax="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userAudioOn="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userAudioOff="

    invoke-static {v0, v5, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
