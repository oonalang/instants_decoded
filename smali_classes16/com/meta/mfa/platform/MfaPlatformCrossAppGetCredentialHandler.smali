.class public final Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lBH;

.field public A02:LX/0lBI;

.field public A03:LX/0mxZ;

.field public A04:LX/0gHA;

.field public A05:Lcom/meta/mfa/platform/MfaUserVerifier;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0faJ;)V
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    iget v1, v4, LX/1Bzp;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0gQk;

    invoke-static {v3}, LX/0jc0;->A00(LX/0gQk;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    const-string v0, "getCredentialType"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1CAM;

    iget v0, v6, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v6, LX/1CAM;->A03:Ljava/lang/Object;

    iget v1, v6, LX/1CAM;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CAM;

    invoke-direct {v6, p0, p2, v3}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    const/4 v3, 0x0

    iget-object v2, v6, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/0lBH;

    sget-object v0, LX/0bIR;->A03:LX/0bIR;

    if-ne v4, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v1, LX/0lBH;->A00:Z

    iput-object v3, v6, LX/1CAM;->A01:Ljava/lang/Object;

    iput v7, v6, LX/1CAM;->A00:I

    invoke-static {v2, p0, v6}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/0faJ;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v0, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p1, v6, LX/1CAM;->A01:Ljava/lang/Object;

    iput v3, v6, LX/1CAM;->A00:I

    const-string v2, "NotSupportedError"

    const-string v1, "Not implemented"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v2, v1, v5}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0F6S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F6S;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0gQk;

    invoke-static {v4}, LX/0jc0;->A00(LX/0gQk;)Ljava/lang/Object;

    const-string v0, "getUserVerificationType"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "NotFoundError"

    const-string v1, "Allowed credential ids are empty"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v2, v1, v5}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0
.end method
