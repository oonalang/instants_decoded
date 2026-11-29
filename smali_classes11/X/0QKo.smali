.class public abstract LX/0QKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)LX/0Cvh;
    .locals 99

    const/4 v11, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00WQ;->A4j:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v24, LX/0CNK;

    move-object/from16 v6, v24

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/0CNK;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/00WQ;->A4k:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v95, v0

    iget-object v0, v5, LX/00WQ;->A5L:Ljava/util/ArrayList;

    move-object/from16 v62, v0

    iget-object v0, v5, LX/00WQ;->A5q:Ljava/util/List;

    move-object/from16 v63, v0

    iget-object v0, v5, LX/00WQ;->A4I:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v4, v5, LX/00WQ;->A4F:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v9, v5, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v8, v5, LX/00WQ;->A5P:Ljava/util/ArrayList;

    iget-object v7, v5, LX/00WQ;->A60:Ljava/util/List;

    iget-object v6, v5, LX/00WQ;->A5k:Ljava/util/List;

    iget-object v3, v5, LX/00WQ;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const v2, -0x4dfd85e6

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0AjD;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    new-instance v27, LX/0Cte;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    invoke-direct/range {v27 .. v32}, LX/0Cte;-><init>(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v5, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v34, v1

    invoke-virtual {v5}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-static {v1}, LX/0QKo;->A00(LX/00WQ;)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_6

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_2
    iget-wide v1, v5, LX/00WQ;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v1, v5, LX/00WQ;->A01:D

    invoke-static {v6, v1, v2}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v72

    invoke-virtual {v5}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, LX/0DA9;

    invoke-direct {v6}, LX/0DA9;-><init>()V

    invoke-static {v7}, LX/0au0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iput-object v1, v6, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v6, LX/0DA9;->A04:I

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v6, LX/0DA9;->A03:I

    invoke-virtual {v6}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v38

    :goto_3
    iget-object v1, v5, LX/00WQ;->A6A:Ljava/util/List;

    move-object/from16 v67, v1

    iget-object v1, v5, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v6, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    xor-int/lit8 v73, v6, 0x1

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v2, :cond_3

    const v1, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Z5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_3
    iget-object v9, v5, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v85, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v86, v1

    iget-object v1, v5, LX/00WQ;->A1w:LX/00XL;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v8, v5, LX/00WQ;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v7, v5, LX/00WQ;->A4b:Ljava/lang/String;

    iget-object v1, v5, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v2, LX/0CZV;

    invoke-direct {v2, v1, v8, v7}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    iget-object v1, v5, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v41, v1

    iget-object v1, v5, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-object/from16 v36, v1

    iget-object v7, v5, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    move/from16 v90, v1

    iget-object v1, v5, LX/00WQ;->A0w:LX/00eW;

    move-object/from16 p0, v1

    iget-object v1, v5, LX/00WQ;->A1N:LX/00XR;

    iget-object v1, v1, LX/00XR;->A00:LX/00eu;

    move-object/from16 v98, v1

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    move-object/from16 v65, v1

    iget-boolean v1, v9, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v81, v1

    iget-boolean v1, v5, LX/00WQ;->A6H:Z

    move/from16 v74, v1

    iget-boolean v1, v5, LX/00WQ;->A6l:Z

    move/from16 v28, v1

    invoke-virtual {v5}, LX/00WQ;->A0k()Z

    move-result v76

    iget-boolean v1, v5, LX/00WQ;->A6L:Z

    move/from16 v26, v1

    new-instance v8, LX/00eU;

    invoke-direct {v8}, LX/00eU;-><init>()V

    iget-object v1, v5, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v1, :cond_4

    iput-object v1, v8, LX/00eU;->A02:Ljava/util/List;

    :cond_4
    iget-object v1, v5, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iput-object v1, v8, LX/00eU;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v1, v5, LX/00WQ;->A6l:Z

    iput-boolean v1, v8, LX/00eU;->A04:Z

    iget-object v1, v5, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    iput-object v1, v8, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v1, v5, LX/00WQ;->A6V:Z

    iput-boolean v1, v8, LX/00eU;->A03:Z

    invoke-virtual {v5}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v7

    new-instance v1, LX/0CJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CJ8;->A00:LX/00eU;

    iput-object v7, v1, LX/0CJ8;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v5, LX/00WQ;->A6V:Z

    move/from16 v25, v7

    iget-object v8, v5, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v7, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v23, v7

    iget-boolean v7, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v17, v7

    iget-object v15, v5, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v7, v5, LX/00WQ;->A1N:LX/00XR;

    iget-object v14, v7, LX/00XR;->A02:Ljava/lang/Long;

    iget-object v13, v7, LX/00XR;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/00WQ;->A2v:Ljava/lang/Boolean;

    iget-object v7, v5, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v7, v5, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v8, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v7, v5, LX/00WQ;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v5, v5, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    const/16 v91, 0x1

    new-instance v16, LX/0Cvh;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v35, v18

    move-object/from16 v37, v7

    move-object/from16 v39, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v12

    move-object/from16 v45, v9

    move-object/from16 v46, v14

    move-object/from16 v48, v4

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v55, v13

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v5

    move-object/from16 v64, v18

    move-object/from16 v66, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v10

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move/from16 v75, v28

    move/from16 v77, v26

    move/from16 v78, v11

    move/from16 v79, v11

    move/from16 v80, v11

    move/from16 v82, v25

    move/from16 v83, v6

    move/from16 v84, v11

    move/from16 v87, v8

    move/from16 v88, v23

    move/from16 v89, v11

    move/from16 v92, v91

    move/from16 v93, v17

    move/from16 v94, v11

    move/from16 v96, v11

    move/from16 v97, v11

    move-object/from16 v17, v98

    move-object/from16 v23, v0

    move-object/from16 v25, p0

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    invoke-direct/range {v16 .. v97}, LX/0Cvh;-><init>(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/09Y7;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0CJ8;LX/0Cte;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_5
    move-object/from16 v38, v0

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Cvh;LX/00WQ;)V
    .locals 7

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cvh;->A0X:Ljava/lang/String;

    iput-object v0, p1, LX/00WQ;->A4F:Ljava/lang/String;

    iget-object v0, p0, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/00WQ;->A5L:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, p0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Cte;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    iput-object v0, p1, LX/00WQ;->A5k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/00WQ;->A0l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/00WQ;->A6l:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_3
    iput-object v1, p1, LX/00WQ;->A5M:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, v3, LX/0Cte;->A02:Ljava/util/ArrayList;

    :goto_0
    iput-object v0, p1, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0Cte;->A04:Ljava/util/List;

    :goto_1
    iput-object v0, p1, LX/00WQ;->A60:Ljava/util/List;

    iget-object v0, p0, LX/0Cvh;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_5
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Cte;->A00:LX/0AjD;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/025V;->A0C(LX/06cp;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    :goto_2
    iput-object v0, p1, LX/00WQ;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    iget-object v0, p0, LX/0Cvh;->A0m:Ljava/util/List;

    iput-object v0, p1, LX/00WQ;->A5q:Ljava/util/List;

    iget-object v0, p0, LX/0Cvh;->A0Y:Ljava/lang/String;

    iput-object v0, p1, LX/00WQ;->A4I:Ljava/lang/String;

    iget-object v0, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v5

    invoke-static {p1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v5, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v3, LX/00WQ;

    if-eqz v3, :cond_6

    invoke-static {v5, v3}, LX/0QKo;->A01(LX/0Cvh;LX/00WQ;)V

    goto :goto_3

    :cond_8
    move-object v3, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/0Cvh;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    :goto_5
    iput-object v0, p1, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    iget-object v3, p0, LX/0Cvh;->A0s:LX/0ZHm;

    if-nez v3, :cond_18

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/00WQ;->A00:D

    iput-wide v0, p1, LX/00WQ;->A01:D

    :goto_6
    iget-object v1, p0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_d

    sget-object v4, LX/05qb;->A0O:LX/05qb;

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v1, v0}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_d
    iget-object v0, p0, LX/0Cvh;->A0q:Ljava/util/List;

    iput-object v0, p1, LX/00WQ;->A6A:Ljava/util/List;

    iget-object v1, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0Cvh;->A1C:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/00WQ;->A6c:Z

    iget-object v0, p0, LX/0Cvh;->A06:LX/09Z5;

    invoke-static {v0}, LX/025V;->A0B(LX/0bMz;)LX/00eX;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    iget-object v3, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0Cvh;->A0x:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, p0, LX/0Cvh;->A0y:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-object v0, p0, LX/0Cvh;->A0N:LX/00XL;

    if-nez v0, :cond_e

    sget-object v0, LX/00XL;->A08:LX/00XL;

    :cond_e
    iput-object v0, p1, LX/00WQ;->A1w:LX/00XL;

    iget-object v1, p0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    :goto_7
    iput-object v0, p1, LX/00WQ;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_8
    iput-object v0, p1, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0CZV;->A02:Ljava/lang/String;

    :cond_f
    iput-object v2, p1, LX/00WQ;->A4b:Ljava/lang/String;

    iget-object v0, p0, LX/0Cvh;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, p1, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p1, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, p0, LX/0Cvh;->A0e:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Cvh;->A17:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    iget-object v0, p0, LX/0Cvh;->A08:LX/00eW;

    iput-object v0, p1, LX/00WQ;->A0w:LX/00eW;

    iget-object v1, p1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, p0, LX/0Cvh;->A10:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v1, p1, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, p0, LX/0Cvh;->A00:LX/00eu;

    iput-object v0, v1, LX/00XR;->A00:LX/00eu;

    iget-object v0, p0, LX/0Cvh;->A0k:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-boolean v0, p0, LX/0Cvh;->A1E:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-boolean v0, p0, LX/0Cvh;->A0t:Z

    iput-boolean v0, p1, LX/00WQ;->A6H:Z

    iget-boolean v0, p0, LX/0Cvh;->A18:Z

    iput-boolean v0, p1, LX/00WQ;->A6l:Z

    iget-boolean v0, p0, LX/0Cvh;->A1B:Z

    iput-boolean v0, p1, LX/00WQ;->A6z:Z

    iget-boolean v0, p0, LX/0Cvh;->A0u:Z

    iput-boolean v0, p1, LX/00WQ;->A6L:Z

    iget-object v3, p0, LX/0Cvh;->A09:LX/0CJ8;

    const/4 v0, 0x0

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, LX/00eU;->A04:Z

    :goto_9
    iput-boolean v1, p1, LX/00WQ;->A6l:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/0CJ8;->A00:LX/00eU;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/00eU;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Af6()LX/0ODn;

    move-result-object v2

    invoke-virtual {v2}, LX/0ODn;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v2

    iput-object v2, p1, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_10
    iget-object v2, v3, LX/0CJ8;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_a
    iput-object v2, p1, LX/00WQ;->A1D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0CJ8;->A00:LX/00eU;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/00eU;->A02:Ljava/util/List;

    :cond_11
    iput-object v1, p1, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Af7()LX/0OEg;

    move-result-object v0

    invoke-virtual {v0}, LX/0OEg;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    iput-object v0, p1, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    :cond_12
    iget-boolean v0, v1, LX/00eU;->A03:Z

    :cond_13
    iput-boolean v0, p1, LX/00WQ;->A6V:Z

    iget-object v1, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0Cvh;->A14:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, p0, LX/0Cvh;->A16:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, p1, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, p0, LX/0Cvh;->A0T:Ljava/lang/Long;

    iput-object v0, v1, LX/00XR;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0Cvh;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/00XR;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-object v0, p1, LX/00WQ;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v0, p0, LX/0Cvh;->A0h:Ljava/lang/String;

    iput-object v0, p1, LX/00WQ;->A4x:Ljava/lang/String;

    return-void

    :cond_14
    move-object v2, v1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    move-object v0, v2

    goto/16 :goto_8

    :cond_17
    move-object v0, v2

    goto/16 :goto_7

    :cond_18
    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, p1, LX/00WQ;->A00:D

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, p1, LX/00WQ;->A01:D

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/0Cvh;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A02(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A03(LX/0Cvh;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cvh;->A0m:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0Cvh;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v1

    iget-object v0, v1, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    iget-object v0, v1, LX/0Cvh;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v3
.end method

.method public static final A04(LX/0Cvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A05(LX/0Cvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A06(LX/0Cvh;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    :cond_1
    return v4

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    :cond_3
    return v3
.end method

.method public static final A07(LX/0Cvh;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    return v3

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
