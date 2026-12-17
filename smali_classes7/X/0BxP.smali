.class public abstract LX/0BxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(III)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/instagram/util/creation/RenderBridge;->isCacheKeyValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/util/creation/RenderBridge;->freeCachedImage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/util/creation/RenderBridge;->isCacheKeyValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, LX/06fA;->A00:LX/06fA;

    const-string v2, "SavePhotoUtil"

    const-string v1, "Cached image could not be freed"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/06fA;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1, p2}, LX/0VQn;->A00(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0VQn;->A01(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, p2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0BHm;I)LX/0CsO;
    .locals 3

    iget-object v0, p1, LX/0BHm;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "image/webp"

    :goto_0
    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, LX/0CsO;->A00(Landroid/graphics/Bitmap;LX/0BHm;II)LX/0CsO;

    move-result-object v1

    iput-object v2, v1, LX/0CsO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_1
    const-string v2, "image/heic"

    goto :goto_0
.end method
