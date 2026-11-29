.class public final LX/0T1J;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T1J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T1J;

    iget-boolean v1, p0, LX/0T1J;->A03:Z

    iget-boolean v0, p1, LX/0T1J;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1J;->A02:Z

    iget-boolean v0, p1, LX/0T1J;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1J;->A01:Z

    iget-boolean v0, p1, LX/0T1J;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0T1J;->A00:I

    iget v0, p1, LX/0T1J;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1J;->A05:Z

    iget-boolean v0, p1, LX/0T1J;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T1J;->A04:Z

    iget-boolean v0, p1, LX/0T1J;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0T1J;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0T1J;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T1J;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0T1J;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0T1J;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T1J;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/0T1J;->A03:Z

    iget-boolean v6, p0, LX/0T1J;->A02:Z

    iget-boolean v5, p0, LX/0T1J;->A01:Z

    iget v4, p0, LX/0T1J;->A00:I

    iget-boolean v3, p0, LX/0T1J;->A05:Z

    iget-boolean v2, p0, LX/0T1J;->A04:Z

    const-string v0, "ZoomConfigurationInfo(isLithoZoomableComponentEnabled="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLithoZoomGestureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIncrementalMountForContentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomableComponentPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isZoomInPreviewEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOverlayZoomEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
