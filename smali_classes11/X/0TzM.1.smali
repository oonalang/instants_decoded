.class public final LX/0TzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzl;


# instance fields
.field public A00:LX/00WQ;


# virtual methods
.method public final BNm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A49:Ljava/lang/String;

    return-object v0
.end method

.method public final BNn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BOO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4U:Ljava/lang/String;

    return-object v0
.end method

.method public final BTo()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    return-object v0
.end method

.method public final BTp()Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    return-object v0
.end method

.method public final BZa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4E:Ljava/lang/String;

    return-object v0
.end method

.method public final Bbm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4C:Ljava/lang/String;

    return-object v0
.end method

.method public final BcA()I
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget v0, v0, LX/00WQ;->A04:I

    return v0
.end method

.method public final Bcu()Lcom/instagram/pendingmedia/model/ChainParams;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    return-object v0
.end method

.method public final BdI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Bge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4I:Ljava/lang/String;

    return-object v0
.end method

.method public final Bgf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5q:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final Bho()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    return v0
.end method

.method public final Bkr()LX/0At4;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MP0;->A00(LX/00eY;)LX/0At4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bn9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4L:Ljava/lang/String;

    return-object v0
.end method

.method public final Bo7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Bqw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4N:Ljava/lang/String;

    return-object v0
.end method

.method public final Bzc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4R:Ljava/lang/String;

    return-object v0
.end method

.method public final CDF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4a:Ljava/lang/String;

    return-object v0
.end method

.method public final CDL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4b:Ljava/lang/String;

    return-object v0
.end method

.method public final CE1()LX/00eu;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A00:LX/00eu;

    return-object v0
.end method

.method public final CEV()Lcom/instagram/pendingmedia/model/GifShare;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    return-object v0
.end method

.method public final CMg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5v:Ljava/util/List;

    return-object v0
.end method

.method public final CNO()LX/00eW;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0w:LX/00eW;

    return-object v0
.end method

.method public final CXK()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    return v0
.end method

.method public final CgL()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-boolean v0, v0, LX/00WQ;->A6y:Z

    return v0
.end method

.method public final Cjz()Lcom/instagram/pendingmedia/model/MusicShareParams;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v0
.end method

.method public final CkQ()Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    return-object v0
.end method

.method public final ClV()Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    return-object v0
.end method

.method public final Cpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4p:Ljava/lang/String;

    return-object v0
.end method

.method public final Cux()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5L:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final D1t()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;
    .locals 6

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A00:LX/0ICr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2Q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A60:Ljava/util/List;

    return-object v0
.end method

.method public final D2V()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5M:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final DKO()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    return v0
.end method

.method public final DRD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A58:Ljava/lang/String;

    return-object v0
.end method

.method public final DRH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A59:Ljava/lang/String;

    return-object v0
.end method

.method public final DbY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Dm3()Lcom/instagram/user/model/UpcomingEvent;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    return-object v0
.end method

.method public final DpD()Lcom/instagram/model/venue/Venue;
    .locals 2

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DpE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0J()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DtW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final DtY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final E7j()Z
    .locals 2

    iget-object v1, p0, LX/0TzM;->A00:LX/00WQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00WQ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EC6()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EDJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EF1()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    return v0
.end method

.method public final EGy()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return v0
.end method

.method public final EI3()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    return v0
.end method

.method public final ENG()Z
    .locals 1

    iget-object v0, p0, LX/0TzM;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A16()Z

    move-result v0

    return v0
.end method
