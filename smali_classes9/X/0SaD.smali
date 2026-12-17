.class public final LX/0SaD;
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
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0SaD;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SaD;->$t:I

    iput-object p1, p0, LX/0SaD;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0SaD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SaD;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0SaD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SaD;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0SaD;)V
    .locals 2

    iget v1, p0, LX/0SaD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaD;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v1, p0, LX/0SaD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0SaD;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaD;->A00(LX/0SaD;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0KtC;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0SaD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaD;->A00(LX/0SaD;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LXA;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0SaD;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaD;->A00(LX/0SaD;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/00FJ;LX/06by;LX/0LWy;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/11zG;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0SaD;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaD;->A00(LX/0SaD;)V

    iget-object v1, p0, LX/0SaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->DiA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0SaD;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaD;->A00(LX/0SaD;)V

    iget-object v1, p0, LX/0SaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02(LX/0CNn;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
