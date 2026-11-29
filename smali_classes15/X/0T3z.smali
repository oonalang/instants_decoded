.class public final LX/0T3z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T3z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T3z;

    iget-boolean v1, p0, LX/0T3z;->A03:Z

    iget-boolean v0, p1, LX/0T3z;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A06:Z

    iget-boolean v0, p1, LX/0T3z;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A01:Z

    iget-boolean v0, p1, LX/0T3z;->A01:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0T3z;->A00:J

    iget-wide v1, p1, LX/0T3z;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A02:Z

    iget-boolean v0, p1, LX/0T3z;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A05:Z

    iget-boolean v0, p1, LX/0T3z;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A07:Z

    iget-boolean v0, p1, LX/0T3z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T3z;->A04:Z

    iget-boolean v0, p1, LX/0T3z;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0T3z;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0T3z;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T3z;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v3, p0, LX/0T3z;->A03:Z

    iget-boolean v9, p0, LX/0T3z;->A06:Z

    iget-boolean v8, p0, LX/0T3z;->A01:Z

    iget-wide v1, p0, LX/0T3z;->A00:J

    iget-boolean v7, p0, LX/0T3z;->A02:Z

    iget-boolean v6, p0, LX/0T3z;->A05:Z

    iget-boolean v5, p0, LX/0T3z;->A07:Z

    iget-boolean v4, p0, LX/0T3z;->A04:Z

    const-string v0, "ClipsInteractiveAdConfig(isEnabled="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", showAdMediaPreclick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoplay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoTriggerDelayMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hideCtaInPlayable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReflectedBlurEnabledForAndroid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useStaticReflectedBlurForAndroid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreloadEnabled="

    invoke-static {v0, v3, v4}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
