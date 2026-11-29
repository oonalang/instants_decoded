.class public final Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MtE;

.field public A02:LX/0nwC;

.field public A03:LX/0lBH;

.field public A04:LX/0lBI;

.field public A05:LX/0gHA;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    const/16 v5, 0x1c

    move-object/from16 v6, p2

    instance-of v0, v6, LX/1CAL;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/1CAL;

    iget v0, v12, LX/1CAL;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v12, LX/1CAL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/1CAL;->A00:I

    :goto_0
    iget-object v6, v12, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v12, LX/1CAL;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v12, LX/1CAL;

    move-object v13, v1

    move-object v14, v6

    move v15, v5

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v0, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0nwC;

    iget-object v2, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v2, v0, v6, v5}, LX/0nwC;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0gQk;

    move-result-object v0

    invoke-static {v0}, LX/0jc0;->A00(LX/0gQk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v11, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    const-string v10, "required"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Get request input parameter incorrect: user verification"

    const-string v6, "NotAllowedError"

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v6, v8, v7}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_3
    const-string v3, "preferred"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v3}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v6, v8, v7}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_4
    iget-object v13, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v6, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v4, v12, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/1CAL;->A03:Ljava/lang/Object;

    iput v7, v12, LX/1CAL;->A00:I

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Lcom/meta/mfa/platform/MfaUserVerifier;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v2, v12, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v4, v12, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0lBH;

    sget-object v0, LX/0bIR;->A03:LX/0bIR;

    if-ne v6, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, v3, LX/0lBH;->A00:Z

    iget-object v3, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    check-cast v3, LX/014X;

    invoke-virtual {v3, v0}, LX/014X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JK1;

    iget-object v3, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v5, v3, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->registrationStatus:Ljava/lang/String;

    const-string v3, "failed"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GfW;

    iget-object v3, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v3, v3, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v17

    :goto_2
    iget-object v5, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/0nwC;

    iget-object v12, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/0MtE;

    const/16 v18, -0x101

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/0mlG;->A00(LX/0MtE;LX/0JK1;LX/0nwC;LX/0GfW;Ljava/lang/String;[BI)V

    :cond_8
    invoke-virtual {v0}, LX/0MhY;->A03()[B

    move-result-object v3

    invoke-static {v3}, LX/0nxD;->A03([B)[B

    move-result-object v3

    iget-object v5, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v9, v5, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A03:LX/0lBH;

    iget-boolean v5, v5, LX/0lBH;->A00:Z

    shl-int/lit8 v5, v5, 0x2

    or-int/lit8 v5, v5, 0x40

    int-to-byte v8, v5

    invoke-virtual {v0}, LX/0MhY;->A03()[B

    move-result-object v5

    invoke-static {v5}, LX/0nxD;->A03([B)[B

    move-result-object v7

    iget-object v5, v0, LX/0MhY;->A01:Ljava/security/KeyPair;

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v5, LX/0ltr;

    invoke-direct {v5, v9, v6, v7, v8}, LX/0ltr;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    iget-object v4, v4, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v4, v4, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v4}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v12, v2, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:LX/0gHA;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0gHA;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_9
    invoke-static {v3}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v15

    const-string v8, "webauthn.get"

    const-string v13, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v14, "Android"

    new-instance v7, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v7 .. v19}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v6, v5, LX/0ltr;->A04:[B

    sget-object v5, LX/0mxY;->A00:LX/00PV;

    sget-object v4, LX/15zu;->A00:LX/15zu;

    invoke-static {v7, v4, v5}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v1

    invoke-static {v1}, LX/0nxD;->A03([B)[B

    move-result-object v1

    invoke-static {v6, v1}, LX/0EZ3;->A09([B[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v4, v1, v0, v2}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v2

    const-string v1, "platform"

    new-instance v0, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v0

    :cond_a
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_b
    const-string v2, "NotFoundError"

    const-string v1, "Allowed credential ids are empty"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v2, v1, v5}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method
