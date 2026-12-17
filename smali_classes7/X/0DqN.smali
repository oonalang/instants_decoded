.class public abstract LX/0DqN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0D:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0DqN;->A00:[Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;
    .locals 49

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8116450000795fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v5, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DgU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0A50;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v1, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "STACKED_TIMELINE_METADATA_SERIALIZATION_FAILED"

    const v0, 0x1212b6e

    invoke-static {v5, v4, v1, v6, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_1
    iget-object v0, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 p1, v0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v28, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v27

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v26

    const/16 v25, 0x0

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v11, LX/00WW;->A6m:Z

    move/from16 p0, v0

    iget-object v0, v11, LX/00WW;->A1Z:LX/0AkX;

    if-eqz v0, :cond_2

    move-object/from16 v29, v0

    :cond_2
    iget-object v0, v11, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v48, v0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v0, v11, LX/00WW;->A5l:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_9

    sget-object v0, LX/00iE;->A0p:LX/00iE;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const/4 v4, -0x1

    if-eqz v1, :cond_9

    sget-object v0, LX/0AE1;->$redex_init_class:LX/0AE1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/00iE;->A0F:LX/00iE;

    goto :goto_4

    :cond_7
    sget-object v0, LX/00iE;->A0q:LX/00iE;

    goto :goto_4

    :cond_8
    sget-object v0, LX/00iE;->A0j:LX/00iE;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v23

    iget-object v0, v11, LX/00WW;->A1k:LX/00bF;

    move-object/from16 v47, v0

    iget-object v0, v11, LX/00WW;->A67:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/00WW;->A60:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v1, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/00WW;->A6B:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {v0}, LX/0BrP;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00WW;->A63:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v10, v11, LX/00WW;->A5s:Ljava/util/List;

    iget-object v0, v11, LX/00WW;->A4T:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    iget-object v0, v11, LX/00WW;->A4Q:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v31, v0

    :cond_b
    iget-object v0, v11, LX/00WW;->A4B:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v37, v0

    :cond_c
    iget-object v0, v11, LX/00WW;->A1b:LX/0B1m;

    if-eqz v0, :cond_d

    move-object/from16 v28, v0

    :cond_d
    iget-object v0, v11, LX/00WW;->A4L:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v32, v0

    :cond_e
    iget-object v0, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, p1

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :cond_f
    iget-object v0, v11, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/00WW;->A48:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v38, v0

    :cond_10
    iget-object v8, v11, LX/00WW;->A61:Ljava/util/List;

    iget-object v0, v11, LX/00WW;->A4D:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v36, v0

    :cond_11
    iget-boolean v0, v11, LX/00WW;->A6G:Z

    move/from16 v42, v0

    iget-object v0, v11, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_12

    move-object/from16 v33, v0

    iget-object v7, v11, LX/00WW;->A1U:LX/06AN;

    :cond_12
    invoke-virtual {v11}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v35, v0

    :cond_13
    iget-object v0, v11, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_14

    move-object/from16 v30, v0

    :cond_14
    iget-object v0, v11, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v0, :cond_15

    move-object/from16 v34, v0

    :cond_15
    sget-object v12, LX/0DqN;->A00:[Ljava/lang/Integer;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_16
    aget-object v0, v12, v4

    iget-object v1, v11, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_20

    const/16 v18, 0x1

    :goto_5
    invoke-virtual {v11}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v11, LX/00WW;->A6m:Z

    if-nez v0, :cond_17

    iget-object v1, v11, LX/00WW;->A5n:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    const/4 v1, 0x0

    :goto_6
    iget v0, v11, LX/00WW;->A0H:I

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v18, :cond_18

    if-nez v1, :cond_18

    if-eqz v0, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    iget-boolean v0, v11, LX/00WW;->A6O:Z

    move/from16 v41, v0

    iget-boolean v0, v11, LX/00WW;->A6x:Z

    move/from16 v40, v0

    iget-object v0, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/00WW;->A4I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v1, v11, LX/00WW;->A6F:Ljava/util/Set;

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/00WW;->A6P:Z

    move/from16 v17, v0

    iget-object v5, v11, LX/00WW;->A4F:Ljava/lang/String;

    iget-boolean v4, v11, LX/00WW;->A76:Z

    invoke-virtual {v11}, LX/00WW;->A17()Z

    move-result v3

    iget-object v0, v11, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v14, 0x79e36df

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v0, v12, v14, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v14, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03CV;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-lez v0, :cond_1e

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5, v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v12}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A0Q:Ljava/lang/String;

    const-string v13, "Failed to read metadata from video: "

    invoke-static {v13, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ". File size: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Mime type: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1eee0ddf

    invoke-static {v4, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_1d
    :goto_9
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v16, :cond_1f

    :cond_1e
    iget-object v1, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "camera"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    :cond_1f
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_20
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_16

    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5191e9ed

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x3076613

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v1, LX/03C4;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-static {v15}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-nez v22, :cond_25

    move-object/from16 v22, v24

    :cond_25
    if-nez v10, :cond_26

    move-object/from16 v10, v24

    :cond_26
    if-nez v21, :cond_27

    move-object/from16 v21, v24

    :cond_27
    if-nez v20, :cond_28

    move-object/from16 v20, v24

    :cond_28
    if-nez v19, :cond_29

    move-object/from16 v19, v24

    :cond_29
    if-nez v9, :cond_2a

    const/4 v9, 0x0

    :cond_2a
    if-nez v8, :cond_2b

    move-object/from16 v8, v24

    :cond_2b
    new-instance v1, LX/09Ii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/09Ii;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/09Ii;->A0a:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/09Ii;->A03:LX/0AkX;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/09Ii;->A06:LX/00bF;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/09Ii;->A0O:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/09Ii;->A0P:Ljava/util/List;

    iput-object v10, v1, LX/09Ii;->A0K:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/09Ii;->A0M:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/09Ii;->A0R:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/09Ii;->A0S:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/09Ii;->A0T:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/09Ii;->A0V:Ljava/util/Set;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/09Ii;->A0U:Ljava/util/Set;

    iput-object v9, v1, LX/09Ii;->A0F:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/09Ii;->A0E:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/09Ii;->A09:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/09Ii;->A0D:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/09Ii;->A07:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/09Ii;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/09Ii;->A0N:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/09Ii;->A0A:Ljava/lang/String;

    move/from16 v0, v42

    iput-boolean v0, v1, LX/09Ii;->A0W:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/09Ii;->A0X:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/09Ii;->A0c:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/09Ii;->A04:LX/0B1m;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/09Ii;->A0J:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/09Ii;->A0I:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/09Ii;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/09Ii;->A02:LX/06AN;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09Ii;->A0C:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/09Ii;->A0Q:Ljava/util/List;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/09Ii;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/09Ii;->A0L:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/09Ii;->A0H:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/09Ii;->A00:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    iput-boolean v6, v1, LX/09Ii;->A0Y:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/09Ii;->A0Z:Z

    iput-object v5, v1, LX/09Ii;->A0B:Ljava/lang/String;

    iput-boolean v4, v1, LX/09Ii;->A0e:Z

    iput-boolean v3, v1, LX/09Ii;->A0b:Z

    iput-boolean v2, v1, LX/09Ii;->A0d:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V
    .locals 29

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    if-eqz p5, :cond_4

    iget-boolean v0, v3, LX/09Ii;->A0a:Z

    if-nez v0, :cond_4

    const/16 v18, 0x0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0xda

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, p0

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8116450000795fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/09Ii;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "stacked_timeline_metadata"

    invoke-interface {v4, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v3, LX/09Ii;->A03:LX/0AkX;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/05YY;->A00(LX/06dn;LX/0AkX;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v16, 0x0

    cmp-long v0, p3, v16

    if-lez v0, :cond_2

    const-string v1, "client_shared_at"

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v3, LX/09Ii;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    const-string v5, "1"

    if-eqz v1, :cond_3

    const-string v0, "is_multi_upload"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "multi_upload_session_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/09Ii;->A06:LX/00bF;

    if-eqz v7, :cond_3

    const-string v0, "is_segmented_video"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/00bF;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/00bF;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/00bF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/09Ii;->A0O:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v19

    const/16 v21, 0x0

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/00hL;->values()[LX/00hL;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_5

    aget-object v7, v11, v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/16 v18, 0x1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_0

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object/from16 v7, v19

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v0, "Reel interactives map entry is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/09Ii;->A02:LX/06AN;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, v3, LX/09Ii;->A0d:Z

    move/from16 p0, v0

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v28

    sget-object v14, LX/06ce;->A00:LX/06ch;

    move-object/from16 v0, v28

    invoke-virtual {v14, v0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v13

    invoke-virtual {v13}, LX/06dn;->A10()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x1

    :cond_8
    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v27 .. v27}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v12

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v1, LX/0AE1;->$redex_init_class:LX/0AE1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "reshared_media_id"

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x17

    if-eq v1, v0, :cond_19

    const/16 v0, 0x18

    if-eq v1, v0, :cond_18

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_f

    const/16 v0, 0x34

    if-eq v1, v0, :cond_8

    const/16 v0, 0x35

    if-eq v1, v0, :cond_19

    const/16 v0, 0x38

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_9

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "story_internal_stickers"

    :goto_4
    invoke-interface {v4, v7, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    const-string v0, "hidden_mention_sticker_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/06dn;->A11()V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v13, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    const-string v1, "tap_state"

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {v13, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "tap_state_str_id"

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_b
    if-eqz p0, :cond_c

    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_c

    invoke-virtual {v13}, LX/06dn;->A11()V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v13, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    const-string v1, "tap_state"

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {v13, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "tap_state_str_id"

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_a

    const-string v0, "is_timed_music"

    invoke-virtual {v13, v0, v6}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "template_z_index"

    invoke-virtual {v13, v0, v6}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    if-nez p1, :cond_d

    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-eq v1, v0, :cond_8

    :cond_d
    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "story_reaction_stickers"

    goto/16 :goto_4

    :cond_f
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/0DqN;->A05(LX/06md;LX/0BDx;)V

    goto/16 :goto_3

    :cond_10
    if-nez p0, :cond_11

    if-eqz p1, :cond_9

    :cond_11
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v26

    if-eqz v26, :cond_12

    const-string v1, "original_media_id"

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/0DqN;->A05(LX/06md;LX/0BDx;)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2U()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual {v7}, LX/06dn;->A11()V

    if-eqz v25, :cond_13

    const-string v0, "audio_asset_id"

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v23, :cond_14

    const-string v1, "audio_cluster_id"

    move-object/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v15, :cond_15

    const-string v0, "song_name"

    invoke-virtual {v7, v0, v15}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v11, :cond_16

    const-string v0, "artist_name"

    invoke-virtual {v7, v0, v11}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v10, :cond_17

    const-string v0, "alacorn_session_id"

    invoke-virtual {v7, v0, v10}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v7, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "story_music_metadata"

    goto :goto_7

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "story_feed_media_cta"

    goto/16 :goto_4

    :cond_19
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "story_fb_communities"

    goto/16 :goto_4

    :cond_1b
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "story_bloks_tappables"

    goto/16 :goto_4

    :cond_1c
    const-string v0, "Music overlay is required for interactive type."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz p1, :cond_1e

    if-eqz v26, :cond_1e

    const-string v0, "has_original_sound"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v13}, LX/06dn;->A0x()V

    invoke-virtual {v13}, LX/06dn;->close()V

    const-string v1, "tap_models"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/00hL;->A0b:LX/00hL;

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v7, :cond_1f

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    new-instance v0, LX/06Wr;

    invoke-direct {v0, v7}, LX/06Wr;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v1, v0, LX/06Wr;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CN8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_20
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-virtual {v9}, LX/06dn;->close()V

    const-string v1, "group_mentions"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A10()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v9}, LX/06dn;->A11()V

    const-string v1, "user_id"

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "display_type"

    invoke-virtual {v9, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto :goto_9

    :cond_21
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-virtual {v9}, LX/06dn;->close()V

    const-string v0, "reel_mentions"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v3, LX/09Ii;->A0P:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v11}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-static {v9, v7}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_24

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-virtual {v0}, LX/00eE;->A09()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_b

    :cond_23
    const-string v0, "asr_duration_ms"

    invoke-virtual {v9, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_24
    invoke-static {v9, v7}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    const-string v1, "str_id"

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "image_id"

    invoke-virtual {v9, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto :goto_a

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-virtual {v9}, LX/06dn;->close()V

    const-string v1, "static_models"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v3, LX/09Ii;->A0M:Ljava/util/List;

    const-string v10, ","

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_29
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_recap_bundle_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v13, 0x1

    goto :goto_c

    :cond_2c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, LX/00SP;

    invoke-direct {v0, v10}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_enabled_sticker_pack_ids"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    new-instance v0, LX/00SP;

    invoke-direct {v0, v10}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_sticker_ids"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2e
    const/4 v13, 0x0

    :goto_d
    const-string v23, "true"

    if-eqz v13, :cond_2f

    const-string v1, "is_quicksnap_recap"

    move-object/from16 v0, v23

    invoke-interface {v4, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v3, LX/09Ii;->A0K:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v0}, LX/0fdh;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "doodles_metadata"

    invoke-interface {v4, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v3, LX/09Ii;->A0R:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rich_text_format_types"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_media_source"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v3, LX/09Ii;->A0S:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v7

    invoke-static {v7}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    if-eqz v0, :cond_33

    invoke-static {v1, v0, v6}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06dn;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;Z)V

    goto :goto_e

    :cond_34
    invoke-virtual {v1}, LX/06dn;->A0x()V

    invoke-static {v1, v7}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v3, LX/09Ii;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v7

    invoke-static {v7}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    invoke-static {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;Z)V

    goto :goto_f

    :cond_36
    invoke-virtual {v1}, LX/06dn;->A0x()V

    invoke-static {v1, v7}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_captions"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v3, LX/09Ii;->A0V:Ljava/util/Set;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v0, LX/00SP;

    invoke-direct {v0, v10}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v3, LX/09Ii;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    if-nez v0, :cond_39

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v7, v3, LX/09Ii;->A00:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v7, :cond_3a

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7}, LX/05n9;->A00(LX/06dn;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v3, LX/09Ii;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "effect_persisted_metadata"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v7, v3, LX/09Ii;->A04:LX/0B1m;

    if-eqz v7, :cond_3c

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7}, LX/05Yv;->A00(LX/06dn;LX/0B1m;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v3, LX/09Ii;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "capture_type"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v3, LX/09Ii;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "create_mode_format"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v9, v3, LX/09Ii;->A07:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "app_attribution_android_namespace"

    invoke-interface {v4, v0, v7}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    const/16 v27, 0x0

    invoke-static {v4, v1, v0, v7, v6}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "app_attribution_android_raw_namespace"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v11, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_42

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, p2

    invoke-static {v0, v7, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    const-string v0, "attributed_device_name"

    invoke-interface {v4, v0, v11}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v11, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, p2

    invoke-static {v0, v7, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43

    const-string v0, "wearable_shared_media_global_id"

    invoke-interface {v4, v0, v11}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-static {v4, v9}, LX/0nFV;->A0A(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_44

    const-string v0, "is_spin_cam_applied"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, v3, LX/09Ii;->A08:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "attribution_content_url"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    const v28, 0x14002

    invoke-static/range {v28 .. v28}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AKO;

    iget-object v0, v3, LX/09Ii;->A0O:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/0AKO;->A09(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "music"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    iget-object v0, v3, LX/09Ii;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "ar_effect"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    iget-object v11, v3, LX/09Ii;->A0H:Ljava/util/List;

    if-nez v11, :cond_48

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_48
    iget-object v0, v3, LX/09Ii;->A09:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    sget-object v0, LX/00iE;->A0j:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "layout"

    if-nez v13, :cond_49

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4a

    :cond_49
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    sget-object v0, LX/00iE;->A0P:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "boomerang"

    if-nez v13, :cond_4b

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    :cond_4b
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    sget-object v0, LX/00iE;->A10:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x23c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_4d

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    :cond_4d
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    sget-object v0, LX/00iE;->A0U:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "dual"

    if-nez v11, :cond_4f

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    :cond_4f
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    iget-object v0, v3, LX/09Ii;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "create_mode"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    iget-object v7, v3, LX/09Ii;->A0O:Ljava/util/List;

    if-nez v7, :cond_52

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_52
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_53
    :goto_11
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    iget-object v0, v3, LX/09Ii;->A0L:Ljava/util/List;

    if-nez v0, :cond_54

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_54
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-static {v11, v0}, LX/0HcP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_55
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_56
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v13}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v12

    iget-object v7, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    if-ne v7, v0, :cond_56

    iget-object v7, v12, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v7, v0, :cond_57

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v0, :cond_56

    :cond_57
    const-string v0, "reels_reshare"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_58
    const-string v7, ""

    goto/16 :goto_10

    :cond_59
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v0, LX/00iE;->A06:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "ai_edit"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    sget-object v0, LX/00iE;->A0H:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "ai_v2v"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v0, LX/00iE;->A12:LX/00iE;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "ai_text_restyle"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v1, "story_media_attribution_link_types"

    invoke-static {v7}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    const-string v0, "reshare_source"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "threads_post_sticker_create_info"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "archived_media_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "format_variant"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v14, v3, LX/09Ii;->A0N:Ljava/util/List;

    if-eqz v14, :cond_65

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v26, LX/0boq;->A00:LX/0kHO;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v25

    sget-object v15, LX/06ce;->A00:LX/06ch;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v13

    invoke-virtual {v13}, LX/06dn;->A10()V

    invoke-virtual {v13}, LX/06dn;->A11()V

    const-string v0, "links"

    invoke-virtual {v13, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dn;->A10()V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_62

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dQ;

    if-eqz v0, :cond_91

    const v12, -0x22fccbb3

    const-string v11, "itas-android"

    invoke-virtual {v0, v12, v11}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03GF;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_91

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v7, -0x2f322e88

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v13}, LX/06dn;->A11()V

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dQ;

    if-eqz v0, :cond_90

    invoke-virtual {v0, v12, v11}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03GF;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_90

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_13
    const-string v0, "webUri"

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v13}, LX/06dn;->A0y()V

    :cond_62
    :goto_14
    invoke-virtual {v13}, LX/06dn;->A0x()V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/0A77;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/038i;

    move-result-object v7

    :goto_15
    move-object/from16 v0, v26

    invoke-virtual {v0, v7}, LX/0kHO;->A02(LX/038i;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_64

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_64

    const-string v0, "id_based_cta"

    invoke-virtual {v13, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dn;->A11()V

    const-string v0, "object_id"

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v1, v0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    :cond_63
    const/16 v0, 0x85

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dn;->A0y()V

    :cond_64
    invoke-virtual {v13}, LX/06dn;->A0y()V

    invoke-virtual {v13}, LX/06dn;->A0x()V

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_cta"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v3, LX/09Ii;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "camera_session_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-boolean v0, v3, LX/09Ii;->A0W:Z

    if-eqz v0, :cond_67

    const/16 v0, 0x51

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    if-eqz v0, :cond_68

    const-string v0, "is_saved_instagram_story"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_69

    const-string v0, "is_stories_draft"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-wide v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    cmp-long v7, v0, v16

    if-lez v7, :cond_6a

    const-string v7, "imported_taken_at"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-boolean v0, v3, LX/09Ii;->A0X:Z

    if-eqz v0, :cond_6b

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    if-eqz v0, :cond_6c

    const-string v0, "is_auto_resharing_to_story"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-boolean v0, v3, LX/09Ii;->A0c:Z

    if-eqz v0, :cond_6d

    const/16 v0, 0x5f9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    if-eqz v0, :cond_6e

    const-string v0, "private_mention_sharing_enabled"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "reel_template_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_70

    const-string v0, "muse_asset_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v1, v3, LX/09Ii;->A0J:Ljava/util/List;

    if-eqz v1, :cond_71

    iget-boolean v0, v3, LX/09Ii;->A0b:Z

    if-nez v0, :cond_71

    sget-object v0, LX/00bI;->A0Q:LX/00bJ;

    invoke-virtual {v0, v1}, LX/00bJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_segments_metadata"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v0, v3, LX/09Ii;->A02:LX/06AN;

    if-eqz v0, :cond_72

    sget-object v11, LX/0DcJ;->A00:LX/0DcJ;

    invoke-static/range {v28 .. v28}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKO;

    move-object/from16 v7, v20

    invoke-virtual {v1, v7}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/0h1k;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Svq;

    move-result-object v14

    :goto_16
    move-object/from16 v12, v27

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v11 .. v16}, LX/0DcJ;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AN;LX/0Svq;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_audio_metadata"

    invoke-interface {v4, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v0, v3, LX/09Ii;->A0I:Ljava/util/List;

    if-eqz v0, :cond_73

    const-string v1, "effect_ids"

    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    if-eqz v1, :cond_76

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    if-eqz v0, :cond_74

    const-string v0, "is_boomerang_v2"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    if-eqz v0, :cond_75

    const-string v0, "is_post_capture_variant"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "num_times_post_capture_trim"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    if-eqz v0, :cond_77

    const-string v0, "is_rollcall_v2"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    if-eqz v0, :cond_78

    const-string v0, "hallpass_creation"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-eqz v0, :cond_79

    const-string v0, "should_create_group_mention_thread"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "allow_story_mention_group_thread_creation"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_79
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    if-eqz v0, :cond_7a

    const-string v0, "is_music_only_story"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-eqz v0, :cond_7b

    const-string v0, "is_music_collection_story"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    if-eqz v0, :cond_7c

    const-string v0, "is_music_collection_summary"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_7d

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    if-ne v0, v6, :cond_7d

    const-string v0, "is_photo_mash_story"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-eqz v0, :cond_7e

    const-string v0, "is_from_ayt_pog"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    if-eqz v0, :cond_7f

    const-string v0, "is_from_ayt_with_reel"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    if-eqz v0, :cond_80

    const-string v0, "is_from_discovery_surface"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-eqz v0, :cond_81

    const-string v0, "is_from_discovery_surface_saved"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    if-eqz v0, :cond_82

    const-string v0, "is_from_ayt_clips_inspiration"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    if-eqz v0, :cond_83

    const-string v0, "is_from_ayt_ranked_section"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "participated_trend_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-boolean v0, v3, LX/09Ii;->A0Z:Z

    if-eqz v0, :cond_85

    const/16 v0, 0x403

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, v3, LX/09Ii;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "comment_as_caption"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-boolean v0, v3, LX/09Ii;->A0e:Z

    if-eqz v0, :cond_87

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-interface {v4, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v1, v3, LX/09Ii;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "transcription_text"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    if-eqz v0, :cond_8a

    const-string v0, "from_drafts"

    invoke-interface {v4, v0, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v1, v3, LX/09Ii;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8b

    const-string v0, "composition_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v7, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v7, :cond_8c

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Z)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_suggestions_info"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const/16 v0, 0x41e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v12, v3, LX/09Ii;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    if-eqz v12, :cond_a4

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_1d

    :cond_8e
    move-object/from16 v14, v21

    goto/16 :goto_16

    :cond_8f
    move-object v7, v1

    goto/16 :goto_15

    :cond_90
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_91
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/0A79;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0H2X;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0kHO;->A00(LX/0H2X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v13}, LX/06dn;->A11()V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0A79;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0H2X;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0kHO;->A00(LX/0H2X;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "felix_video_id"

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :cond_92
    move-object v0, v1

    goto :goto_18

    :cond_93
    move-object v0, v1

    goto :goto_17

    :cond_94
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_97

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_97

    invoke-virtual {v13}, LX/06dn;->A11()V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_95

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_96

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Clx()Ljava/lang/String;

    move-result-object v7

    :goto_19
    const-string v0, "profile_shop_user_id"

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :cond_96
    move-object v7, v1

    goto :goto_19

    :cond_97
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_98

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_98

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {v13}, LX/06dn;->A11()V

    const-string v0, "instagram_shop_link"

    invoke-virtual {v13, v0, v6}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :cond_98
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    if-eqz v0, :cond_9e

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-object v11, v0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    :goto_1a
    invoke-virtual {v13}, LX/06dn;->A11()V

    if-eqz v11, :cond_9c

    invoke-interface {v11}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bbi()LX/0MNU;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1b
    const-string v12, ""

    if-nez v7, :cond_99

    move-object v7, v12

    :cond_99
    const/16 v0, 0x32

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9a

    invoke-interface {v11}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bbf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a

    move-object v12, v0

    :cond_9a
    const-string v7, "destination_title"

    invoke-virtual {v13, v7, v12}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9b

    invoke-interface {v11}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bbc()Lcom/instagram/api/schemas/DestinationMetadataIntf;

    move-result-object v11

    if-eqz v11, :cond_9b

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v7

    invoke-virtual {v15, v7}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0UzE;->A00(LX/06dn;Lcom/instagram/api/schemas/DestinationMetadataIntf;)V

    invoke-static {v0, v7}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "destination_metadata"

    invoke-virtual {v13, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :cond_9c
    move-object v7, v1

    goto :goto_1b

    :cond_9d
    move-object v11, v1

    goto :goto_1a

    :cond_9e
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_9f

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v11

    if-eqz v11, :cond_9f

    new-instance v7, Lcom/instagram/user/model/Product;

    invoke-direct {v7, v1, v11}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v11

    if-eqz v11, :cond_62

    new-instance v7, Lcom/instagram/user/model/Product;

    invoke-direct {v7, v1, v11}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v13, v7}, LX/0kHO;->A01(LX/06dn;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_14

    :cond_9f
    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v13}, LX/06dn;->A11()V

    const-string v0, "multi_product"

    invoke-virtual {v13, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dn;->A10()V

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v14}, LX/0DqN;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v13, v0}, LX/0kHO;->A01(LX/06dn;Lcom/instagram/user/model/Product;)V

    goto :goto_1c

    :cond_a0
    invoke-virtual {v13}, LX/06dn;->A0x()V

    invoke-virtual {v13}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :goto_1d
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_a3

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    :goto_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_a2

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "x_transform"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v1

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "y_transform"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v1

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "zoom"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rotation"

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "background_coverage"

    if-eqz v13, :cond_a1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_20
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "media_transformation_info"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_a1
    const-string v0, "0.0"

    goto :goto_20

    :cond_a2
    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    goto :goto_1f

    :cond_a3
    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    goto :goto_1e
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a4
    :goto_21
    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_a6

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    if-ne v1, v6, :cond_a5

    sget-object v7, LX/00iE;->A0o:LX/00iE;

    :goto_22
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    if-eqz v7, :cond_a6

    if-eqz v1, :cond_a6

    new-instance v0, LX/0HcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0HcO;->A00:LX/00iE;

    iput-object v1, v0, LX/0HcO;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_23
    iget-object v0, v3, LX/09Ii;->A0H:Ljava/util/List;

    if-eqz v0, :cond_a7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iE;

    new-instance v0, LX/0HcN;

    invoke-direct {v0, v1}, LX/0HcN;-><init>(LX/00iE;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_a5
    move-object/from16 v7, v21

    goto :goto_22

    :cond_a6
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_23

    :cond_a7
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_a8
    iget-object v11, v3, LX/09Ii;->A0L:Ljava/util/List;

    move-object v15, v11

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_ad

    sget-object v1, LX/00hL;->A17:LX/00hL;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_aa

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-ne v0, v6, :cond_a9

    :goto_25
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_aa

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    iget-object v0, v0, LX/0HcP;->A01:LX/0DbO;

    iput-object v1, v0, LX/0DbO;->A0D:Ljava/lang/String;

    :cond_aa
    invoke-static {v13, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v11}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvs;

    invoke-interface {v0, v1}, LX/0Lvs;->G2y(LX/06dn;)V

    goto :goto_26

    :cond_ab
    move-object/from16 v1, v21

    goto :goto_25

    :cond_ac
    invoke-virtual {v1}, LX/06dn;->A0x()V

    invoke-static {v1, v11}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    if-nez v15, :cond_b0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    :cond_ae
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v11}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvs;

    invoke-interface {v0, v1}, LX/0Lvs;->G2y(LX/06dn;)V

    goto :goto_27

    :cond_af
    invoke-virtual {v1}, LX/06dn;->A0x()V

    invoke-static {v1, v11}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v1, :cond_b1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mimicry_elements"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b2

    const-string v0, "app_attribution_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b3

    const/16 v0, 0x127

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_b4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_b5

    :cond_b4
    const/4 v0, 0x1

    :cond_b5
    const-string v7, "0"

    if-nez v0, :cond_b6

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_b7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v1, :cond_b9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_b8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v1, "story_friend_list_ids"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_ba

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ba

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    const-string v0, "hallpass_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_bc

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_29

    :cond_bb
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_friends_story_distributor_ids"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_bd

    const-string v0, "pending_share_to_friends_story_media_id"

    invoke-interface {v4, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const-string v6, "has_camera_metadata"

    if-eqz v18, :cond_be

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8103e9000010a1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_bf

    :cond_be
    if-eqz p5, :cond_c2

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8103e9000110a2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c2

    :cond_bf
    iget-boolean v0, v3, LX/09Ii;->A0Y:Z

    if-eqz v0, :cond_c0

    move-object v7, v5

    :cond_c0
    invoke-interface {v4, v6, v7}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    return-void

    :cond_c2
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "google"

    if-eqz v7, :cond_c1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c1

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v1, 0x1212b6e

    const-string v0, "MISSING_CAMERA_METADATA_FLAG"

    invoke-virtual {v4, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_c1

    const/16 v0, 0xade

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v5, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e9000010a1L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "is_logging_enabled"

    invoke-interface {v5, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/09Ii;->A0Y:Z

    invoke-interface {v5, v6, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v5, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06dx;->report()V

    return-void
.end method

.method public static final A03(LX/06md;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 3

    invoke-interface {p1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x86

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "story_blacklisted_viewer_ids"

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    check-cast p1, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    check-cast p1, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    return-void

    :cond_3
    const-string v0, "User story target type is required."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0AE1;->$redex_init_class:LX/0AE1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const-string v2, "configure_mode"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0xb

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/06md;LX/0BDx;)V
    .locals 3

    :try_start_0
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, p1}, LX/05ZO;->A00(LX/06dn;LX/0BDx;)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
