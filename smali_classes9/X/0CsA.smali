.class public final LX/0CsA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CsA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CsA;

    iget-wide v3, p0, LX/0CsA;->A00:J

    iget-wide v1, p1, LX/0CsA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CsA;->A02:Z

    iget-boolean v0, p1, LX/0CsA;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CsA;->A03:Z

    iget-boolean v0, p1, LX/0CsA;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CsA;->A04:Z

    iget-boolean v0, p1, LX/0CsA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CsA;->A01:J

    iget-wide v1, p1, LX/0CsA;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0CsA;->A00:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget-boolean v0, p0, LX/0CsA;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CsA;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CsA;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0CsA;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v5, p0, LX/0CsA;->A00:J

    iget-boolean v8, p0, LX/0CsA;->A02:Z

    iget-boolean v7, p0, LX/0CsA;->A03:Z

    iget-boolean v4, p0, LX/0CsA;->A04:Z

    iget-wide v1, p0, LX/0CsA;->A01:J

    const-string v0, "ClipsInterstitialAfiConfig(dwellTimeThresholdMs="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", enableAfiExtremeUx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInterstitialReelsOthers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSerialSkipperDwellFilter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reflexiveSkipDwellThresholdMs="

    invoke-static {v0, v3, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
