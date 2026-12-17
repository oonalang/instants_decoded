.class public final LX/0sAo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04sq;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xb

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0sAo;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177287
    .line 1342177288
    .line 1342177289
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sAo;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;)V
    .locals 1

    const/16 v0, 0xa

    .line 1618170436
    iput v0, p0, LX/0sAo;->$t:I

    .line 1618170437
    iput-object p1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0sAo;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0sAo;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0sAo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0sAo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0sAo;I)V
    .locals 0

    iput-object p0, p3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object p1, p3, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object p2, p3, LX/0sAo;->A04:Ljava/lang/Object;

    iput p4, p3, LX/0sAo;->A00:I

    return-void
.end method

.method public static A01(LX/0sAo;)V
    .locals 2

    iget v1, p0, LX/0sAo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sAo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0sAo;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n7M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, LX/0n7M;->A06(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00(LX/0TPS;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A00(LX/0jCf;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0isL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0clX;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0ee7;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0G(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0M(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v1, LX/04sq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0gnu;->A00(LX/04sq;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v4, p0, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0sAo;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v0, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v2, p0, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0fh8;LX/09B6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0sAo;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fo5;LX/0fzk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0sAo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fzk;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0sAo;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0sAo;->A01(LX/0sAo;)V

    iget-object v1, p0, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/0Nbg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
