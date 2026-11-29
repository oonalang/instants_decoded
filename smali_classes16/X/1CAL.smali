.class public final LX/1CAL;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1CAL;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1CAL;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_1

    .line 536870916
    .line 536870917
    const/4 v0, 0x5

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    goto :goto_0

    .line 536870929
    :cond_1
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1CAL;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x12

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/1CAL;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x19

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/1CAL;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/1CAL;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1CAL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V
    .locals 0

    iput-object p0, p2, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/1CAL;->A02:Ljava/lang/Object;

    iput p3, p2, LX/1CAL;->A00:I

    return-void
.end method

.method public static A01(LX/1CAL;)V
    .locals 2

    iget v1, p0, LX/1CAL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CAL;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/1CAL;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v0, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nbT;

    invoke-static {v0, p0}, LX/0nbT;->A00(LX/0nbT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PassthroughConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->Gy3(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    const/4 v1, 0x0

    invoke-static {v1, v1, p0}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/009X;Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;)Ljava/lang/Object;

    throw v1

    :pswitch_2
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(Landroid/os/IInterface;LX/0eAZ;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02(LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v0, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/1can;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(LX/08n6;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0edD;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ir0;->A00(LX/0edD;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0ZaM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0edR;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0jBE;->A00(LX/0edR;LX/0IWc;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v2, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/0ePk;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v0, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v0, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(LX/0faJ;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v0, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0K0H;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CHM(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Cfw(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/1CAL;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/1CAL;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAL;->A01(LX/1CAL;)V

    iget-object v1, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaUserVerifier;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
