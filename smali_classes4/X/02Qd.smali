.class public final LX/02Qd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Qd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Qd;

    iget-boolean v1, p0, LX/02Qd;->A02:Z

    iget-boolean v0, p1, LX/02Qd;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/02Qd;->A00:J

    iget-wide v1, p1, LX/02Qd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/02Qd;->A01:J

    iget-wide v1, p1, LX/02Qd;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/02Qd;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-wide v0, p0, LX/02Qd;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v3

    iget-wide v1, p0, LX/02Qd;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/02Qd;->A02:Z

    iget-wide v4, p0, LX/02Qd;->A00:J

    iget-wide v2, p0, LX/02Qd;->A01:J

    const-string v0, "ClipsLongPressControlsUiState(stubEnabled="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", longPressHoldDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimationDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
