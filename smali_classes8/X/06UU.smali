.class public final LX/06UU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0le2;


# instance fields
.field public A00:LX/06G4;


# virtual methods
.method public final DDt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06UU;->A00:LX/06G4;

    iget-object v0, v0, LX/06G4;->A01:LX/066F;

    iget-object v0, v0, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DDz()LX/061J;
    .locals 1

    iget-object v0, p0, LX/06UU;->A00:LX/06G4;

    iget-object v0, v0, LX/06G4;->A01:LX/066F;

    iget-object v0, v0, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0Bje;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)LX/061J;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06UU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06UU;

    iget-object v1, p0, LX/06UU;->A00:LX/06G4;

    iget-object v0, p1, LX/06UU;->A00:LX/06G4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06UU;->A00:LX/06G4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06UU;->A00:LX/06G4;

    const-string v0, "GiphySticker(stickerItem="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
