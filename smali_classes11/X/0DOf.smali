.class public final LX/0DOf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ba7;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final ELV()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOf;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOf;

    iget v1, p0, LX/0DOf;->A00:I

    iget v0, p1, LX/0DOf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DOf;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0DOf;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DOf;->A06:Z

    iget-boolean v0, p1, LX/0DOf;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DOf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DOf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DOf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOf;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DOf;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOf;->A09:Z

    iget-boolean v0, p1, LX/0DOf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOf;->A08:Z

    iget-boolean v0, p1, LX/0DOf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOf;->A07:Z

    iget-boolean v0, p1, LX/0DOf;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DOf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DOf;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0DOf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DOf;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DOf;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DOf;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0DOf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "MAINTRACK"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0DOf;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOf;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOf;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DOf;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OSY;->A00(Ljava/lang/Integer;)I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    const-string v0, "CUTOUT"

    goto :goto_0

    :cond_2
    const-string v0, "OVERLAY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v2, p0, LX/0DOf;->A00:I

    iget-object v10, p0, LX/0DOf;->A05:Ljava/util/Set;

    iget-boolean v9, p0, LX/0DOf;->A06:Z

    iget-object v8, p0, LX/0DOf;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0DOf;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0DOf;->A02:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0DOf;->A09:Z

    iget-boolean v5, p0, LX/0DOf;->A08:Z

    iget-boolean v4, p0, LX/0DOf;->A07:Z

    iget-object v3, p0, LX/0DOf;->A01:Ljava/lang/Integer;

    const-string v0, "VideoEffectFilterModel(videoEffectFilterId="

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", equivalentVideoEffectFilterIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEncountered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "MAINTRACK"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBeatSyncEligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectScope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0OSY;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CUTOUT"

    goto :goto_0

    :cond_1
    const-string v0, "OVERLAY"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
