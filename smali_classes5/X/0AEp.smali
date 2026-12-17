.class public final LX/0AEp;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xf

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0AEp;->$t:I

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(LX/0AAq;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0AEp;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0AEp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    iput p3, p0, LX/0AEp;->$t:I

    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0AEp;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0AEp;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AEp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V
    .locals 0

    iput-object p0, p2, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0AEp;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0AEp;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0AEp;)V
    .locals 1

    iput-object p0, p1, LX/0AEp;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0AEp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEp;->A00:I

    return-void
.end method

.method public static A03(LX/0AEp;)V
    .locals 2

    iget v1, p0, LX/0AEp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0AEp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, LX/06BC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06BC;->A00(LX/044M;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v0, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-virtual {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v0, p0, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v0, p0, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/projects/data/ProjectsDataSource;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/0UcU;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0k(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00(LX/05CM;LX/0H1u;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0Azl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0J(LX/07Ca;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v4, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0AEp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEp;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0AEp;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0AEp;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Df;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "invoke"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v1}, LX/06Df;->A00()V

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_2
    move-object v4, v1

    :catch_3
    invoke-virtual {v4}, LX/06Df;->A00()V

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    return-object v3

    :pswitch_11
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v3, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A01(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v5, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A02(LX/0CsL;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v3, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/06BH;LX/0CsL;LX/07cG;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0AEp;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v6, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A02(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEp;->A03(LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    const/4 v1, 0x0

    invoke-static {v1, v1, p0}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/009Z;Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;)Ljava/lang/Object;

    throw v1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PassthroughConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->GkP(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner$Holder;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/paging/SingleRunner$Holder;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v0, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    invoke-virtual {v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0C(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v1, p0, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/FlattenedPageController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/FlattenedPageController;->A00(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEp;->A02(Ljava/lang/Object;LX/0AEp;)V

    iget-object v0, p0, LX/0AEp;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
