.class public final LX/04HJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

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

    instance-of v0, p1, LX/04HJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04HJ;

    iget-boolean v1, p0, LX/04HJ;->A04:Z

    iget-boolean v0, p1, LX/04HJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HJ;->A02:Z

    iget-boolean v0, p1, LX/04HJ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04HJ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/04HJ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HJ;->A06:Z

    iget-boolean v0, p1, LX/04HJ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HJ;->A01:Z

    iget-boolean v0, p1, LX/04HJ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HJ;->A05:Z

    iget-boolean v0, p1, LX/04HJ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HJ;->A03:Z

    iget-boolean v0, p1, LX/04HJ;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/04HJ;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04HJ;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/04HJ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/04HJ;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04HJ;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04HJ;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04HJ;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v1, p0, LX/04HJ;->A04:Z

    iget-boolean v7, p0, LX/04HJ;->A02:Z

    iget-object v6, p0, LX/04HJ;->A00:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/04HJ;->A06:Z

    iget-boolean v4, p0, LX/04HJ;->A01:Z

    iget-boolean v3, p0, LX/04HJ;->A05:Z

    iget-boolean v2, p0, LX/04HJ;->A03:Z

    const-string v0, "CLNoticeEligibilityCacheStateKey(isUserPublic="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasLinkedFb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fbLinkageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyAutoXpostEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedAutoXpostEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsCcpAutoXpostEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isContentReshare="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
