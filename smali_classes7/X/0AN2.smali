.class public abstract LX/0AN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03xb;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;ZZ)V
    .locals 23

    const/4 v2, 0x1

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_2

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iget-object v1, v0, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :goto_0
    invoke-static/range {p2 .. p2}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v22, 0x9

    :cond_0
    :goto_1
    sget-object v8, LX/08Qy;->A08:LX/08Qy;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_2
    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    :cond_1
    iget v4, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v3, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v7, LX/08QL;->A05:LX/08QL;

    iget-object v12, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v0, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    const/4 v11, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 p4, 0x0

    move-object/from16 v9, p0

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 p0, v2

    move-wide/from16 p2, v0

    invoke-static/range {v7 .. v27}, LX/06hf;->A09(LX/08QL;LX/08Qy;LX/03xb;LX/06hf;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    :cond_2
    return-void

    :cond_3
    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v3, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 p1, v3

    if-nez v1, :cond_1

    iget v4, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_0

    const/16 v22, 0x2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
