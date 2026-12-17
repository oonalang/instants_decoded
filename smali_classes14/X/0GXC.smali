.class public final LX/0GXC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pcd;


# instance fields
.field public A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GXC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GXC;

    iget-object v1, p0, LX/0GXC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p1, LX/0GXC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GXC;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iget-object v0, p1, LX/0GXC;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GXC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GXC;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0GXC;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, p0, LX/0GXC;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const-string v0, "PromptCardAddYoursClick(stickerModel="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hallpass="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
