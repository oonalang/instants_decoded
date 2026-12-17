.class public final LX/0SaC;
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

    const/16 v0, 0xc

    iput v0, p0, LX/0SaC;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0SaC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SaC;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0SaC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SaC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SaC;)V
    .locals 1

    iput-object p0, p1, LX/0SaC;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0SaC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SaC;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0SaC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rxk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rxk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/07nn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rxj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rxj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SaC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaC;->A00:I

    iget-object v0, p0, LX/0SaC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v0, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    invoke-static {v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rxl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rxl;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01(LX/06by;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00(LX/0Cz9;LX/06by;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01(LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00(LX/0Cxb;LX/06by;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v0, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00(LX/0HfT;LX/06by;LX/0Ikr;LX/07nn;LX/11zG;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SaC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaC;->A00:I

    iget-object v1, p0, LX/0SaC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A07(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SaC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaC;->A00:I

    iget-object v0, p0, LX/0SaC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-static {v0, p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/07nn;)LX/0Iix;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0SaC;->A00(Ljava/lang/Object;LX/0SaC;)V

    iget-object v1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rxn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rxn;->A00(LX/0NDg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0SaC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SaC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaC;->A00:I

    iget-object v0, p0, LX/0SaC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mh9;

    invoke-virtual {v0, p0}, LX/0Mh9;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_0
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
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_2
    .end packed-switch
.end method
