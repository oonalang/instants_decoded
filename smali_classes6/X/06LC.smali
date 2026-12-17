.class public final LX/06LC;
.super LX/07sP;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A04:LX/007G;

.field public A05:Ljava/util/Map;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06LC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06LC;

    iget-object v1, p0, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p1, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A04:LX/007G;

    iget-object v0, p1, LX/06LC;->A04:LX/007G;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, p1, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/06LC;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06LC;->A06:Z

    iget-boolean v0, p1, LX/06LC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iget-object v0, p1, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06LC;->A00:LX/03vh;

    iget-object v0, p1, LX/06LC;->A00:LX/03vh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06LC;->A04:LX/007G;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06LC;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06LC;->A00:LX/03vh;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
