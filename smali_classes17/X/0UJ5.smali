.class public final LX/0UJ5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Qyq;


# instance fields
.field public A00:LX/0T60;


# virtual methods
.method public final DUN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UJ5;->A00:LX/0T60;

    iget-object v0, v0, LX/0T60;->A01:LX/0Sve;

    iget-object v0, v0, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DUS()LX/085b;
    .locals 1

    iget-object v0, p0, LX/0UJ5;->A00:LX/0T60;

    iget-object v0, v0, LX/0T60;->A01:LX/0Sve;

    iget-object v0, v0, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0Gku;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)LX/085b;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UJ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UJ5;

    iget-object v1, p0, LX/0UJ5;->A00:LX/0T60;

    iget-object v0, p1, LX/0UJ5;->A00:LX/0T60;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UJ5;->A00:LX/0T60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0UJ5;->A00:LX/0T60;

    const-string v0, "GiphySticker(stickerItem="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
