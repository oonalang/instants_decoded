.class public final LX/1CA0;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1CA0;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xd

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x10

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1CA0;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1CA0;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1a

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/1CA0;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1CA0;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x23

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x25

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/1CA0;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/1CA0;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/1CA0;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/1CA0;->$t:I

    iput-object p1, p0, LX/1CA0;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;
    .locals 1

    new-instance v0, LX/1CA0;

    invoke-direct {v0, p0, p1, p2}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1CA0;)V
    .locals 1

    iput-object p0, p1, LX/1CA0;->A01:Ljava/lang/Object;

    iget p0, p1, LX/1CA0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1CA0;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/1CA0;)V
    .locals 1

    iput-object p0, p1, LX/1CA0;->A02:Ljava/lang/Object;

    iget p0, p1, LX/1CA0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1CA0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1CA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    const-string v1, "acquire"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    invoke-static {v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/1RA7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zO;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14zZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/14zZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v2, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/1CA0;->A01(Ljava/lang/Object;LX/1CA0;)V

    iget-object v0, p0, LX/1CA0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01(LX/0fe8;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/1CA0;->A02(Ljava/lang/Object;LX/1CA0;)V

    iget-object v1, p0, LX/1CA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_0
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
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_10
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
