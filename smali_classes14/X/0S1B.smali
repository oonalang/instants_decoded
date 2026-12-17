.class public abstract LX/0S1B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/00WW;
    .locals 30

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v6, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const-string v7, ""

    invoke-static {v6, v7}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const-string v5, "Failed to release MediaMetadataRetriever"

    const-string v4, "BaselTemplateUploadUtil"

    invoke-static {v6, v7}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    :try_start_0
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v7

    :try_start_1
    invoke-static {v7, v6}, LX/0633;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v7}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v2, v3}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v0, "Failed to extract overlay dimensions"

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to extract image dimensions: "

    invoke-static {v0, v6, v4, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-eqz v8, :cond_6

    invoke-static {v7, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v6, v0, LX/00WW;->A4i:Ljava/lang/String;

    iput v5, v0, LX/00WW;->A0F:I

    iput v4, v0, LX/00WW;->A0E:I

    if-lez v4, :cond_5

    int-to-float v3, v5

    int-to-float v2, v4

    div-float/2addr v3, v2

    :goto_3
    invoke-virtual {v0, v3}, LX/00WW;->A0U(F)V

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    const/16 p0, 0x1

    const/16 v25, 0x438

    const/16 v26, 0x780

    const/16 v27, 0x1e

    const v28, 0x17d7840

    sget-object v8, LX/05le;->A03:LX/05le;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 p1, v29

    move/from16 p2, v29

    invoke-direct/range {v6 .. v32}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    :goto_4
    iput-object v6, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iput-object v1, v0, LX/00WW;->A56:Ljava/lang/String;

    return-object v0

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    invoke-static {v7, v0}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00WW;->A0f(Ljava/lang/String;)V

    const v3, 0x1fffffe

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v6, v3}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v5, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v4, :cond_7

    int-to-float v3, v5

    int-to-float v2, v4

    div-float/2addr v3, v2

    :goto_5
    invoke-virtual {v0, v3}, LX/00WW;->A0U(F)V

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    const/16 p0, 0x1

    const/16 v25, 0x438

    const/16 v26, 0x780

    const/16 v27, 0x1e

    const v28, 0x17d7840

    sget-object v8, LX/05le;->A03:LX/05le;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 p1, v29

    move/from16 p2, v29

    invoke-direct/range {v6 .. v32}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v1

    :catch_3
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
