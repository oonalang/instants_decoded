.class public final LX/1CAK;
.super LX/0bat;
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
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1CAK;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_1

    .line 536870916
    .line 536870917
    const/4 v0, 0x7

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0x9

    .line 536870921
    .line 536870922
    if-eq p3, v0, :cond_1

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0

    .line 536870933
    :cond_1
    iput-object p1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/1CAK;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1CAK;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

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
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/1CAK;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/1CAK;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    iput p3, p0, LX/1CAK;->$t:I

    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V
    .locals 0

    iput-object p0, p3, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/1CAK;->A03:Ljava/lang/Object;

    iput p4, p3, LX/1CAK;->A00:I

    return-void
.end method

.method public static A01(LX/1CAK;)V
    .locals 2

    iget v1, p0, LX/1CAK;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CAK;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1CAK;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0uAS;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0uAS;->A00(LX/0smO;LX/0uAS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    const-string v1, "usePrepared"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->Dxs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1CAK;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v0, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v2, p0, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0geE;LX/08n6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00(LX/1cal;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0h2l;LX/0hCd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0hCd;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/1CAK;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0K0H;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/1CAK;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v0, p0, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CfS(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0lBI;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v4, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oFA;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/0oFA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0oFA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0uAO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0uAO;->GHR(LX/0NXY;LX/0CRs;LX/0faJ;[F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/1CAK;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1CAK;->A01(LX/1CAK;)V

    iget-object v1, p0, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0scj;->A01(LX/0scj;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
