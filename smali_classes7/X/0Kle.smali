.class public final LX/0Kle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/05E3;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/05E3;)V
    .locals 0

    iput-object p2, p0, LX/0Kle;->A01:LX/05E3;

    iput-object p1, p0, LX/0Kle;->A00:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0Kle;->A01:LX/05E3;

    iget-object v7, p0, LX/0Kle;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v1, LX/05E3;->A09:LX/0Mfs;

    if-eqz v6, :cond_f

    iget-object v0, v1, LX/05E3;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0Mfs;->getWidth()I

    move-result v5

    invoke-interface {v6}, LX/0Mfs;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v7}, LX/0DnN;->A04(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v6}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    if-eqz v5, :cond_9

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/instagram/util/jpeg/JpegBridge;->decodeCroppedJpeg(Ljava/lang/String;IIIII)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_f

    iget v6, v4, Lcom/instagram/util/jpeg/NativeImage;->width:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-ne v6, v2, :cond_e

    iget v2, v4, Lcom/instagram/util/jpeg/NativeImage;->height:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v2, v0, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, v1, LX/05E3;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v4, v2, v2, v0}, Lcom/instagram/util/jpeg/JpegBridge;->scaleImage(Lcom/instagram/util/jpeg/NativeImage;III)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    iget v0, v5, Lcom/instagram/util/jpeg/NativeImage;->width:I

    if-ne v0, v2, :cond_c

    iget v0, v5, Lcom/instagram/util/jpeg/NativeImage;->height:I

    if-ne v0, v2, :cond_b

    iget v0, v4, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    iget-object v0, v1, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/instagram/util/jpeg/JpegBridge;->rotateImage(Lcom/instagram/util/jpeg/NativeImage;I)Lcom/instagram/util/jpeg/NativeImage;

    :cond_0
    iget-object v4, v1, LX/05E3;->A03:Landroid/net/Uri;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    if-eqz v3, :cond_4

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/05E3;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v4, 0x5f

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v6, v4, v2, v0}, Lcom/instagram/util/jpeg/JpegBridge;->saveImage(Lcom/instagram/util/jpeg/NativeImage;Ljava/lang/String;IZZ)I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v2, v1, LX/05E3;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0Kdf;

    invoke-direct {v0, v1}, LX/0Kdf;-><init>(LX/05E3;)V

    :goto_4
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, v5, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    return-void

    :cond_3
    const-class v4, LX/05E3;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Native jpeg save failed for file %s"

    invoke-static {v4, v0, v2}, LX/00ro;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const-class v2, LX/05E3;

    const-string v0, "Can\'t crop: saveUri is not valid"

    invoke-static {v2, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_5
    iget-object v2, v1, LX/05E3;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0Kdg;

    invoke-direct {v0, v1}, LX/0Kdg;-><init>(LX/05E3;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    const-class v3, LX/05E3;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "getRealPathFromUri failed for non-document uri %s"

    invoke-static {v3, v0, v2}, LX/00ro;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, ""

    goto :goto_3

    :cond_6
    invoke-static {v4}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-static {v2, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v10, "_id=?"

    const-string v4, "_data"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7

    const-string v3, ""

    if-eqz v7, :cond_1

    const/4 v12, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v2, :cond_1

    goto :goto_7

    :catch_0
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v2, :cond_1

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0xc

    invoke-static {v6, v0}, Lcom/instagram/util/jpeg/JpegBridge;->decodeFullJpeg(Ljava/lang/String;I)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v2, :cond_a

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0

    :cond_b
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
