.class public final Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Kt9;

.field public A02:LX/0KtC;

.field public A03:LX/0MLy;

.field public A04:LX/0Icz;

.field public A05:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/07nn;)V
    .locals 5

    const/16 v4, 0x1a

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0SaC;

    iget v0, v3, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SaC;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0SaC;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0SaC;

    invoke-direct {v3, p1, p2, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0Ifb;

    invoke-static {v2}, LX/0JrI;->A00(LX/0Ifb;)Ljava/lang/Object;

    invoke-static {v0}, LX/0MLx;->A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;

    const-string v0, "getAuthenticatorData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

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
.method public final A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p2, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0SaF;

    iget v0, v6, LX/0SaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaF;->A00:I

    :goto_0
    iget-object v4, v6, LX/0SaF;->A03:Ljava/lang/Object;

    iget v1, v6, LX/0SaF;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SaF;

    invoke-direct {v6, p0, p2, v3}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    const/4 v3, 0x0

    iget-object v2, v6, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0Kt9;

    sget-object v0, LX/0GgU;->A03:LX/0GgU;

    if-ne v4, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v1, LX/0Kt9;->A00:Z

    iput-object v3, v6, LX/0SaF;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0SaF;->A00:I

    invoke-static {v2, p0, v6}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/07nn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p1, v6, LX/0SaF;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0SaF;->A00:I

    const-string v2, "NotSupportedError"

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v2, v1, v5}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/063w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/063w;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0Ifb;

    invoke-static {v4}, LX/0JrI;->A00(LX/0Ifb;)Ljava/lang/Object;

    const-string v0, "getUserVerificationType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "NotFoundError"

    const-string v1, "Allowed credential ids are empty"

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v2, v1, v5}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method
