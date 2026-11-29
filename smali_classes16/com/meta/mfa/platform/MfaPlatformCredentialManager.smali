.class public abstract Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MtE;

.field public A02:LX/06ca;

.field public A03:LX/0mxZ;

.field public A04:LX/0mWd;

.field public A05:LX/0gHA;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static synthetic A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0faJ;)LX/0h5m;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    iget v4, v5, LX/1Bzp;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0mxZ;

    if-eqz v0, :cond_4

    iput v2, v5, LX/1Bzp;->A00:I

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    return-object v3

    :cond_4
    check-cast p0, LX/0DwS;

    iget-object v0, p0, LX/0DwS;->A02:LX/0nwC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0nwC;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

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

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0h5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0h5m;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0h5m;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0h5m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v3
.end method

.method public static A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0lk7;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0DwS;

    iget-object p1, v0, LX/0DwS;->A02:LX/0nwC;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    move-result-object p0

    const/16 v1, 0x56

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0lk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lk7;->A00:LX/0nwC;

    iput-object p0, v1, LX/0lk7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lk7;->A02:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0lBI;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    const/16 v3, 0x12

    move-object/from16 v6, p3

    instance-of v0, v6, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v14, v6

    check-cast v14, LX/1CAK;

    iget v2, v14, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v14, LX/1CAK;->A00:I

    :goto_0
    iget-object v9, v14, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v6, v14, LX/1CAK;->A00:I

    const-string v1, "immediate"

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_e

    if-eq v6, v13, :cond_3

    if-eq v6, v8, :cond_3

    if-eq v6, v2, :cond_e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v4, v14, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lBI;

    iget-object v5, v14, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v15, v14, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/0c0i; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0nxD;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v6, v5, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v14, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/1CAK;->A03:Ljava/lang/Object;

    iput v7, v14, LX/1CAK;->A00:I

    :goto_1
    invoke-direct {v15, v5, v4, v14}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    return-object v3

    :cond_5
    :try_start_1
    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A00:Z

    if-eqz v0, :cond_7

    iget-object v9, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0mxZ;

    if-eqz v9, :cond_7

    iget-object v8, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iget-object v6, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/0gHA;

    iput-object v4, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A02:LX/0lBI;

    iput-object v9, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/0mxZ;

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/0lBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0lBH;
    :try_end_1
    .catch LX/0c0i; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v15, v5, v4, v14, v13}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-virtual {v7, v5, v14}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    goto/16 :goto_3

    :cond_7
    iget-object v12, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    move-object v0, v15

    check-cast v0, LX/0DwS;

    iget-object v11, v0, LX/0DwS;->A02:LX/0nwC;

    iget-object v10, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {v15}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    move-result-object v9

    iget-object v6, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MtE;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00:Landroid/content/Context;

    iput-object v11, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0nwC;

    iput-object v10, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v9, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:LX/0gHA;

    iput-object v4, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A04:LX/0lBI;

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/0MtE;

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    iget-object v6, v4, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    iput-object v6, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    const/16 v6, 0x41

    new-instance v0, LX/014X;

    invoke-direct {v0, v6}, LX/014X;-><init>(I)V

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0lBH;
    :try_end_2
    .catch LX/0c0i; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v15, v5, v4, v14, v8}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-virtual {v7, v5, v14}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    goto :goto_4
    :try_end_3
    .catch LX/0c0i; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v15, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0nxD;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;)V

    iget-object v0, v5, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0c0i;->A02:Z

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0c0i;->A00:Ljava/lang/String;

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

    iput-object v0, v14, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/1CAK;->A03:Ljava/lang/Object;

    iput v2, v14, LX/1CAK;->A00:I

    goto/16 :goto_1

    :cond_d
    const/16 p2, 0x2a

    new-instance v14, LX/1CAK;

    move/from16 p3, p2

    move-object/from16 p0, v6

    move/from16 p1, v3

    invoke-direct/range {v14 .. v19}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto/16 :goto_0

    :goto_2
    return-object v9

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :cond_e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    return-object v9
.end method

.method private final A03(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0lBI;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    sget-object v0, LX/0mxZ;->A00:LX/0mxZ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v1, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/0gHA;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01:LX/0lBI;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/0mxZ;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0lBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0lBH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MtE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MtE;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v3, p1, v0, p3}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A04()LX/0Tgm;
.end method

.method public final A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0lBI;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/0nxD;->$redex_init_class:LX/0nxD;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v3, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->attestation:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "indirect"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    iget-object v5, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "platform"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->residentKey:Ljava/lang/String;

    const-string v4, "required"

    if-eqz v3, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotSupportedError"

    invoke-static {v3, v0, v1, v2}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    iget-object v3, v5, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v1, "preferred"

    const/4 v8, 0x1

    const-string v0, "discouraged"

    const/4 v2, 0x2

    invoke-static {v4, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "NotSupportedError"

    invoke-static {v3, v4, v5, v0}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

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

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->pubKeyCredParams:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v7, v0

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_7

    const-string v0, "userPreference"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v4, v5, v0}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "userPreference"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "enrolled"

    const-string v1, "skipped"

    const-string v0, "unavailable"

    invoke-static {v3, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v4, v5, v0}, LX/0nxD;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0DwS;

    iget-object v7, v0, LX/0DwS;->A02:LX/0nwC;

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MtE;

    const/16 v1, 0x55

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iput-object v7, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0nwC;

    iput-object v6, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v5, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:LX/0gHA;

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/07xo;

    iput-object p2, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/0lBI;

    iput-object v3, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/0MtE;

    const/16 v1, 0x18

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v2, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/07oA;

    invoke-direct {v0, v2, v1}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14ze;

    const/16 v0, -0x101

    iput v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    new-instance v0, LX/0lBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0lBH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v1, v0, LX/0mWd;->A03:Z

    iget-boolean v0, v0, LX/0mWd;->A01:Z

    invoke-virtual {v2, p3, v1, v0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/0c0i;

    invoke-direct {v0, v4, v5, v6}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0faJ;)LX/0h5m;

    move-result-object v0

    return-object v0
.end method

.method public final A07()V
    .locals 9

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tgm;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GfW;

    move-object v0, p0

    check-cast v0, LX/0DwS;

    iget-object v3, v0, LX/0DwS;->A02:LX/0nwC;

    invoke-virtual {v3}, LX/0nwC;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v5, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    const/16 v0, 0x40

    new-instance v6, LX/014X;

    invoke-direct {v6, v0}, LX/014X;-><init>(I)V

    const/16 v8, -0x101

    invoke-static/range {v3 .. v8}, LX/0mlG;->A01(LX/0nwC;LX/0GfW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0orE;->A00:LX/0orE;

    sget-object v0, LX/0oqG;->A00:LX/0oqG;

    invoke-virtual {v4, v0, v1}, LX/0GfW;->A00(LX/04oa;LX/04oA;)V

    return-void
.end method

.method public final A08()V
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/0DwS;

    iget-object v6, v0, LX/0DwS;->A02:LX/0nwC;

    iget-object v0, v6, LX/0nwC;->A02:Ljava/lang/String;

    const-string v5, "mfa_attested_credential_FLAG_"

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v6, LX/0nwC;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, LX/0nwC;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tgm;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GfW;

    iget-object v1, v2, LX/0GfW;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, LX/0284;->A00:LX/0284;

    const/16 v14, 0x7c

    const/16 v15, 0x117

    new-instance v5, LX/06ij;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0orH;->A00:LX/0orH;

    sget-object v0, LX/0oqH;->A00:LX/0oqH;

    invoke-virtual {v2, v0, v1}, LX/0GfW;->A00(LX/04oa;LX/04oA;)V

    :cond_1
    return-void
.end method

.method public final A09(LX/0lBI;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0lk7;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/0988;

    invoke-direct {v2, p2, v0}, LX/0988;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0lk7;->A00(LX/0lk7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(LX/0lBI;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0DwS;

    iget-object v5, v0, LX/0DwS;->A02:LX/0nwC;

    invoke-virtual {p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Tgm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->userId:Ljava/lang/String;

    iget-object v2, p2, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->name:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0xf0

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0nwC;->A02(LX/0nwC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0B(LX/0lBI;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V
    .locals 4

    invoke-static {p0, p2}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/Object;)LX/0lk7;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0988;

    invoke-direct {v2, p2, v0}, LX/0988;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0lBI;->A00:Ljava/util/Map;

    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v3, v1, v2}, LX/0lk7;->A00(LX/0lk7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0C()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0DwS;

    iget-object v2, v0, LX/0DwS;->A02:LX/0nwC;

    iget-object v0, v2, LX/0nwC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0nwC;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nwC;->A00(LX/0nwC;Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0nwC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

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
