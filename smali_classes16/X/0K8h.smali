.class public final LX/0K8h;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1OA5;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/04ZZ;

.field public A03:Lcom/instagram/reels/interactive/Interactive;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K8h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K8h;

    iget-object v1, p0, LX/0K8h;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0K8h;->A03:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K8h;->A02:LX/04ZZ;

    iget-object v0, p1, LX/0K8h;->A02:LX/04ZZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K8h;->A00:F

    iget v0, p1, LX/0K8h;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K8h;->A03:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K8h;->A02:LX/04ZZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0K8h;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0K8h;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, p0, LX/0K8h;->A02:LX/04ZZ;

    iget v3, p0, LX/0K8h;->A00:F

    iget-object v2, p0, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "Visible(reelInteractive="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fundraiserStickerModel="

    invoke-static {v4, v0, v1, v3}, LX/0BYF;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;F)V

    const-string v0, ", reelItem="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
