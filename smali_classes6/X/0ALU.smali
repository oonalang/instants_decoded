.class public abstract LX/0ALU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)LX/04SZ;
    .locals 99

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00WW;->A4i:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v24, LX/04Lu;

    move-object/from16 v5, v24

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v95, v0

    iget-object v0, v4, LX/00WW;->A5K:Ljava/util/ArrayList;

    move-object/from16 v62, v0

    iget-object v0, v4, LX/00WW;->A5p:Ljava/util/List;

    move-object/from16 v63, v0

    iget-object v0, v4, LX/00WW;->A4H:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v3, v4, LX/00WW;->A4E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v9, v4, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v8, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    iget-object v7, v4, LX/00WW;->A5z:Ljava/util/List;

    iget-object v6, v4, LX/00WW;->A5j:Ljava/util/List;

    iget-object v5, v4, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const v2, -0x4dfd85e6

    const-string v1, "itas-android"

    invoke-virtual {v5, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02SO;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    new-instance v27, LX/04SJ;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    invoke-direct/range {v27 .. v32}, LX/04SJ;-><init>(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v34, v1

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-static {v1}, LX/0ALU;->A00(LX/00WW;)LX/04SZ;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    move-result-object v33

    iget-wide v1, v4, LX/00WW;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v1, v4, LX/00WW;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v72

    invoke-virtual {v4}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, LX/0DiP;

    invoke-direct {v5}, LX/0DiP;-><init>()V

    invoke-static {v6}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iput-object v1, v5, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v5, LX/0DiP;->A04:I

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v5, LX/0DiP;->A03:I

    invoke-virtual {v5}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v38

    :goto_2
    iget-object v1, v4, LX/00WW;->A69:Ljava/util/List;

    move-object/from16 v67, v1

    iget-object v1, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v5, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    xor-int/lit8 v73, v5, 0x1

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_3

    const v1, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02RX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3
    iget-object v8, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v85, v1

    iget-boolean v1, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v86, v1

    iget-object v1, v4, LX/00WW;->A1w:LX/00XQ;

    move-object/from16 v40, v1

    iget-object v1, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v7, v4, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v6, v4, LX/00WW;->A4a:Ljava/lang/String;

    iget-object v1, v4, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v2, LX/04Oy;

    invoke-direct {v2, v1, v7, v6}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    iget-object v1, v4, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-object/from16 v36, v1

    iget-object v6, v4, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-boolean v1, v6, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    move/from16 v90, v1

    iget-object v1, v4, LX/00WW;->A0w:LX/00eu;

    move-object/from16 p0, v1

    iget-object v1, v4, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v1, LX/00XY;->A00:LX/00fK;

    move-object/from16 v98, v1

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    move-object/from16 v65, v1

    iget-boolean v1, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v81, v1

    iget-boolean v1, v4, LX/00WW;->A6H:Z

    move/from16 v28, v1

    iget-boolean v1, v4, LX/00WW;->A6l:Z

    move/from16 v26, v1

    invoke-virtual {v4}, LX/00WW;->A0n()Z

    move-result v76

    iget-boolean v1, v4, LX/00WW;->A6L:Z

    move/from16 v25, v1

    new-instance v7, LX/00eZ;

    invoke-direct {v7}, LX/00eZ;-><init>()V

    iget-object v1, v4, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v1, :cond_4

    iput-object v1, v7, LX/00eZ;->A02:Ljava/util/List;

    :cond_4
    iget-object v1, v4, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v1, v7, LX/00eZ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v1, v4, LX/00WW;->A6l:Z

    iput-boolean v1, v7, LX/00eZ;->A04:Z

    iget-object v1, v4, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v1, v7, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v1, v4, LX/00WW;->A6V:Z

    iput-boolean v1, v7, LX/00eZ;->A03:Z

    invoke-virtual {v4}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v6

    new-instance v1, LX/04Iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04Iy;->A00:LX/00eZ;

    iput-object v6, v1, LX/04Iy;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v4, LX/00WW;->A6V:Z

    move/from16 v23, v6

    iget-object v7, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v6, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v17, v6

    iget-boolean v15, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v14, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v4, LX/00WW;->A1N:LX/00XY;

    iget-object v13, v6, LX/00XY;->A02:Ljava/lang/Long;

    iget-object v12, v6, LX/00XY;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/00WW;->A2u:Ljava/lang/Boolean;

    iget-object v6, v4, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v8, v6, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v6, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v7, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v6, v4, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v4, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    const/16 v91, 0x1

    new-instance v16, LX/04SZ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v35, v18

    move-object/from16 v37, v6

    move-object/from16 v39, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move-object/from16 v46, v13

    move-object/from16 v48, v3

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v55, v12

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v4

    move-object/from16 v64, v18

    move-object/from16 v66, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v9

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move/from16 v74, v28

    move/from16 v75, v26

    move/from16 v77, v25

    move/from16 v78, v10

    move/from16 v79, v10

    move/from16 v80, v10

    move/from16 v82, v23

    move/from16 v83, v5

    move/from16 v84, v10

    move/from16 v87, v7

    move/from16 v88, v17

    move/from16 v89, v10

    move/from16 v92, v91

    move/from16 v93, v15

    move/from16 v94, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move-object/from16 v17, v98

    move-object/from16 v23, v0

    move-object/from16 v25, p0

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    invoke-direct/range {v16 .. v97}, LX/04SZ;-><init>(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/02RR;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04Iy;LX/04SJ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_5
    move-object/from16 v38, v0

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04SZ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A02(LX/04SZ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04SZ;->A0m:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/04SZ;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04SZ;->A0j:Ljava/util/List;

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

    invoke-static {v2}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v1

    iget-object v0, v1, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    iget-object v0, v1, LX/04SZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v3
.end method

.method public static final A03(LX/04SZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A04(LX/04SZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04SZ;->A0j:Ljava/util/List;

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

.method public static final A05(LX/04SZ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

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

.method public static final A06(LX/04SZ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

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
