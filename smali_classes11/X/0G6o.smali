.class public final LX/0G6o;
.super LX/0GFg;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Hrx;

.field public A03:LX/0Hlg;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G6o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G6o;

    iget-object v1, p0, LX/0G6o;->A02:LX/0Hrx;

    iget-object v0, p1, LX/0G6o;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6o;->A06:Z

    iget-boolean v0, p1, LX/0G6o;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G6o;->A00:I

    iget v0, p1, LX/0G6o;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G6o;->A01:I

    iget v0, p1, LX/0G6o;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6o;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0G6o;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6o;->A03:LX/0Hlg;

    iget-object v0, p1, LX/0G6o;->A03:LX/0Hlg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G6o;->A02:LX/0Hrx;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0G6o;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0G6o;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G6o;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6o;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6o;->A03:LX/0Hlg;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0G6o;->A02:LX/0Hrx;

    iget-boolean v6, p0, LX/0G6o;->A06:Z

    iget v5, p0, LX/0G6o;->A00:I

    iget v4, p0, LX/0G6o;->A01:I

    iget-object v3, p0, LX/0G6o;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0G6o;->A03:LX/0Hlg;

    const-string v0, "VoiceEnhance(audioType="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", originalCameraAudioOnMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
