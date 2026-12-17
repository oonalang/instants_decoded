.class public final LX/0Hz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynA;


# instance fields
.field public A00:LX/00WW;


# virtual methods
.method public final B4Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A48:Ljava/lang/String;

    return-object v0
.end method

.method public final B4R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final B53()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4T:Ljava/lang/String;

    return-object v0
.end method

.method public final BAU()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    return-object v0
.end method

.method public final BAV()Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    return-object v0
.end method

.method public final BGG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4D:Ljava/lang/String;

    return-object v0
.end method

.method public final BIT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4B:Ljava/lang/String;

    return-object v0
.end method

.method public final BIs()I
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget v0, v0, LX/00WW;->A04:I

    return v0
.end method

.method public final BJf()Lcom/instagram/pendingmedia/model/ChainParams;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    return-object v0
.end method

.method public final BK2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BNR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4H:Ljava/lang/String;

    return-object v0
.end method

.method public final BNS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5p:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final BOc()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    return v0
.end method

.method public final BRk()LX/0SvX;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0h00;->A00(LX/00fD;)LX/0SvX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BU6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4K:Ljava/lang/String;

    return-object v0
.end method

.method public final BV4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final BXw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4M:Ljava/lang/String;

    return-object v0
.end method

.method public final Bgo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4Q:Ljava/lang/String;

    return-object v0
.end method

.method public final BuZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4Z:Ljava/lang/String;

    return-object v0
.end method

.method public final Buf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4a:Ljava/lang/String;

    return-object v0
.end method

.method public final BvM()LX/00fK;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A00:LX/00fK;

    return-object v0
.end method

.method public final Bvr()Lcom/instagram/pendingmedia/model/GifShare;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    return-object v0
.end method

.method public final C44()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5u:Ljava/util/List;

    return-object v0
.end method

.method public final C4o()LX/00eu;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0w:LX/00eu;

    return-object v0
.end method

.method public final CF5()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    return v0
.end method

.method public final COf()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6y:Z

    return v0
.end method

.method public final CSP()Lcom/instagram/pendingmedia/model/MusicShareParams;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v0
.end method

.method public final CSr()Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    return-object v0
.end method

.method public final CTy()Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    return-object v0
.end method

.method public final CYN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CZB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4o:Ljava/lang/String;

    return-object v0
.end method

.method public final CdS()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5K:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Ckc()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A09()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v0

    return-object v0
.end method

.method public final ClA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5z:Ljava/util/List;

    return-object v0
.end method

.method public final ClF()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final D3l()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    return v0
.end method

.method public final DAd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A57:Ljava/lang/String;

    return-object v0
.end method

.method public final DAh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A58:Ljava/lang/String;

    return-object v0
.end method

.method public final DLD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DW5()Lcom/instagram/user/model/UpcomingEvent;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    return-object v0
.end method

.method public final DZL()Lcom/instagram/model/venue/Venue;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    return-object v0
.end method

.method public final DZM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0L()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ddk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final Ddm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DsK()Z
    .locals 2

    iget-object v1, p0, LX/0Hz0;->A00:LX/00WW;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00WW;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dwg()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dxt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dze()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    return v0
.end method

.method public final E1d()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return v0
.end method

.method public final E2k()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    return v0
.end method

.method public final E81()Z
    .locals 1

    iget-object v0, p0, LX/0Hz0;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A19()Z

    move-result v0

    return v0
.end method
