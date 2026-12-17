.class public abstract Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MvN;

.field public A02:LX/06bz;

.field public A03:LX/0MLy;

.field public A04:LX/0Lm7;

.field public A05:LX/0Icz;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static synthetic A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/07nn;)LX/0Iix;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SaC;

    iget v0, v5, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaC;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SaC;->A02:Ljava/lang/Object;

    iget v4, v5, LX/0SaC;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaC;

    invoke-direct {v5, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0MLy;

    if-eqz v0, :cond_4

    iput v2, v5, LX/0SaC;->A00:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    return-object v3

    :cond_4
    check-cast p0, LX/0GNy;

    iget-object v0, p0, LX/0GNy;->A02:LX/0MzQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0MzQ;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Iix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Iix;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Iix;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Iix;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v3
.end method

.method public static A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0LFm;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0GNy;

    iget-object p1, v0, LX/0GNy;->A02:LX/0MzQ;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    move-result-object p0

    const/16 v1, 0x2c

    new-instance v0, LX/0xb4;

    invoke-direct {v0, v1}, LX/0xb4;-><init>(I)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LFm;->A00:LX/0MzQ;

    iput-object p0, v1, LX/0LFm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LFm;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0KtC;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0SaD;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0SaD;

    iget v1, v0, LX/0SaD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, LX/0SaD;

    iget v2, v3, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SaD;->A00:I

    :goto_0
    iget-object v8, v3, LX/0SaD;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0SaD;->A00:I

    const-string v1, "immediate"

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_e

    if-eq v5, v12, :cond_3

    if-eq v5, v7, :cond_3

    if-eq v5, v4, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object p1, v3, LX/0SaD;->A03:Ljava/lang/Object;

    check-cast p1, LX/0KtC;

    iget-object p0, v3, LX/0SaD;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object p2, v3, LX/0SaD;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/0HNi; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0N8z;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v5, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v5, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0SaD;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0SaD;->A00:I

    :goto_1
    invoke-direct {p2, p0, p1, v3}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    return-object v2

    :cond_5
    :try_start_1
    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A00:Z

    if-eqz v0, :cond_7

    iget-object v8, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0MLy;

    if-eqz v8, :cond_7

    iget-object v7, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iget-object v5, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v5, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v0, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/0Icz;

    iput-object p1, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A02:LX/0KtC;

    iput-object v8, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/0MLy;

    if-eqz p1, :cond_6

    iget-object v5, p1, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/0Kt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0Kt9;
    :try_end_1
    .catch LX/0HNi; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object p2, v3, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0SaD;->A03:Ljava/lang/Object;

    iput v12, v3, LX/0SaD;->A00:I

    invoke-virtual {v6, p0, v3}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    goto/16 :goto_3

    :cond_7
    iget-object v11, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    move-object v0, p2

    check-cast v0, LX/0GNy;

    iget-object v10, v0, LX/0GNy;->A02:LX/0MzQ;

    iget-object v9, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    move-result-object v8

    iget-object v5, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0MzQ;

    iput-object v9, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v8, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:LX/0Icz;

    iput-object p1, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A04:LX/0KtC;

    iput-object v0, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/0MvN;

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    iget-object v5, p1, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    const-string v5, ""

    :cond_a
    iput-object v5, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    const/16 v5, 0x38

    new-instance v0, LX/0whM;

    invoke-direct {v0, v5}, LX/0whM;-><init>(I)V

    iput-object v0, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0Kt9;
    :try_end_2
    .catch LX/0HNi; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p2, v3, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0SaD;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0SaD;->A00:I

    invoke-virtual {v6, p0, v3}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    goto :goto_4
    :try_end_3
    .catch LX/0HNi; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0N8z;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0HNi;->A02:Z

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0HNi;->A00:Ljava/lang/String;

    const-string v0, "NotFoundError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0SaD;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0SaD;->A00:I

    goto/16 :goto_1

    :cond_d
    new-instance v3, LX/0SaD;

    invoke-direct {v3, p2, v5, v4}, LX/0SaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v8

    :goto_3
    return-object v2

    :goto_4
    return-object v2

    :cond_e
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    return-object v8
.end method

.method private final A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0KtC;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    sget-object v0, LX/0MLy;->A00:LX/0MLy;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/0Icz;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01:LX/0KtC;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/0MLy;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0Kt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0Kt9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MvN;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v3, p1, v0, p3}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()LX/0Rwi;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0GNy;

    iget-object v3, v0, LX/0GNy;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0GNy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Rwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v2, LX/0Rwi;->A00:LX/06gu;

    invoke-static {v1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0W:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02lg;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v2, LX/0Rwi;->A02:Ljava/lang/String;

    new-instance v0, LX/0OA7;

    invoke-direct {v0, v2}, LX/0OA7;-><init>(LX/0Rwi;)V

    iput-object v0, v2, LX/0Rwi;->A01:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0KtC;LX/07nn;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/0N8z;->$redex_init_class:LX/0N8z;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v3, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestation:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "indirect"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    iget-object v5, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "platform"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->residentKey:Ljava/lang/String;

    const-string v4, "required"

    if-eqz v3, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v1, "preferred"

    const/4 v8, 0x1

    const-string v0, "discouraged"

    const/4 v2, 0x2

    invoke-static {v4, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "NotSupportedError"

    invoke-static {v3, v4, v5, v0}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestationFormats:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "packed"

    const-string v0, "apple-appattest"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->pubKeyCredParams:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/meta/mfa/credentials/PubKeyCredParams;

    iget-object v1, v10, Lcom/meta/mfa/credentials/PubKeyCredParams;->type:Ljava/lang/String;

    const-string v0, "public-key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v10, Lcom/meta/mfa/credentials/PubKeyCredParams;->alg:I

    const/16 v0, -0x101

    if-ne v1, v0, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v7, v0

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_7

    const-string v0, "userPreference"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v4, v5, v0}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "userPreference"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "enrolled"

    const-string v1, "skipped"

    const-string v0, "unavailable"

    invoke-static {v3, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v4, v5, v0}, LX/0N8z;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0GNy;

    iget-object v7, v0, LX/0GNy;->A02:LX/0MzQ;

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    const/16 v1, 0x2b

    new-instance v0, LX/0xb4;

    invoke-direct {v0, v1}, LX/0xb4;-><init>(I)V

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iput-object v7, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0MzQ;

    iput-object v6, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:LX/0Icz;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/10AB;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/0KtC;

    iput-object v3, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/0MvN;

    const/16 v1, 0x12

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v2, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v2, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    const/16 v0, -0x101

    iput v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    new-instance v0, LX/0Kt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0Kt9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v1, v0, LX/0Lm7;->A03:Z

    iget-boolean v0, v0, LX/0Lm7;->A01:Z

    invoke-virtual {v2, p3, v1, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/0HNi;

    invoke-direct {v0, v4, v5, v6}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method

.method public final A06(LX/0KtC;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0LFm;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0Hul;

    invoke-direct {v2, p2, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0LFm;->A00(LX/0LFm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(LX/0KtC;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0GNy;

    iget-object v4, v0, LX/0GNy;->A02:LX/0MzQ;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->userId:Ljava/lang/String;

    iget-object v1, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->name:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MzQ;->A02(LX/0MzQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A08(LX/0KtC;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0LFm;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0Hul;

    invoke-direct {v2, p2, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0LFm;->A00(LX/0LFm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0GNy;

    iget-object v2, v0, LX/0GNy;->A02:LX/0MzQ;

    iget-object v0, v2, LX/0MzQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0MzQ;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MzQ;->A00(LX/0MzQ;Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0MzQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    const-string v0, "enrolled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
