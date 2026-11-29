.class public final LX/0K3b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1UAY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J


# virtual methods
.method public final Crq()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0K3b;->A03:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/0K3b;->A04:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/0K3b;->A05:I

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K3b;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K3b;

    iget-wide v3, p0, LX/0K3b;->A0A:J

    iget-wide v1, p1, LX/0K3b;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0K3b;->A0B:J

    iget-wide v1, p1, LX/0K3b;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0K3b;->A00:I

    iget v0, p1, LX/0K3b;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A09:I

    iget v0, p1, LX/0K3b;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A02:I

    iget v0, p1, LX/0K3b;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A03:I

    iget v0, p1, LX/0K3b;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A01:I

    iget v0, p1, LX/0K3b;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A07:I

    iget v0, p1, LX/0K3b;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A08:I

    iget v0, p1, LX/0K3b;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A04:I

    iget v0, p1, LX/0K3b;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A05:I

    iget v0, p1, LX/0K3b;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K3b;->A06:I

    iget v0, p1, LX/0K3b;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0K3b;->A0A:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0K3b;->A0B:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0K3b;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K3b;->A06:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-wide v0, p0, LX/0K3b;->A0A:J

    iget-wide v4, p0, LX/0K3b;->A0B:J

    iget v13, p0, LX/0K3b;->A00:I

    iget v12, p0, LX/0K3b;->A09:I

    iget v11, p0, LX/0K3b;->A02:I

    iget v10, p0, LX/0K3b;->A03:I

    iget v9, p0, LX/0K3b;->A01:I

    iget v8, p0, LX/0K3b;->A07:I

    iget v7, p0, LX/0K3b;->A08:I

    iget v6, p0, LX/0K3b;->A04:I

    iget v3, p0, LX/0K3b;->A05:I

    iget v2, p0, LX/0K3b;->A06:I

    const-string v14, "Compared(clientSequenceId="

    invoke-static {v14, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", serverSequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clientThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchedThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mismatchedThreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastActivityMismatchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readTimestampMismatchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceIdMismatchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missingOnClientCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missingOnServerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newerThanBatchCount="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
