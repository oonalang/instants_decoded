.class public final LX/0CgP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0CgP;FZZZ)Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;
    .locals 12

    iget v7, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v8, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v9, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v0, p1, LX/0CgP;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    const/16 v0, 0x5a

    const/4 v2, 0x1

    if-eq v9, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v9, v0, :cond_2

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p2}, LX/012O;->A07(FF)I

    move-result v10

    int-to-float v1, v10

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v11

    move v3, v11

    :goto_0
    if-eqz p5, :cond_0

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-ge v0, v3, :cond_0

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v10

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v10

    int-to-float v0, v11

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v11

    :cond_0
    iget-object v2, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz p4, :cond_1

    sget-object v1, LX/08KB;->A05:LX/08KB;

    :goto_1
    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    move p0, p3

    move v6, v5

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/08KB;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    return-object v0

    :cond_1
    sget-object v1, LX/08KB;->A06:LX/08KB;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p2}, LX/012O;->A07(FF)I

    move-result v11

    int-to-float v1, v11

    int-to-float v0, v8

    div-float/2addr v1, v0

    int-to-float v0, v7

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v10

    move v3, v10

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0CgP;Ljava/util/List;)LX/08t6;
    .locals 9

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v3, "third_party_sticker"

    sget-object v2, LX/00JV;->A1R:LX/00JV;

    const-string v1, "share_platform_sticker_id"

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    iput-object v3, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v2

    move-object v7, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    move-object v4, p0

    if-ne v0, v8, :cond_0

    const-string v6, ""

    :goto_0
    iget-object v5, p1, LX/0CgP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01Sm;

    invoke-direct/range {v3 .. v8}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/08t6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08t6;->A01:LX/0DeS;

    iput-object v3, v1, LX/08t6;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f1368fe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
