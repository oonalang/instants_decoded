.class public final Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lBH;

.field public A01:LX/0lBI;

.field public A02:LX/0mxZ;

.field public A03:LX/0gHA;

.field public A04:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0faJ;)LX/0L0n;
    .locals 10

    const/16 v3, 0x27

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/1CAM;

    iget v0, v9, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v9, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1CAM;

    invoke-direct {v9, p1, p2, v3}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0gQk;

    invoke-static {v4}, LX/0jc0;->A00(LX/0gQk;)Ljava/lang/Object;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0mxY;->A00:LX/00PV;

    sget-object v0, LX/15zu;->A00:LX/15zu;

    invoke-static {v2, v0, v1}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    const-string v0, "getAuthenticatorData"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object p0, v9, LX/1CAM;->A01:Ljava/lang/Object;

    iput v2, v9, LX/1CAM;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/meta/mfa/platform/MfaUserVerifier;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v9, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0lBH;

    sget-object v0, LX/0bIR;->A03:LX/0bIR;

    if-eq v4, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, v1, LX/0lBH;->A00:Z

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    const-string v0, "getCredentialType"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x13

    move-object/from16 v9, p4

    instance-of v0, v9, LX/1CAK;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/1CAK;

    iget v0, v7, LX/1CAK;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAK;->A00:I

    :goto_0
    iget-object v6, v7, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1CAK;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/1CAK;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "NotAllowedError"

    const-string v0, "User cancelled the credential selector"

    invoke-static {v1, v0}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    iget-object p2, v7, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {p2, p1, v0, v7, v3}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0F6G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0F6G;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v6, LX/0gQk;

    const/16 v0, 0xec

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v0}, LX/0HaG;-><init>(I)V

    const/16 v0, 0x5a

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    instance-of v0, v6, LX/0F6S;

    if-eqz v0, :cond_6

    check-cast v6, LX/0F6S;

    iget-object v0, v6, LX/0F6S;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_6
    check-cast v6, LX/0F6G;

    iget-object v0, v6, LX/0F6G;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/1CAK;->A03:Ljava/lang/Object;

    iput v5, v7, LX/1CAK;->A00:I

    invoke-static {p2, p0, v7}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCredentialId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "CredentialSelectorHelper is not supported on this app yet!"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    const-string v0, "NotFoundError"

    invoke-static {v0, v1}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    throw v0
.end method
