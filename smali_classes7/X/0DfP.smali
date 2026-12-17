.class public abstract LX/0DfP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_1

    check-cast p0, LX/01Sm;

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Wnw;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/0Wnw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Wnw;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Wnw;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    :cond_0
    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p0, LX/0Mfw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/01XR;

    if-eqz v0, :cond_3

    check-cast p0, LX/01XR;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/01XR;->DDe()LX/006N;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_1
    const/4 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0A:Ljava/lang/String;

    const-string v0, "group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_1

    check-cast p0, LX/01Sm;

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01N3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.giphy.LoadableCachedGifDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01N3;

    iget-object p0, v1, LX/01N3;->A0J:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v1, LX/01N3;->A0u:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x120

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p0, LX/01Sm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/01Sm;

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01T3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_0

    check-cast v1, LX/01T3;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/01T3;->A0L:LX/00JV;

    sget-object v0, LX/00JV;->A0G:LX/00JV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
