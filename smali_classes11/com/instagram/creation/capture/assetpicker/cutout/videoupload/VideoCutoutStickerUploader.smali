.class public final Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OlD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x32

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbV;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0YbV;

    iget v0, v6, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbV;->A00:I

    const/4 v4, 0x1

    const-string v3, "VideoCutoutStickerUploader"

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v0, "uploadAnimatedWebP: Failed to get file path from URI"

    :goto_1
    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {v10}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    invoke-static {v10}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v12}, Ljava/io/File;->length()J

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v11

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OCF;

    const/4 v8, 0x0

    iput v4, v6, LX/0YbV;->A00:I

    move-object/from16 v13, p2

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v19}, LX/0OCF;->A00(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0IeU;

    instance-of v0, v1, LX/0HBw;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0H9o;

    if-eqz v0, :cond_7

    check-cast v1, LX/0H9o;

    iget-object v1, v1, LX/0H9o;->A00:LX/0aaP;

    const-string v0, "uploadAnimatedWebP: Upload failed with error: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "uploadAnimatedWebP: WebP file does not exist or is empty: "

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
