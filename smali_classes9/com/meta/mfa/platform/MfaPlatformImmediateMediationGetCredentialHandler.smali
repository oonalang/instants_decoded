.class public final Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Kt9;

.field public A01:LX/0KtC;

.field public A02:LX/0MLy;

.field public A03:LX/0Icz;

.field public A04:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/07nn;)LX/0aw8;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p2, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0SaF;

    iget v0, v9, LX/0SaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0SaF;->A00:I

    :goto_0
    iget-object v4, v9, LX/0SaF;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0SaF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0SaF;

    invoke-direct {v9, p1, p2, v3}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0Ifb;

    invoke-static {v4}, LX/0JrI;->A00(LX/0Ifb;)Ljava/lang/Object;

    invoke-static {v0}, LX/0MLx;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    const-string v0, "getAuthenticatorData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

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

    iput-object p0, v9, LX/0SaF;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0SaF;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v9, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/0Kt9;

    sget-object v0, LX/0GgU;->A03:LX/0GgU;

    if-eq v4, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, v1, LX/0Kt9;->A00:Z

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    const-string v0, "getCredentialType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p4, LX/0SaD;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0SaD;

    iget v0, v5, LX/0SaD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaD;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SaD;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaD;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaD;

    invoke-direct {v5, p0, p4, v3}, LX/0SaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "NotAllowedError"

    const-string v0, "User cancelled the credential selector"

    invoke-static {v1, v0}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-object p2, v5, LX/0SaD;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0SaD;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0SaD;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/063u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/063u;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0Ifb;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const/16 v0, 0x4c

    new-instance v1, LX/0osI;

    invoke-direct {v1, v0}, LX/0osI;-><init>(I)V

    instance-of v0, v2, LX/063w;

    if-eqz v0, :cond_6

    check-cast v2, LX/063w;

    iget-object v0, v2, LX/063w;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_6
    check-cast v2, LX/063u;

    iget-object v0, v2, LX/063u;->A00:Ljava/lang/Object;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0SaD;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0SaD;->A00:I

    invoke-static {p2, p0, v5}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "CredentialSelectorHelper is not supported on this app yet!"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    const-string v0, "NotFoundError"

    invoke-static {v0, v1}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    throw v0
.end method
