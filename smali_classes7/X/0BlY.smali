.class public abstract LX/0BlY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 3

    const-string v1, "message"

    const-string v0, "Photo import failed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, p3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "GalleryFileProcessor"

    invoke-static {v0, p4, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162d00007925L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06af;)Ljava/util/List;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v7, v6, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v8, v9, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v11, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "GalleryFileProcessor"

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v0, "Uri is not valid: other exception"

    invoke-static {v2, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v1, "Uri is not valid: other exception "

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v10, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_3

    :catch_1
    move-exception v10

    const-string v3, "Uri is not valid: UnsupportedOperationException "

    goto :goto_1

    :catch_2
    move-exception v10

    const-string v3, "Uri is not valid: FileNotFoundException "

    goto :goto_1

    :catch_3
    move-exception v10

    const-string v3, "Uri is not valid: Security exception "

    :goto_1
    invoke-static {v2, v3, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/07oU;->A00:LX/07oU;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v10, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v12, 0x1

    :goto_3
    if-eqz v12, :cond_12

    const/4 v12, 0x1

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v8, v12}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v7, v6}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0SD2;->A00(Ljava/io/File;)V

    :cond_2
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A04()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "photo_import_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v15

    const/4 v3, 0x2

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v3, v8, v7}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "image/gif"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz p0, :cond_4

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-static {v9, v0, v13}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v15}, Ljava/io/File;->length()J

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    :try_start_1
    invoke-static {v15, v0}, LX/0XIp;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v2, LX/03L7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03L7;->A00:Ljava/io/File;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_4
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-static {v9, v1, v13}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v14

    invoke-static {v15}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v15}, Ljava/io/File;->length()J

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    :try_start_2
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-virtual {v0}, LX/0Mrn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v6, v15, v13}, LX/0BlZ;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/session/UserSession;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/03MX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03MX;->A00:Ljava/lang/Integer;

    iput-object v11, v2, LX/03MX;->A01:Ljava/lang/Throwable;

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v14, v5}, LX/0BlZ;->A01(Landroid/graphics/Bitmap;Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Failed to save processed photo"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/03MX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03MX;->A00:Ljava/lang/Integer;

    iput-object v11, v2, LX/03MX;->A01:Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->length()J

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v2, LX/03R3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/03R3;->A02:Ljava/io/File;

    iput v13, v2, LX/03R3;->A01:I

    iput v1, v2, LX/03R3;->A00:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_4
    move-exception v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/03MX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03MX;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/03MX;->A01:Ljava/lang/Throwable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v9, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    invoke-static {v8}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v9

    instance-of v0, v2, LX/03L7;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v8, v0, v3, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    check-cast v2, LX/03L7;

    iget-object v0, v2, LX/03L7;->A00:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    invoke-static {v1}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    :cond_7
    instance-of v0, v2, LX/03R3;

    if-eqz v0, :cond_a

    :try_start_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v13, v8, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v8, v0, v13, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v14

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    check-cast v2, LX/03R3;

    iget-object v13, v2, LX/03R3;->A02:Ljava/io/File;

    invoke-virtual {v14, v13}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    iget v1, v2, LX/03R3;->A01:I

    iget v0, v2, LX/03R3;->A00:I

    iput v1, v14, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v14, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v7}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/common/gallery/Medium;->A09(Landroid/content/ContentResolver;)[D

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v0, v1

    if-ne v0, v3, :cond_8

    aget-wide v2, v1, v5

    aget-wide v0, v1, v12

    iput-boolean v12, v14, Lcom/instagram/common/gallery/Medium;->A0l:Z

    iput-wide v2, v14, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v0, v14, Lcom/instagram/common/gallery/Medium;->A01:D

    :cond_8
    invoke-static {v14}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-nez v1, :cond_9

    const-string v1, "empty_output"

    invoke-static {v0, v6, v10, v1, v11}, LX/0BlY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "exception"

    invoke-static {v9, v6, v10, v0, v1}, LX/0BlY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    :cond_9
    :goto_7
    move-object v9, v0

    goto :goto_b

    :cond_a
    instance-of v0, v2, LX/03MX;

    if-eqz v0, :cond_13

    if-nez p0, :cond_11

    check-cast v2, LX/03MX;

    iget-object v0, v2, LX/03MX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v12, :cond_b

    if-eq v1, v3, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x197

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    const-string v1, "decode_failed"

    goto :goto_a

    :cond_d
    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v0, :cond_f

    sget-object v1, LX/0Skr;->A00:LX/0HqC;

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v10, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;

    invoke-direct {v10, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;-><init>(LX/0HqC;Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;

    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMs()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gtz v0, :cond_e

    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMsAfterFindStream()J

    move-result-wide v1

    :goto_8
    long-to-int v0, v1

    iput v0, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMs()J

    move-result-wide v1

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_6
    move-exception v3

    :try_start_7
    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GalleryFileProcessor: FFMpegMediaMetadataRetriever failure. "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    :try_start_8
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    invoke-virtual {v8, v6}, Lcom/instagram/common/gallery/Medium;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CzR;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    :cond_f
    move-object v11, v9

    goto :goto_c

    :cond_10
    const-string v1, "exception"

    :goto_a
    iget-object v0, v2, LX/03MX;->A01:Ljava/lang/Throwable;

    invoke-static {v9, v6, v10, v1, v0}, LX/0BlY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v9

    :catch_8
    :cond_11
    :goto_b
    move-object v11, v9

    :cond_12
    :goto_c
    if-eqz v11, :cond_0

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    throw v0

    :cond_14
    return-object v4
.end method
