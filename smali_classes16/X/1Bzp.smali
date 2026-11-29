.class public final LX/1Bzp;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Bzp;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x13

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1Bzp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/1Bzp;->$t:I

    iput-object p1, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(LX/1Bzp;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;
    .locals 1

    new-instance v0, LX/1Bzp;

    invoke-direct {v0, p0, p1, p2}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/1Bzp;)V
    .locals 1

    iput-object p0, p1, LX/1Bzp;->A01:Ljava/lang/Object;

    iget p0, p1, LX/1Bzp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Bzp;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/1Bzp;)V
    .locals 1

    iput-object p0, p1, LX/1Bzp;->A02:Ljava/lang/Object;

    iget p0, p1, LX/1Bzp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Bzp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/1Bzp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00(LX/0ghs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-static {v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v6, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02(LX/1cal;LX/0hCd;LX/0faJ;LX/0LhC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-static {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)LX/0L0n;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0jXm;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Cfu(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Ddl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/1Bzp;->A02(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0faJ;)LX/0h5m;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0faJ;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oFA;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0oFA;->A04(LX/0YJu;Lcom/instagram/common/session/UserSession;LX/0oFA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v2, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0neO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0neO;->A01(Ljava/util/List;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uAO;

    invoke-static {v0, p0}, LX/0uAO;->A02(LX/0uAO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uAO;

    invoke-static {v0, p0}, LX/0uAO;->A03(LX/0uAO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->A01(LX/0bRo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0scj;->A03(LX/0nai;LX/0smO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0scj;->A00(LX/0scj;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0mBJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v0, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBL;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0mBL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ngJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ngJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ngJ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ngJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ngJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uAS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0uAS;->FO1(LX/0smO;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    iget-object v1, p0, LX/1Bzp;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/1Bzp;->A03(Ljava/lang/Object;LX/1Bzp;)V

    invoke-static {p0}, LX/1Bzp;->A00(LX/1Bzp;)Ljava/lang/Object;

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
