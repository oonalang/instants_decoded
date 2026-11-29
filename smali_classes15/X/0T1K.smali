.class public final LX/0T1K;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T1K;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T1K;

    iget-boolean v1, p0, LX/0T1K;->A03:Z

    iget-boolean v0, p1, LX/0T1K;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1K;->A04:Z

    iget-boolean v0, p1, LX/0T1K;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0T1K;->A01:J

    iget-wide v1, p1, LX/0T1K;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0T1K;->A05:Z

    iget-boolean v0, p1, LX/0T1K;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0T1K;->A02:J

    iget-wide v1, p1, LX/0T1K;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0T1K;->A00:F

    iget v0, p1, LX/0T1K;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0T1K;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0T1K;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0T1K;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0T1K;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0T1K;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0T1K;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v5, p0, LX/0T1K;->A03:Z

    iget-boolean v8, p0, LX/0T1K;->A04:Z

    iget-wide v3, p0, LX/0T1K;->A01:J

    iget-boolean v7, p0, LX/0T1K;->A05:Z

    iget-wide v1, p0, LX/0T1K;->A02:J

    iget v6, p0, LX/0T1K;->A00:F

    const-string v0, "TappabilityConfig(androidEnabled="

    invoke-static {v0, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", compactNudgeEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compactNudgeDisplayDurationMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", excludeSensitiveVerticals="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dwellMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityThresholdPct="

    invoke-static {v0, v5, v6}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
