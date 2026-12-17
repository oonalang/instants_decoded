.class public final Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private final owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
.field private final generation:I
.field private bitmap:Landroid/graphics/Bitmap;
.field private deliver:Z

.method public constructor <init>(Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iput p2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->generation:I
    return-void
.end method

.method private static latest(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 10
    const/4 v6, 0x0
    const/4 v7, 0x0
    :try_start
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    const-string v2, "_id"
    filled-new-array {v2}, [Ljava/lang/String;
    move-result-object v2
    const/4 v3, 0x0
    const/4 v4, 0x0
    const-string v5, "date_added DESC, _id DESC"
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v7
    if-eqz v7, :end_query
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z
    move-result v2
    if-eqz v2, :end_query
    const/4 v2, 0x0
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J
    move-result-wide v8
    invoke-static {v1, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;
    move-result-object v1
    const/16 v2, 0x90
    new-instance v3, Landroid/util/Size;
    invoke-direct {v3, v2, v2}, Landroid/util/Size;-><init>(II)V
    invoke-virtual {v0, v1, v3, v6}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;
    move-result-object v6
    :end_query
    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :failed
    goto :close
    :failed
    move-exception v0
    const-string v1, "InstantsGallery"
    const-string v2, "Latest photo unavailable; check photo permission"
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :close
    if-eqz v7, :done
    :close_start
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :close_end
    .catch Ljava/lang/Exception; {:close_start .. :close_end} :close_failed
    goto :done
    :close_failed
    move-exception v0
    :done
    return-object v6
.end method

.method public run()V
    .locals 3
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->owner:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    iget-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->deliver:Z
    if-nez v1, :main
    iget-object v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    invoke-static {v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->latest(Landroid/content/Context;)Landroid/graphics/Bitmap;
    move-result-object v2
    if-eqz v2, :done
    iput-object v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->bitmap:Landroid/graphics/Bitmap;
    const/4 v2, 0x1
    iput-boolean v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->deliver:Z
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
    :main
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->bitmap:Landroid/graphics/Bitmap;
    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;->generation:I
    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->thumbnailReady(Landroid/graphics/Bitmap;I)V
    :done
    return-void
.end method
