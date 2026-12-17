.class public final LX/02Zu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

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

    instance-of v0, p1, LX/02Zu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Zu;

    iget-wide v3, p0, LX/02Zu;->A01:J

    iget-wide v1, p1, LX/02Zu;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A06:Z

    iget-boolean v0, p1, LX/02Zu;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A07:Z

    iget-boolean v0, p1, LX/02Zu;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A05:Z

    iget-boolean v0, p1, LX/02Zu;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A04:Z

    iget-boolean v0, p1, LX/02Zu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A03:Z

    iget-boolean v0, p1, LX/02Zu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Zu;->A02:Z

    iget-boolean v0, p1, LX/02Zu;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Zu;->A00:I

    iget v0, p1, LX/02Zu;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/02Zu;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/02Zu;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Zu;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Zu;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Zu;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Zu;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Zu;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/02Zu;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v4, p0, LX/02Zu;->A01:J

    iget-boolean v10, p0, LX/02Zu;->A06:Z

    iget-boolean v9, p0, LX/02Zu;->A07:Z

    iget-boolean v8, p0, LX/02Zu;->A05:Z

    iget-boolean v7, p0, LX/02Zu;->A04:Z

    iget-boolean v6, p0, LX/02Zu;->A03:Z

    iget-boolean v3, p0, LX/02Zu;->A02:Z

    iget v2, p0, LX/02Zu;->A00:I

    const-string v0, "ClipsTabTapToTransitionUiState(spinnerDelayMs="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isDisabledAtFirstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNetworkCacheRefreshEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableViewerListReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOverlaySpinnerOnListReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOrganicFirstOnListReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEagerTailLoadOnListReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eagerTailLoadThreshold="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
