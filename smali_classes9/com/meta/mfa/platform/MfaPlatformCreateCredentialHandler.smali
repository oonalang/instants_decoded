.class public final Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MvN;

.field public A02:LX/0MzQ;

.field public A03:LX/0Kt9;

.field public A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

.field public A05:LX/0KtC;

.field public A06:LX/0Icz;

.field public A07:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/10AB;


# direct methods
.method private final A00()LX/0LLl;
    .locals 5

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->rp:Lcom/meta/mfa/credentials/RelyingParty;

    iget-object v4, v0, Lcom/meta/mfa/credentials/RelyingParty;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0Kt9;

    iget-boolean v0, v0, LX/0Kt9;->A00:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x40

    int-to-byte v3, v0

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlU;

    iget-object v0, v0, LX/0MlU;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0LLl;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0LLl;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    return-object v0
.end method

.method private final A01()Lcom/meta/mfa/credentials/ClientData;
    .locals 15

    iget-object v3, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v3, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->challenge:[B

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v1, v2}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/0KtC;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0KtC;->A00:Ljava/util/Map;

    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, v3, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    const-string v1, "userPreference"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:LX/0Icz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Icz;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0Kt9;

    iget-boolean v0, v0, LX/0Kt9;->A00:Z

    const/4 v3, 0x0

    new-instance v13, Lcom/meta/mfa/credentials/AuthDataFlags;

    invoke-direct {v13, v3, v0, v3, v3}, Lcom/meta/mfa/credentials/AuthDataFlags;-><init>(ZZZZ)V

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v0

    invoke-static {v0, v3}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    const/16 v0, -0x101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v3, "webauthn.create"

    const-string v8, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v9, "Android"

    new-instance v2, Lcom/meta/mfa/credentials/ClientData;

    invoke-direct/range {v2 .. v14}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B
    .locals 0

    iget-object p0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MlU;

    invoke-virtual {p0}, LX/0MlU;->A03()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 28

    move/from16 v3, p2

    const/4 v4, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0umL;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/0umL;

    iget v0, v12, LX/0umL;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/0umL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0umL;->A00:I

    :goto_0
    iget-object v4, v12, LX/0umL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0umL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0umL;

    invoke-direct {v12, v5, v6, v4}, LX/0umL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object v2, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0MzQ;

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0MzQ;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v2, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v10, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->rp:Lcom/meta/mfa/credentials/RelyingParty;

    iget-object v11, v0, Lcom/meta/mfa/credentials/RelyingParty;->id:Ljava/lang/String;

    iput-boolean v3, v12, LX/0umL;->A03:Z

    iput v1, v12, LX/0umL;->A00:I

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v4, v8, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v2, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->excludeCredentials:Ljava/util/List;

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v9, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const-string v0, "InvalidStateError"

    invoke-static {v0, v1}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/ExcludeCredentialParams;

    iget-object v0, v8, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v4, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/mfa/credentials/ExcludeCredentialParams;->id:[B

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    iget-boolean v3, v12, LX/0umL;->A03:Z

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:LX/0Kt9;

    sget-object v0, LX/0GgU;->A03:LX/0GgU;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Kt9;->A00:Z

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ie0;

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0MzQ;

    invoke-virtual {v0}, LX/0MzQ;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v11, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v4, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    move/from16 v26, v0

    const/16 v0, 0x5e

    new-instance v2, LX/0Tav;

    invoke-direct {v2, v5, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0MzQ;

    move-object/from16 v27, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0M9z;->A01(LX/0MzQ;LX/0Ie0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MlU;

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00()LX/0LLl;

    move-result-object v0

    iget-object v4, v0, LX/0LLl;->A04:[B

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v3

    sget-object v0, LX/0N8z;->$redex_init_class:LX/0N8z;

    sget-object v2, LX/0MLx;->A00:LX/00PV;

    sget-object v0, LX/0Rzt;->A00:LX/0Rzt;

    invoke-virtual {v2, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v0

    invoke-static {v4, v0}, LX/0S1U;->A0s([B[B)[B

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MlU;->A02([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    iget v8, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlU;

    invoke-static {}, LX/0Mmy;->A01()Ljava/security/KeyStore;

    move-result-object v3

    iget-object v0, v0, LX/0MlU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_f

    aget-object v0, v7, v3

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v10

    :cond_f
    new-instance v6, Lcom/meta/mfa/credentials/AttestationStatement;

    invoke-direct {v6, v8, v9, v4}, Lcom/meta/mfa/credentials/AttestationStatement;-><init>(I[BLjava/util/List;)V

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00()LX/0LLl;

    move-result-object v0

    iget-object v4, v0, LX/0LLl;->A04:[B

    const-string v0, "packed"

    new-instance v3, Lcom/meta/mfa/credentials/AttestationObject;

    invoke-direct {v3, v0, v6, v4}, Lcom/meta/mfa/credentials/AttestationObject;-><init>(Ljava/lang/String;Lcom/meta/mfa/credentials/AttestationStatement;[B)V

    sget-object v0, LX/0Ke6;->A00:LX/0IZb;

    invoke-virtual {v0, v3}, LX/0IV5;->A0J(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-static {v0, v3}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0N8z;->A03([B)[B

    move-result-object v12

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v4, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    const-string v0, "userPreference"

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v9, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    :cond_10
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v7, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-nez v7, :cond_11

    const-string v7, "platform"

    :cond_11
    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    invoke-static {v0}, LX/0MLx;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    move-result-object v6

    iget v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    invoke-direct {v0, v6, v10, v4, v3}, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;

    invoke-direct {v10, v8, v12, v7, v0}, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;)V

    iget-object v8, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/0MvN;

    if-eqz v8, :cond_13

    iget-object v4, v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v6

    const-string v3, "\n"

    const-string v0, ""

    invoke-static {v6, v3, v0, v7}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_user_name_at_create"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mfa_credential_id_before_disk_write"

    invoke-virtual {v8, v0, v4, v3, v1}, LX/0MvN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-object v7, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/0MzQ;

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->id:[B

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v3, v0, Lcom/meta/mfa/credentials/User;->name:Ljava/lang/String;

    iget-object v15, v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v17

    iget-object v14, v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v2, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v12

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v12, v1, v0, v13}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const-string v20, "unregistered"

    new-instance v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    new-instance v1, LX/0Hul;

    invoke-direct {v1, v0, v2}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v4, v3, v1}, LX/0MzQ;->A02(LX/0MzQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v2, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-direct {v5}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Fh5;

    move-object/from16 v19, v8

    move-object/from16 v21, v27

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v25, v26

    invoke-static/range {v19 .. v25}, LX/0M9z;->A00(LX/0MvN;LX/0Fh5;LX/0MzQ;LX/0Ie0;Ljava/lang/String;[BI)V

    return-object v10
.end method
