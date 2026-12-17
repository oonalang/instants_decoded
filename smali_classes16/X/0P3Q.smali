.class public final LX/0P3Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P3Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P3Q;

    iget-boolean v1, p0, LX/0P3Q;->A04:Z

    iget-boolean v0, p1, LX/0P3Q;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A02:Z

    iget-boolean v0, p1, LX/0P3Q;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A00:Z

    iget-boolean v0, p1, LX/0P3Q;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A03:Z

    iget-boolean v0, p1, LX/0P3Q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A01:Z

    iget-boolean v0, p1, LX/0P3Q;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A06:Z

    iget-boolean v0, p1, LX/0P3Q;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P3Q;->A05:Z

    iget-boolean v0, p1, LX/0P3Q;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0P3Q;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P3Q;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v8, p0, LX/0P3Q;->A04:Z

    iget-boolean v7, p0, LX/0P3Q;->A02:Z

    iget-boolean v6, p0, LX/0P3Q;->A00:Z

    iget-boolean v5, p0, LX/0P3Q;->A03:Z

    iget-boolean v4, p0, LX/0P3Q;->A01:Z

    iget-boolean v3, p0, LX/0P3Q;->A06:Z

    iget-boolean v2, p0, LX/0P3Q;->A05:Z

    const-string v0, "ClipsPauseControlsUiState(isPauseControlsInFooterEnabled="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFooterMuteButtonCentered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFlashFooterEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuteTitleEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFlashFooterTextEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPauseFooterEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
