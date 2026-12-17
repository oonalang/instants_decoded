.class public final Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;

.field private owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
.field private uri:Landroid/net/Uri;
.field private generation:I
.field private decoded:Z
.field private bitmap:Landroid/graphics/Bitmap;

.method public constructor <init>(Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;Landroid/net/Uri;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->uri:Landroid/net/Uri;
    iput p3, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->generation:I
    return-void
.end method

.method public run()V
    .locals 4
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->decoded:Z
    if-eqz v0, :decode
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->bitmap:Landroid/graphics/Bitmap;
    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->generation:I
    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->complete(Landroid/graphics/Bitmap;I)V
    const/4 v0, 0x0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->bitmap:Landroid/graphics/Bitmap;
    return-void
    :decode
    :try_start
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iget-object v0, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->uri:Landroid/net/Uri;
    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;
    move-result-object v0
    invoke-static {v0, p0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;
    move-result-object v0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->bitmap:Landroid/graphics/Bitmap;
    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :error
    .catch Ljava/lang/OutOfMemoryError; {:try_start .. :try_end} :error
    goto :post
    :error
    move-exception v0
    const-string v1, "InstantsGallery"
    const-string v2, "Selected image decode failed"
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    const/4 v0, 0x0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->bitmap:Landroid/graphics/Bitmap;
    :post
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->decoded:Z
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iget-object v0, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6
    const/4 v0, 0x1
    invoke-virtual {p1, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;
    move-result-object v0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I
    move-result v1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I
    move-result v2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I
    move-result v3
    const/16 v4, 0x800
    if-le v3, v4, :done
    int-to-float v3, v3
    int-to-float v4, v4
    div-float/2addr v4, v3
    int-to-float v1, v1
    mul-float/2addr v1, v4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I
    move-result v1
    int-to-float v2, v2
    mul-float/2addr v2, v4
    invoke-static {v2}, Ljava/lang/Math;->round(F)I
    move-result v2
    const/4 v0, 0x1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I
    move-result v1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I
    move-result v2
    invoke-virtual {p1, v1, v2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V
    :done
    return-void
.end method
