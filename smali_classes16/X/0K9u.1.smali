.class public final LX/0K9u;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1OAZ;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/reels/interactive/Interactive;

.field public A02:LX/09Eg;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K9u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K9u;

    iget-object v1, p0, LX/0K9u;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0K9u;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K9u;->A00:F

    iget v0, p1, LX/0K9u;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K9u;->A02:LX/09Eg;

    iget-object v0, p1, LX/0K9u;->A02:LX/09Eg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K9u;->A05:Z

    iget-boolean v0, p1, LX/0K9u;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K9u;->A03:Z

    iget-boolean v0, p1, LX/0K9u;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K9u;->A04:Z

    iget-boolean v0, p1, LX/0K9u;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K9u;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0K9u;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0K9u;->A02:LX/09Eg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0K9u;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K9u;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K9u;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0K9u;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v6, p0, LX/0K9u;->A00:F

    iget-object v5, p0, LX/0K9u;->A02:LX/09Eg;

    iget-boolean v4, p0, LX/0K9u;->A05:Z

    iget-boolean v3, p0, LX/0K9u;->A03:Z

    iget-boolean v2, p0, LX/0K9u;->A04:Z

    const-string v0, "Visible(reelInteractive="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCoverPhotoVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayProgressBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displaySocialContext="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
