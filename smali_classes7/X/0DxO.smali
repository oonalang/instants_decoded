.class public abstract LX/0DxO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)LX/05jv;
    .locals 8

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v0, LX/05jv;

    move v4, v3

    move v5, v3

    move v6, v2

    move p0, v7

    invoke-direct/range {v0 .. v8}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0J:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0P:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0DiP;->A04:I

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0DiP;->A03:I

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, LX/0DiP;->A02:I

    invoke-static {p0}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)LX/04OO;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v5, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v4, LX/00WW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v8, LX/04Lu;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v6, LX/05jA;

    invoke-direct {v6}, LX/05jA;-><init>()V

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v6, LX/05jA;->A0L:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    iput-object v0, v6, LX/05jA;->A0K:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v6, LX/05jA;->A07:I

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, v6, LX/05jA;->A04:I

    iget-wide v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v0, v2

    iput v0, v6, LX/05jA;->A03:I

    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v6, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    invoke-static {v2, v6}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v2, v0}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v5

    new-instance v2, LX/0CoO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/00WW;->A1o:LX/06AM;

    iput-object v0, v2, LX/0CoO;->A07:LX/06AM;

    iget-boolean v0, v4, LX/00WW;->A6X:Z

    iput-boolean v0, v2, LX/0CoO;->A0C:Z

    iget-object v0, v4, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v2, LX/0CoO;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v2}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    new-instance v2, LX/05lx;

    invoke-direct {v2}, LX/05lx;-><init>()V

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/05lx;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/05lx;->A04:LX/04LX;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05lx;->A0A:Ljava/util/List;

    sget-object v0, LX/05ls;->A05:LX/05ls;

    iput-object v0, v2, LX/05lx;->A03:LX/05ls;

    iput-object v8, v2, LX/05lx;->A01:LX/04Lu;

    invoke-virtual {v2}, LX/05lx;->A00()LX/05mb;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0DxO;->A03(LX/00WW;)LX/05mb;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0DxO;->A03(LX/00WW;)LX/05mb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_a

    sget-object v4, LX/05ih;->A04:LX/05ih;

    :goto_3
    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DxO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance v3, LX/0AJI;

    invoke-direct {v3, p0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    invoke-virtual {v3, v0}, LX/0AJI;->A07(LX/08Ju;)V

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A0F:LX/08Ml;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A13:LX/08Ml;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mb;

    iget-object v0, v0, LX/05mb;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    sget-object v4, LX/05ih;->A05:LX/05ih;

    goto :goto_3

    :cond_7
    sget-object v4, LX/05ih;->A09:LX/05ih;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2}, LX/0AJI;->A09(Ljava/util/List;)V

    invoke-static {v5}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v3, LX/0AJI;->A0y:LX/08Ml;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0AJI;->A04(LX/05ih;Ljava/lang/String;)LX/04OO;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v5
.end method

.method public static final A03(LX/00WW;)LX/05mb;
    .locals 36

    move-object/from16 v2, p0

    iget-object v13, v2, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, v2, LX/00WW;->A4r:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DxO;->A07(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v26

    :goto_0
    iget-object v14, v2, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v9, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget v0, v2, LX/00WW;->A08:I

    iget-object v15, v2, LX/00WW;->A4N:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    const/16 v26, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v16

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v16, "test-photo-segment-uuid"

    :goto_2
    new-instance v3, LX/05lz;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v0

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 p0, v27

    invoke-direct/range {v3 .. v36}, LX/05lz;-><init>(LX/05ju;LX/04J2;LX/05jv;LX/05jv;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    new-instance v1, LX/05lx;

    invoke-direct {v1}, LX/05lx;-><init>()V

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/05lx;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/05lx;->A02:LX/05lz;

    iget-object v0, v2, LX/00WW;->A0u:LX/05ma;

    iput-object v0, v1, LX/05lx;->A00:LX/05ma;

    iget-object v0, v2, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ASU;->A00(LX/0B8m;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v0, v1, LX/05lx;->A09:Ljava/util/List;

    sget-object v0, LX/05ls;->A04:LX/05ls;

    iput-object v0, v1, LX/05lx;->A03:LX/05ls;

    invoke-virtual {v1}, LX/05lx;->A00()LX/05mb;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Rect;)LX/043I;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DxO;->A05(Ljava/util/List;)LX/043I;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)LX/043I;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/043I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/043I;->A01:I

    iput v2, v4, LX/043I;->A03:I

    iput v1, v4, LX/043I;->A02:I

    iput v0, v4, LX/043I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A06(LX/00WW;)LX/0mxS;
    .locals 48

    new-instance v2, LX/0mxS;

    invoke-direct {v2}, LX/0mxS;-><init>()V

    new-instance v1, LX/05lx;

    invoke-direct {v1}, LX/05lx;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/05lx;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05ls;->A05:LX/05ls;

    iput-object v0, v1, LX/05lx;->A03:LX/05ls;

    new-instance v4, LX/05jA;

    invoke-direct {v4}, LX/05jA;-><init>()V

    iget-object v0, v3, LX/00WW;->A4s:Ljava/lang/String;

    iput-object v0, v4, LX/05jA;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v4, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05jA;->A0M:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A4C:Ljava/lang/String;

    iput-object v0, v4, LX/05jA;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A4q:Ljava/lang/String;

    iput-object v0, v4, LX/05jA;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A57:Ljava/lang/String;

    iput-object v0, v4, LX/05jA;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v4}, LX/0DxO;->A09(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jA;)V

    new-instance v5, LX/05jt;

    invoke-direct {v5}, LX/05jt;-><init>()V

    invoke-virtual {v4}, LX/05jA;->A01()LX/05jc;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05jt;->A01(LX/05jc;)V

    iget-object v4, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v5, LX/05jt;->A0C:I

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v5, LX/05jt;->A0B:I

    iget-object v0, v3, LX/00WW;->A4b:Ljava/lang/String;

    iput-object v0, v5, LX/05jt;->A1B:Ljava/lang/String;

    iget-boolean v0, v3, LX/00WW;->A6Q:Z

    iput-boolean v0, v5, LX/05jt;->A1b:Z

    iget v0, v3, LX/00WW;->A02:F

    invoke-static {v0}, LX/0DxO;->A00(F)LX/05jv;

    move-result-object v0

    iput-object v0, v5, LX/05jt;->A0M:LX/05jv;

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/05lx;->A0A:Ljava/util/List;

    new-instance v6, LX/0CoO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/00WW;->A1o:LX/06AM;

    iget v4, v5, LX/06AM;->A01:I

    iget v0, v5, LX/06AM;->A00:I

    invoke-virtual {v5, v4, v0}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v0

    iput-object v0, v6, LX/0CoO;->A07:LX/06AM;

    iget-boolean v0, v3, LX/00WW;->A6X:Z

    invoke-static {v6, v0}, LX/0DxO;->A0A(LX/0CoO;Z)V

    invoke-virtual {v6}, LX/0CoO;->A00()LX/04LX;

    move-result-object v0

    iput-object v0, v1, LX/05lx;->A04:LX/04LX;

    iget-object v8, v3, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, v3, LX/00WW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/04Lu;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v4, v1, LX/05lx;->A01:LX/04Lu;

    :goto_0
    invoke-virtual {v1}, LX/05lx;->A00()LX/05mb;

    move-result-object v0

    iput-object v0, v2, LX/0mxS;->A00:LX/05mb;

    iget-object v6, v3, LX/00WW;->A4T:Ljava/lang/String;

    iget-object v5, v3, LX/00WW;->A4Q:Ljava/lang/String;

    iget-object v4, v3, LX/00WW;->A4B:Ljava/lang/String;

    invoke-virtual {v3}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/043K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/043K;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/043K;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/043K;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/043K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mxS;->A01:LX/043K;

    iget-object v0, v3, LX/00WW;->A5F:Ljava/lang/String;

    iput-object v0, v2, LX/0mxS;->A09:Ljava/lang/String;

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/00WW;->A6a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mxS;->A05:Ljava/lang/Boolean;

    iget-object v0, v3, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mxS;->A04:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, v3, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0mxS;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0nMs;->A06(Lcom/instagram/model/people/PeopleTag;)LX/0X0y;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v10, v3, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, v3, LX/00WW;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v3, LX/00WW;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v3, LX/00WW;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, LX/00WW;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v3, LX/00WW;->A2y:Ljava/lang/Double;

    iget-object v4, v3, LX/00WW;->A2z:Ljava/lang/Double;

    iget v0, v3, LX/00WW;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/044y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/044y;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/044y;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/044y;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/044y;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/044y;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/044y;->A00:Ljava/lang/Double;

    iput-object v4, v1, LX/044y;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/044y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mxS;->A03:LX/044y;

    goto :goto_1

    :cond_1
    sget-object v0, LX/05ls;->A04:LX/05ls;

    iput-object v0, v1, LX/05lx;->A03:LX/05ls;

    iget-object v8, v3, LX/00WW;->A55:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget v0, v3, LX/00WW;->A0F:I

    move/from16 v21, v0

    iget v15, v3, LX/00WW;->A0E:I

    iget-object v14, v3, LX/00WW;->A4b:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A5P:Ljava/util/HashMap;

    const/16 v24, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DxO;->A07(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v38

    :goto_3
    iget v13, v3, LX/00WW;->A08:I

    iget-object v12, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v3, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v3}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v29

    iget-object v10, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v9, v3, LX/00WW;->A4t:Ljava/lang/String;

    iget-object v7, v3, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v6, v3, LX/00WW;->A57:Ljava/lang/String;

    iget-object v5, v3, LX/00WW;->A4C:Ljava/lang/String;

    iget-object v4, v3, LX/00WW;->A4q:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A5q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DxO;->A05(Ljava/util/List;)LX/043I;

    move-result-object v20

    :goto_4
    iget-object v0, v3, LX/00WW;->A0r:LX/08MH;

    if-eqz v0, :cond_3

    iget v0, v0, LX/08MH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_3
    const/16 v16, 0x0

    const/16 v39, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v20, v24

    goto :goto_4

    :cond_5
    move-object/from16 v38, v24

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v28

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v28, "test-photo-segment-uuid"

    :goto_6
    new-instance v0, LX/05lz;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v40, v21

    move/from16 v41, v15

    move/from16 v42, v39

    move/from16 v43, v13

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 p0, v39

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v48}, LX/05lz;-><init>(LX/05ju;LX/04J2;LX/05jv;LX/05jv;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    iput-object v0, v1, LX/05lx;->A02:LX/05lz;

    iget-object v4, v3, LX/00WW;->A0u:LX/05ma;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/05ma;->A0P:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/05ma;->A07:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/05ma;->A0N:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/05ma;->A09:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/05ma;->A0G:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/05ma;->A03:Ljava/lang/Float;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/05ma;->A04:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/05ma;->A0H:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/05ma;->A0D:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/05ma;->A08:Ljava/lang/Float;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/05ma;->A0E:Ljava/lang/Float;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/05ma;->A0M:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/05ma;->A06:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/05ma;->A0L:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/05ma;->A0K:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/05ma;->A0S:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/05ma;->A0R:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/05ma;->A0F:Ljava/lang/Float;

    iget-object v14, v4, LX/05ma;->A0Q:Ljava/lang/Integer;

    iget-object v13, v4, LX/05ma;->A02:Landroid/graphics/PointF;

    iget-object v12, v4, LX/05ma;->A0J:Ljava/lang/Float;

    iget-object v11, v4, LX/05ma;->A0I:Ljava/lang/Float;

    iget-object v10, v4, LX/05ma;->A01:Landroid/graphics/PointF;

    iget-object v9, v4, LX/05ma;->A00:Landroid/graphics/PointF;

    iget-object v8, v4, LX/05ma;->A05:Ljava/lang/Float;

    iget-object v7, v4, LX/05ma;->A0O:Ljava/lang/Integer;

    iget-object v6, v4, LX/05ma;->A0A:Ljava/lang/Float;

    iget-object v5, v4, LX/05ma;->A0B:Ljava/lang/Float;

    iget-object v4, v4, LX/05ma;->A0C:Ljava/lang/Float;

    new-instance v0, LX/05ma;

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v31, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object v4, v0

    move-object v5, v13

    move-object v6, v10

    move-object v7, v9

    move-object/from16 v8, v42

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    invoke-direct/range {v4 .. v33}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_7
    iput-object v0, v1, LX/05lx;->A00:LX/05ma;

    iget-object v0, v3, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ASU;->A00(LX/0B8m;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v0, v1, LX/05lx;->A09:Ljava/util/List;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iput-object v4, v2, LX/0mxS;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0nMs;->A08(Lcom/instagram/model/shopping/ProductTag;)LX/0X9n;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iput-object v4, v2, LX/0mxS;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0nMs;->A07(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0Wxt;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0mxS;->A02:LX/0Wxt;

    iget-object v0, v3, LX/00WW;->A4M:Ljava/lang/String;

    iput-object v0, v2, LX/0mxS;->A06:Ljava/lang/String;

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static final A07(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A08(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jt;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05jt;->A0q:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    invoke-static {p0, v0}, LX/0DxO;->A09(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jA;)V

    invoke-virtual {v0}, LX/05jA;->A01()LX/05jc;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05jt;->A01(LX/05jc;)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, p1, LX/05jt;->A0C:I

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, p1, LX/05jt;->A0B:I

    return-void
.end method

.method public static final A09(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jA;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, LX/05jA;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/05jA;->A0K:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, p1, LX/05jA;->A07:I

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, p1, LX/05jA;->A04:I

    iget-wide v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v0, v1

    iput v0, p1, LX/05jA;->A03:I

    return-void
.end method

.method public static final A0A(LX/0CoO;Z)V
    .locals 7

    const/4 v2, 0x0

    iput-boolean p1, p0, LX/0CoO;->A0C:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move v3, v2

    move v4, v2

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    :goto_0
    iput-object v0, p0, LX/0CoO;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
