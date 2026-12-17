.class public final LX/0Cts;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/0Cpu;

.field public A04:LX/0Tiu;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cts;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cts;

    iget-object v1, p0, LX/0Cts;->A01:LX/0R12;

    iget-object v0, p1, LX/0Cts;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cts;->A02:LX/0DHZ;

    iget-object v0, p1, LX/0Cts;->A02:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cts;->A04:LX/0Tiu;

    iget-object v0, p1, LX/0Cts;->A04:LX/0Tiu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cts;->A03:LX/0Cpu;

    iget-object v0, p1, LX/0Cts;->A03:LX/0Cpu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cts;->A07:Z

    iget-boolean v0, p1, LX/0Cts;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cts;->A06:Z

    iget-boolean v0, p1, LX/0Cts;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cts;->A05:Z

    iget-boolean v0, p1, LX/0Cts;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cts;->A00:I

    iget v0, p1, LX/0Cts;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cts;->A08:Z

    iget-boolean v0, p1, LX/0Cts;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cts;->A01:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cts;->A02:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cts;->A04:LX/0Tiu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cts;->A03:LX/0Cpu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cts;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cts;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cts;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Cts;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cts;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0Cts;->A01:LX/0R12;

    iget-object v1, p0, LX/0Cts;->A02:LX/0DHZ;

    iget-object v8, p0, LX/0Cts;->A04:LX/0Tiu;

    iget-object v7, p0, LX/0Cts;->A03:LX/0Cpu;

    iget-boolean v6, p0, LX/0Cts;->A07:Z

    iget-boolean v5, p0, LX/0Cts;->A06:Z

    iget-boolean v4, p0, LX/0Cts;->A05:Z

    iget v3, p0, LX/0Cts;->A00:I

    iget-boolean v2, p0, LX/0Cts;->A08:Z

    const-string v0, "ClipsCarouselPrimitiveUiState(legacyClipsItem="

    invoke-static {v9, v1, v0}, LX/0212;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clipsJourneyAwareCarouselUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipsCarouselVideoUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isZoomableComponentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isZoomGestureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIncrementalMountForContentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoomableComponentPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseOverlayZoom="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
