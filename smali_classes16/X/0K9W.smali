.class public final LX/0K9W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1OAK;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/reels/interactive/Interactive;

.field public A02:LX/03OW;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K9W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K9W;

    iget-object v1, p0, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K9W;->A02:LX/03OW;

    iget-object v0, p1, LX/0K9W;->A02:LX/03OW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K9W;->A00:F

    iget v0, p1, LX/0K9W;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K9W;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0K9W;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K9W;->A04:Z

    iget-boolean v0, p1, LX/0K9W;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K9W;->A02:LX/03OW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0K9W;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0K9W;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0K9W;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, p0, LX/0K9W;->A02:LX/03OW;

    iget v4, p0, LX/0K9W;->A00:F

    iget-object v3, p0, LX/0K9W;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0K9W;->A04:Z

    const-string v0, "Visible(reelInteractive="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stickerModel="

    invoke-static {v5, v0, v1, v4}, LX/0BYF;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;F)V

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
