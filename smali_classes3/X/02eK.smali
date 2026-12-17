.class public abstract LX/02eK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    const-string v14, ""

    if-nez p0, :cond_0

    move-object v2, v14

    :cond_0
    if-nez p2, :cond_1

    move-object v3, v14

    :cond_1
    if-nez p1, :cond_2

    move-object v4, v14

    :cond_2
    if-nez p3, :cond_3

    move-object v5, v14

    :cond_3
    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-object v1, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    iget-object v4, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    iget-object v3, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    move-object/from16 v13, p4

    if-eqz p4, :cond_8

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x0

    const-wide/16 p0, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/VideoCandidateImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/api/schemas/VideoCandidateImpl;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v12, Lcom/instagram/api/schemas/ThemeVideoBackground;

    move-object v13, v7

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/ThemeVideoBackground;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/util/List;DIII)V

    :goto_0
    if-eqz v4, :cond_7

    if-eqz v12, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->getId()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->CMS()I

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->CZf()I

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->Ca4()I

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->DZy()D

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->Day()Ljava/util/List;

    move-result-object v15

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v13, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v13, v4}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v4

    :cond_4
    move-object v13, v4

    :cond_5
    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->CMS()I

    move-result p2

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->CZf()I

    move-result p3

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->Ca4()I

    move-result p4

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->DZy()D

    move-result-wide p0

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->Day()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;->Day()Ljava/util/List;

    move-result-object v15

    :cond_6
    new-instance v12, Lcom/instagram/api/schemas/ThemeVideoBackground;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/ThemeVideoBackground;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/util/List;DIII)V

    :cond_7
    new-instance v6, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-object v7, v12

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    move-object v8, v3

    invoke-direct/range {v6 .. v12}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    :cond_8
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeIconAssetImpl;
    .locals 6

    const-string v1, ""

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    move-object v2, p0

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/ThemeIconAssetImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, Lcom/instagram/api/schemas/ThemeIconAssetImpl;->A04:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/ThemeIconAssetImpl;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/ThemeIconAssetImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
