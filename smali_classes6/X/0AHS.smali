.class public abstract LX/0AHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04SZ;)LX/00fB;
    .locals 3

    iget-object v0, p0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x286c1573

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00fB;

    invoke-direct {v0, p0, v2, v1}, LX/00fB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 4

    iget-object v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/05qa;->A0O:LX/05qa;

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0DwQ;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/04SZ;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;
    .locals 1

    iget-object v0, p0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04SJ;->A00:LX/02SO;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30f329a4

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/011n;->A04(LX/06cn;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/04SZ;LX/00WW;)V
    .locals 12

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04SZ;->A0X:Ljava/lang/String;

    iput-object v0, p1, LX/00WW;->A4E:Ljava/lang/String;

    iget-object v0, p0, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/00WW;->A5K:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, p0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/04SJ;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    iput-object v0, p1, LX/00WW;->A5j:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/00WW;->A0o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/00WW;->A6l:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_3
    iput-object v1, p1, LX/00WW;->A5L:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, v3, LX/04SJ;->A02:Ljava/util/ArrayList;

    :goto_0
    iput-object v0, p1, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/04SJ;->A04:Ljava/util/List;

    :goto_1
    iput-object v0, p1, LX/00WW;->A5z:Ljava/util/List;

    iget-object v0, p0, LX/04SZ;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_5
    invoke-static {p0}, LX/0AHS;->A02(LX/04SZ;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    iput-object v0, p1, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    iget-object v0, p0, LX/04SZ;->A0m:Ljava/util/List;

    iput-object v0, p1, LX/00WW;->A5p:Ljava/util/List;

    iget-object v0, p0, LX/04SZ;->A0Y:Ljava/lang/String;

    iput-object v0, p1, LX/00WW;->A4H:Ljava/lang/String;

    iget-object v0, p0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v5

    invoke-static {p1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v5, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v3, LX/00WW;

    if-eqz v3, :cond_6

    invoke-static {v5, v3}, LX/0AHS;->A03(LX/04SZ;LX/00WW;)V

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/04SZ;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_4
    iput-object v0, p1, LX/00WW;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v3, p0, LX/04SZ;->A0s:LX/0pge;

    if-nez v3, :cond_17

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/00WW;->A00:D

    iput-wide v0, p1, LX/00WW;->A01:D

    :goto_5
    iget-object v0, p0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0AHS;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p1, LX/00WW;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_c
    iget-object v0, p0, LX/04SZ;->A0q:Ljava/util/List;

    iput-object v0, p1, LX/00WW;->A69:Ljava/util/List;

    iget-object v1, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/04SZ;->A1C:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/00WW;->A6c:Z

    invoke-static {p0}, LX/0AHS;->A00(LX/04SZ;)LX/00fB;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    iget-object v3, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/04SZ;->A0x:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, p0, LX/04SZ;->A0y:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-object v0, p0, LX/04SZ;->A0N:LX/00XQ;

    if-nez v0, :cond_d

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    :cond_d
    iput-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    iget-object v1, p0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    :goto_6
    iput-object v0, p1, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_7
    iput-object v0, p1, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/04Oy;->A02:Ljava/lang/String;

    :cond_e
    iput-object v2, p1, LX/00WW;->A4a:Ljava/lang/String;

    iget-object v0, p0, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, p1, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p1, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, p0, LX/04SZ;->A0e:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/04SZ;->A17:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    iget-object v0, p0, LX/04SZ;->A08:LX/00eu;

    iput-object v0, p1, LX/00WW;->A0w:LX/00eu;

    iget-object v1, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, p0, LX/04SZ;->A10:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v1, p1, LX/00WW;->A1N:LX/00XY;

    iget-object v0, p0, LX/04SZ;->A00:LX/00fK;

    iput-object v0, v1, LX/00XY;->A00:LX/00fK;

    iget-object v0, p0, LX/04SZ;->A0k:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-boolean v0, p0, LX/04SZ;->A1E:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-boolean v0, p0, LX/04SZ;->A0t:Z

    iput-boolean v0, p1, LX/00WW;->A6H:Z

    iget-boolean v0, p0, LX/04SZ;->A18:Z

    iput-boolean v0, p1, LX/00WW;->A6l:Z

    iget-boolean v0, p0, LX/04SZ;->A1B:Z

    iput-boolean v0, p1, LX/00WW;->A6z:Z

    iget-boolean v0, p0, LX/04SZ;->A0u:Z

    iput-boolean v0, p1, LX/00WW;->A6L:Z

    iget-object v3, p0, LX/04SZ;->A09:LX/04Iy;

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/04Iy;->A00:LX/00eZ;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, LX/00eZ;->A04:Z

    :goto_8
    iput-boolean v1, p1, LX/00WW;->A6l:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/04Iy;->A00:LX/00eZ;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/00eZ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->AeA()LX/0cgx;

    move-result-object v2

    iget-object v9, v2, LX/0cgx;->A04:Ljava/util/Map;

    iget-object v7, v2, LX/0cgx;->A02:Ljava/util/List;

    iget-object v8, v2, LX/0cgx;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0cgx;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/0cgx;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v4, p1, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_f
    iget-object v2, v3, LX/04Iy;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_9
    iput-object v2, p1, LX/00WW;->A1D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/04Iy;->A00:LX/00eZ;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/00eZ;->A02:Ljava/util/List;

    :cond_10
    iput-object v1, p1, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/04Iy;->A00:LX/00eZ;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->AeB()LX/0ioZ;

    move-result-object v0

    iget-object v4, v0, LX/0ioZ;->A01:LX/07dY;

    iget-object v5, v0, LX/0ioZ;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0ioZ;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0ioZ;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0ioZ;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0ioZ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0ioZ;->A00:LX/07Zh;

    iget-object v10, v0, LX/0ioZ;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0ioZ;->A08:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/07Zh;LX/07dY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p1, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_11
    iget-boolean v0, v1, LX/00eZ;->A03:Z

    :cond_12
    iput-boolean v0, p1, LX/00WW;->A6V:Z

    iget-object v1, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/04SZ;->A14:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, p0, LX/04SZ;->A16:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, p1, LX/00WW;->A1N:LX/00XY;

    iget-object v0, p0, LX/04SZ;->A0T:Ljava/lang/Long;

    iput-object v0, v1, LX/00XY;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/04SZ;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/00XY;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-object v0, p1, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v0, p0, LX/04SZ;->A0h:Ljava/lang/String;

    iput-object v0, p1, LX/00WW;->A4w:Ljava/lang/String;

    return-void

    :cond_13
    move-object v2, v1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    move-object v0, v2

    goto/16 :goto_7

    :cond_16
    move-object v0, v2

    goto/16 :goto_6

    :cond_17
    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, LX/00WW;->A00:D

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, LX/00WW;->A01:D

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4
.end method
