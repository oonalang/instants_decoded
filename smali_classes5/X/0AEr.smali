.class public final LX/0AEr;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x3a

    .line 1611349607
    iput v0, p0, LX/0AEr;->$t:I

    .line 1611349608
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0AAp;LX/07nn;I)V
    .locals 1

    .line 1074478756
    iput p3, p0, LX/0AEr;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    .line 1074478757
    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    .line 1074478758
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1074478759
    :cond_0
    iput-object p1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEr;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0AEr;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x27

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AEr;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x31

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0AEr;->$t:I

    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;
    .locals 1

    new-instance v0, LX/0AEr;

    invoke-direct {v0, p0, p1, p2}, LX/0AEr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AEr;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AEr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0AEr;)V
    .locals 1

    iput-object p0, p1, LX/0AEr;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEr;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0AEr;)V
    .locals 1

    iput-object p0, p1, LX/0AEr;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0AEr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0AEr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAY;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->A02(LX/06Cj;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SeparatorState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/SeparatorState;->A03(LX/06Cj;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/SingleRunner;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/room/ObservedTableVersions;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/room/ObservedTableVersions;->A00(LX/07nn;LX/07mq;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    const-string v1, "acquire"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAa;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A01(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/1A0N;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-virtual {v0, p0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAQ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A06(LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAS;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAR;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v2, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/07cG;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0CsL;Lcom/instagram/camera/effect/models/CameraAREffect;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01(LX/0CsL;Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0AEr;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0AEr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0AEr;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0AEr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->A03(LX/05Pd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/postcapture/toolbar/preferences/ToolbarOrderPreferences;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;->A00(Lcom/instagram/basel/settings/notifications/push/BaselExportReminderNotificationUtil;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v2, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0AAp;->A06(LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScannerKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/0KW2;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0AEr;->A03(Ljava/lang/Object;LX/0AEr;)V

    iget-object v0, p0, LX/0AEr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A03(Ljava/lang/String;LX/07nn;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAT;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0AEr;->A02(Ljava/lang/Object;LX/0AEr;)V

    iget-object v1, p0, LX/0AEr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_14
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_1
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_0
        :pswitch_39
    .end packed-switch
.end method
