.class public final Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xrm;


# instance fields
.field public A00:J

.field public A01:LX/0MtE;

.field public A02:LX/0FkC;

.field public A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MtE;LX/0FkC;LX/0ZEP;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0MtE;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    const-string v0, "paypal.com"

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    invoke-virtual {p4, p1, p2}, LX/0ZEP;->A00(Landroid/content/Context;LX/0MtE;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    iput-wide p7, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    iput-object p5, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0FkC;

    iput-boolean p9, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    iput-boolean p10, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    instance-of v0, p3, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1CA0;

    iget v0, v6, LX/1CA0;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v6, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v7}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1, v7}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/15zv;->A00:LX/15zv;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "NotAllowedError"

    const-string v1, "EU MFA requires userVerification to be \'required\' for create request"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v2, v1, v3}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0aY5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aY5;->A00:LX/0c0i;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v4, v6, LX/1CA0;->A00:I

    invoke-virtual {v0, v2, p2, v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0mxY;->A00:LX/00PV;

    sget-object v0, LX/16Az;->A00:LX/16Az;

    invoke-static {v2, v0, v1}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0aYX;

    invoke-direct {v5, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/0aY5;

    invoke-direct {v5, v0, v0, v4}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16cz;->A00:LX/16cz;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "NotAllowedError"

    const-string v0, "EU MFA requires userVerification to be \'required\' for get request"

    invoke-static {v1, v0}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    new-instance v3, LX/0aY5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aY5;->A00:LX/0c0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v4, v5, LX/1CA0;->A00:I

    invoke-static {v2, p2, v0, v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0lBI;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0mxY;->A00:LX/00PV;

    sget-object v0, LX/16xk;->A00:LX/16xk;

    invoke-static {v2, v0, v1}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0aYX;

    invoke-direct {v3, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    new-instance v3, LX/0aY5;

    invoke-direct {v3, v0, v0, v4}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v3
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p3, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/1CAM;

    iget v0, v1, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/1CAM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1CAM;->A00:I

    :goto_0
    iget-object v2, v1, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/1CAM;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v6, :cond_2

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/1CAM;

    invoke-direct {v1, p1, p3, v4}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto :goto_2

    :cond_2
    iget-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_3

    :cond_3
    iget-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/0aY5;

    invoke-direct {v2, v0, v0, v3}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0aYX;

    if-eqz v0, :cond_13

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v2, LX/0aYX;

    iget-object v7, v2, LX/0aYX;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;)V

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "webauthn.isImmediateMediationAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A02:Z

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v1, v0, v2}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    iput v5, v1, LX/1CAM;->A00:I

    invoke-static {p1, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0dDf;

    goto :goto_1

    :sswitch_2
    const-string v0, "metadisclaimerfooter.eligibledomains"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "webauthn.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0lBI;

    invoke-direct {v0, p2}, LX/0lBI;-><init>(Ljava/util/Map;)V

    iput-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    iput v6, v1, LX/1CAM;->A00:I

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_9

    :goto_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0dDf;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "webauthn.create"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0lBI;

    invoke-direct {v0, p2}, LX/0lBI;-><init>(Ljava/util/Map;)V

    iput-object p0, v1, LX/1CAM;->A01:Ljava/lang/Object;

    iput v3, v1, LX/1CAM;->A00:I

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0lBI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_a

    :goto_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0dDf;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "webauthn.signalUnknownCredential"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0lBI;

    invoke-direct {v6, p2}, LX/0lBI;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_a

    new-instance v2, LX/0aY5;

    invoke-direct {v2, v0, v0, v3}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_b

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1, v5}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16zL;->A00:LX/16zL;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0B(LX/0lBI;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V

    :cond_b
    const-string v0, ""

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "pollingduration.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "webauthn.signalAllAcceptedCredentials"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0lBI;

    invoke-direct {v6, p2}, LX/0lBI;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_c

    new-instance v2, LX/0aY5;

    invoke-direct {v2, v0, v0, v3}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_d

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1, v5}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->$childSerializers:[LX/14ze;

    sget-object v0, LX/16yO;->A00:LX/16yO;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09(LX/0lBI;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V

    :cond_d
    const-string v0, ""

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "metadisclaimerfooter.state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0FkC;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0FkC;->A01:LX/0Zhm;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b206c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    const v0, -0x72b42ca2

    goto/16 :goto_5

    :cond_e
    const v0, 0x7f0b2bfd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_10

    const v0, 0x7f0e0caf

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0FkC;->A00:Landroid/content/Context;

    if-eqz v4, :cond_10

    const v0, 0x7f0b206e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0dQ0;->A06:LX/0dQ0;

    sget-object v5, LX/0jjQ;->A00:LX/0ZDB;

    invoke-virtual {v5, v4, v0}, LX/0ZDB;->A00(Landroid/content/Context;LX/0dQ0;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v6}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget-object v0, LX/0dQ0;->A04:LX/0dQ0;

    invoke-virtual {v5, v4, v0}, LX/0ZDB;->A00(Landroid/content/Context;LX/0dQ0;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f134c33

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0b206d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0dQ0;->A05:LX/0dQ0;

    invoke-virtual {v5, v4, v0}, LX/0ZDB;->A00(Landroid/content/Context;LX/0dQ0;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f134c32
    :try_end_0
    .catch LX/0URa; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0URa; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    :try_start_2
    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0FkC;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0FkC;->A01:LX/0Zhm;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b206c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x8

    const v0, 0x2cae3ba2

    :goto_5
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :catch_0
    :cond_10
    :goto_6
    const-string v0, "success"

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "metadisclaimerfooter.targetids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "webauthn.signalCurrentUserDetails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0lBI;

    invoke-direct {v6, p2}, LX/0lBI;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_11

    new-instance v2, LX/0aY5;

    invoke-direct {v2, v0, v0, v3}, LX/0aY5;-><init>(LX/0c0i;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_12

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1, v5}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16yy;->A00:LX/16yy;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;

    invoke-virtual {v4, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A(LX/0lBI;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V

    :cond_12
    const-string v0, ""

    new-instance v2, LX/0aYX;

    invoke-direct {v2, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_7
    return-object v2

    :cond_13
    instance-of v0, v2, LX/0aY5;

    if-eqz v0, :cond_14

    check-cast v2, LX/0aY5;

    iget-object v0, v2, LX/0aY5;->A00:LX/0c0i;

    invoke-static {p0, v0}, LX/0hcb;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0c0i;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v4

    return-object v4

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    return-object v4
    :try_end_2
    .catch LX/0URa; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    const-string v0, "WrongFormatError"

    invoke-static {v0, v1}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    invoke-static {p0, v0}, LX/0hcb;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0c0i;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f19fcfe -> :sswitch_a
        -0x4623c3ac -> :sswitch_9
        -0x42240022 -> :sswitch_8
        -0x2eb55a48 -> :sswitch_7
        -0x2d6c3cc1 -> :sswitch_6
        -0x1da07683 -> :sswitch_5
        -0x18e94e88 -> :sswitch_4
        0x2db2b05a -> :sswitch_3
        0x398d5985 -> :sswitch_2
        0x42e5d841 -> :sswitch_1
        0x66a96ebc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CA0;

    iget v0, v6, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v6, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/1CA0;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_4

    iput v2, v6, LX/1CA0;->A00:I

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    invoke-virtual {v0}, LX/0gHA;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v2, LX/0mxY;->A00:LX/00PV;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v1, v0, v2}, LX/0127;->A1a(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0aYX;

    invoke-direct {v5, v0}, LX/0aYX;-><init>(Ljava/lang/String;)V

    return-object v5
.end method

.method private final A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0mxY;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16cz;->A00:LX/16cz;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v1, v0, LX/0mWd;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    const-string v1, "immediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mediation_option"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final Dxs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p3

    move-object/from16 v2, p2

    const/4 v12, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/1CAK;

    iget v3, v11, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v11, LX/1CAK;->A00:I

    :goto_0
    iget-object v5, v11, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/1CAK;->A00:I

    const-string v6, "isCrossAppCredentialShareEnabled"

    const-string v17, "response"

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/1CAK;

    invoke-direct {v11, v9, v4, v12, v0}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v11, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    iget-object v8, v11, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0URa; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0c0i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const/4 v4, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v10

    const/4 v4, 0x0

    goto/16 :goto_7

    :catch_2
    move-exception v10

    const/4 v4, 0x0

    goto/16 :goto_8

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0MwF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    sget-object v0, LX/0bHK;->A02:LX/0bHK;

    invoke-static {v0, v10}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v4, LX/0MtC;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0MtE;

    if-eqz v5, :cond_8

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "request"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-direct {v9, v3, v14}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0mxY;->A00:LX/00PV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v15, LX/0mxY;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/16cz;->A00:LX/16cz;

    invoke-virtual {v15, v13, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "uvOption"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, LX/0MtE;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v15, LX/0dm9;->A0N:LX/0dm9;

    sput-object v15, LX/0JpB;->A00:LX/0dm9;

    iget-object v0, v5, LX/0MtE;->A00:LX/01A2;

    const-string v1, "client_load_mfarequest_init"

    invoke-static {v0, v1}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MmC;->A00()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v13, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v13}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v8, v0}, LX/0MtE;->A00(LX/0MtE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/047V;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v13, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v14}, LX/0MtE;->A01(LX/0MtE;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v0, "unknown"

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_3
    :try_start_1
    iput-object v2, v11, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/1CAK;->A04:Ljava/lang/Object;

    iput v12, v11, LX/1CAK;->A00:I

    move-object/from16 v0, v16

    invoke-static {v3, v9, v0, v11}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    return-object v7

    :cond_a
    :goto_4
    check-cast v5, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-static {v5}, LX/0BYF;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0MtC;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0MtE;

    if-eqz v11, :cond_c

    iget-object v13, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v2}, LX/0MwF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v14, v11, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0dm9;->A0N:LX/0dm9;

    sput-object v1, LX/0JpB;->A00:LX/0dm9;

    iget-object v5, v11, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_load_mfarequest_success"

    invoke-static {v5, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MmC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-static {v11, v12, v8, v13}, LX/0MtE;->A00(LX/0MtE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/047V;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v5, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0MtE;->A01(LX/0MtE;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    const-string v0, "unknown"

    goto :goto_5

    :goto_6
    return-object v7

    :cond_c
    return-object v7
    :try_end_1
    .catch LX/0URa; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0c0i; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :catch_3
    move-exception v10

    :goto_7
    invoke-static {v3, v10}, LX/0hcb;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0c0i;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    goto :goto_a

    :catch_4
    move-exception v10

    :goto_8
    const/4 v5, 0x0

    const-string v1, "WrongFormatError"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v1, v5, v4}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0hcb;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0c0i;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    invoke-static {v0}, LX/0BYF;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :catch_5
    move-exception v10

    :goto_9
    const/4 v5, 0x0

    const-string v1, "NotAllowedError"

    new-instance v0, LX/0c0i;

    invoke-direct {v0, v1, v5, v4}, LX/0c0i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0hcb;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0c0i;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BYF;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0MtC;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_b
    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/0MtE;

    if-eqz v5, :cond_f

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v2}, LX/0MwF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v0, LX/0mWd;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v6, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v6, v5, LX/0MtE;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0Hzi;->A00(Ljava/lang/String;)V

    sget-object v4, LX/0dm9;->A0N:LX/0dm9;

    sput-object v4, LX/0JpB;->A00:LX/0dm9;

    iget-object v3, v5, LX/0MtE;->A00:LX/01A2;

    const-string v0, "client_load_mfarequest_fail"

    invoke-static {v3, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MmC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/021X;->A0S(LX/01A1;LX/01A4;)V

    invoke-static {v5, v11, v8, v1}, LX/0MtE;->A00(LX/0MtE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/047V;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0MtE;->A01(LX/0MtE;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    return-object v7

    :cond_e
    const-string v0, "unknown"

    goto :goto_c

    :cond_f
    return-object v7

    :cond_10
    const-string v0, "Failed to parse MfaJavaScriptMessageRequest"

    new-instance v1, LX/0URa;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
