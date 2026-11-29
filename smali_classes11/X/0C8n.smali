.class public final LX/0C8n;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/05jd;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C8n;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C8n;

    iget-wide v3, p0, LX/0C8n;->A02:J

    iget-wide v1, p1, LX/0C8n;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0C8n;->A01:I

    iget v0, p1, LX/0C8n;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C8n;->A00:I

    iget v0, p1, LX/0C8n;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8n;->A03:LX/05jd;

    iget-object v0, p1, LX/0C8n;->A03:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0C8n;->A02:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget v0, p0, LX/0C8n;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C8n;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8n;->A03:LX/05jd;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, LX/0C8n;->A02:J

    iget v6, p0, LX/0C8n;->A01:I

    iget v3, p0, LX/0C8n;->A00:I

    iget-object v2, p0, LX/0C8n;->A03:LX/05jd;

    const-string v0, "ReversedVideo(createdTimeMillis="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", normalizedTrimmedStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedTrimmedEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceVideo="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
