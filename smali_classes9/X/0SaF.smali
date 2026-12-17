.class public final LX/0SaF;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0SaF;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SaF;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    if-eq p3, v0, :cond_0

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0SaF;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x6

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0SaF;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0SaF;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0SaF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SaF;)V
    .locals 1

    iput-object p0, p1, LX/0SaF;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0SaF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SaF;->A00:I

    return-void
.end method

.method public static A01(LX/0SaF;)V
    .locals 2

    iget v1, p0, LX/0SaF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0SaF;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/0MCm;->A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/07nn;)LX/0aw8;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;Ljava/lang/String;LX/07nn;LX/11zG;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A04(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    iget-object v0, p0, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A05(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A06(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A02(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fqd;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0Fqd;->A00(LX/0CgD;LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0SaF;->A00(Ljava/lang/Object;LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dos;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Dos;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dos;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fpw;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Fpw;->A01(LX/0DHZ;LX/0Fpw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0SaF;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaF;->A01(LX/0SaF;)V

    iget-object v1, p0, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pub;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Pub;->A01(LX/0Rn9;LX/0Pub;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
