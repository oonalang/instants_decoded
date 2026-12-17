.class public final Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toq;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0MvN;

.field public A03:LX/0Hkg;

.field public A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p3, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SaC;

    invoke-direct {v6, p1, p3, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MLx;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rzu;->A00:LX/0Rzu;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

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

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v2, v1, v3}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0GNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GNn;->A00:LX/0HNi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v4, v6, LX/0SaC;->A00:I

    invoke-virtual {v0, v2, p2, v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0MLx;->A00:LX/00PV;

    sget-object v0, LX/0Rzx;->A00:LX/0Rzx;

    invoke-static {v2, v0, v1}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0GNo;

    invoke-direct {v5, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/0GNn;

    invoke-direct {v5, v0, v0, v4}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SaC;

    invoke-direct {v6, p1, p3, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MLx;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rzz;->A00:LX/0Rzz;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "NotAllowedError"

    const-string v0, "EU MFA requires userVerification to be \'required\' for get request"

    invoke-static {v1, v0}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    new-instance v4, LX/0GNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GNn;->A00:LX/0HNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    iput v5, v6, LX/0SaC;->A00:I

    invoke-static {v2, p2, v0, v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/0KtC;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, LX/0MLx;->A00:LX/00PV;

    sget-object v0, LX/0SA1;->A00:LX/0SA1;

    invoke-static {v2, v0, v1}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GNo;

    invoke-direct {v0, v1}, LX/0GNo;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    new-instance v4, LX/0GNn;

    invoke-direct {v4, v0, v0, v5}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v4
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p3, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0SaF;

    iget v0, v4, LX/0SaF;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/0SaF;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0SaF;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SaF;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0SaF;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v7, :cond_2

    if-eq v8, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SaF;

    invoke-direct {v4, p1, p3, v1}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_2

    :cond_2
    iget-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_3

    :cond_3
    iget-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/0GNn;

    invoke-direct {v2, v0, v0, v3}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0GNo;

    if-eqz v0, :cond_13

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v2, LX/0GNo;

    iget-object v7, v2, LX/0GNo;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;)V

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "webauthn.isImmediateMediationAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A02:Z

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    sget-object v4, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v2, v0, v4}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0SaF;->A00:I

    invoke-static {p1, v4}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0HYN;

    goto :goto_1

    :sswitch_2
    const-string v0, "metadisclaimerfooter.eligibledomains"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "webauthn.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0KtC;

    invoke-direct {v0, p2}, LX/0KtC;-><init>(Ljava/util/Map;)V

    iput-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0SaF;->A00:I

    invoke-static {p0, p1, v0, v4}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto/16 :goto_9

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0HYN;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "webauthn.create"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0KtC;

    invoke-direct {v0, p2}, LX/0KtC;-><init>(Ljava/util/Map;)V

    iput-object p0, v4, LX/0SaF;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0SaF;->A00:I

    invoke-static {p0, p1, v0, v4}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/0KtC;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto/16 :goto_a

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0HYN;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "webauthn.signalUnknownCredential"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0KtC;

    invoke-direct {v7, p2}, LX/0KtC;-><init>(Ljava/util/Map;)V

    iget-boolean v2, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v2, :cond_a

    new-instance v2, LX/0GNn;

    invoke-direct {v2, v0, v0, v3}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v5, :cond_b

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2, v6}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0SA6;->A00:LX/0SA6;

    invoke-virtual {v4, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    invoke-virtual {v5, v7, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A08(LX/0KtC;Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;)V

    :cond_b
    const-string v0, ""

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "pollingduration.get"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "webauthn.signalAllAcceptedCredentials"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0KtC;

    invoke-direct {v7, p2}, LX/0KtC;-><init>(Ljava/util/Map;)V

    iget-boolean v2, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v2, :cond_c

    new-instance v2, LX/0GNn;

    invoke-direct {v2, v0, v0, v3}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v5, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v5, :cond_d

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2, v6}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->$childSerializers:[LX/14dz;

    sget-object v0, LX/0SA4;->A00:LX/0SA4;

    invoke-virtual {v4, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    invoke-virtual {v5, v7, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06(LX/0KtC;Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;)V

    :cond_d
    const-string v0, ""

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "metadisclaimerfooter.state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:LX/0Hkg;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0Hkg;->A01:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v2, :cond_10

    const v0, 0x7f0b2081

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v2, 0x0

    const v0, -0x72b42ca2

    goto/16 :goto_5

    :cond_e
    const v0, 0x7f0b2c19

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x7f0e0cc4

    invoke-static {v2, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Hkg;->A00:Landroid/content/Context;

    if-eqz v5, :cond_10

    const v0, 0x7f0b2083

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0XYa;->A06:LX/0XYa;

    sget-object v6, LX/0KUy;->A00:LX/0mKT;

    invoke-virtual {v6, v5, v0}, LX/0mKT;->A00(Landroid/content/Context;LX/0XYa;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget-object v0, LX/0XYa;->A04:LX/0XYa;

    invoke-virtual {v6, v5, v0}, LX/0mKT;->A00(Landroid/content/Context;LX/0XYa;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v0, 0x7f134dc4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0b2082

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0XYa;->A05:LX/0XYa;

    invoke-virtual {v6, v5, v0}, LX/0mKT;->A00(Landroid/content/Context;LX/0XYa;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f134dc3
    :try_end_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0RN1; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    :try_start_2
    const-string v0, "hide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:LX/0Hkg;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Hkg;->A01:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v2, :cond_10

    const v0, 0x7f0b2081

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v2, 0x8

    const v0, 0x2cae3ba2

    :goto_5
    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :catch_0
    :cond_10
    :goto_6
    const-string v0, "success"

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "metadisclaimerfooter.targetids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Ljava/lang/String;

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "webauthn.signalCurrentUserDetails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0KtC;

    invoke-direct {v7, p2}, LX/0KtC;-><init>(Ljava/util/Map;)V

    iget-boolean v2, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v2, :cond_11

    new-instance v2, LX/0GNn;

    invoke-direct {v2, v0, v0, v3}, LX/0GNn;-><init>(LX/0HNi;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v5, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v5, :cond_12

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2, v6}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0SA5;->A00:LX/0SA5;

    invoke-virtual {v4, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;

    invoke-virtual {v5, v7, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A07(LX/0KtC;Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;)V

    :cond_12
    const-string v0, ""

    new-instance v2, LX/0GNo;

    invoke-direct {v2, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_7
    return-object v2

    :cond_13
    instance-of v0, v2, LX/0GNn;

    if-eqz v0, :cond_14

    check-cast v2, LX/0GNn;

    iget-object v0, v2, LX/0GNn;->A00:LX/0HNi;

    invoke-static {p0, v0}, LX/0Itc;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0HNi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v5

    return-object v5

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :goto_a
    return-object v5
    :try_end_2
    .catch LX/0RN1; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v3, 0x0

    const-string v2, "WrongFormatError"

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v2, v3, v1}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/0Itc;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0HNi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    return-object v0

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

.method public static final A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v1, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0SaC;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SaC;

    invoke-direct {v6, p0, p1, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_4

    iput v2, v6, LX/0SaC;->A00:I

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0Icz;

    invoke-virtual {v0}, LX/0Icz;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v2, LX/0MLx;->A00:LX/00PV;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v1, v0, v2}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0GNo;

    invoke-direct {v5, v0}, LX/0GNo;-><init>(Ljava/lang/String;)V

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

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0MLx;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rzz;->A00:LX/0Rzz;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v1, v0, LX/0Lm7;->A02:Z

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
.method public final DiA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p3

    move-object/from16 v2, p2

    const/16 v17, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0SaD;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SaD;

    iget v3, v0, LX/0SaD;->$t:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v1, :cond_2

    move-object v10, v4

    check-cast v10, LX/0SaD;

    iget v3, v10, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0SaD;->A00:I

    :goto_0
    iget-object v4, v10, LX/0SaD;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0SaD;->A00:I

    const-string v8, "isCrossAppCredentialShareEnabled"

    const-string v7, "response"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v10, LX/0SaD;

    invoke-direct {v10, v12, v4}, LX/0SaD;-><init>(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    iget-object v11, v10, LX/0SaD;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v10, LX/0SaD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0HNi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_7

    :catch_2
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_8

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    if-eqz v3, :cond_f

    invoke-static {v2}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    sget-object v0, LX/0Gf2;->A02:LX/0Gf2;

    invoke-static {v0, v14}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v4, LX/0MvL;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v13, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0MvN;

    if-eqz v13, :cond_8

    iget-object v6, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "request"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v12, v3, v4}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/0MLx;->A00:LX/00PV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v15, LX/0MLx;->A00:LX/00PV;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rzz;->A00:LX/0Rzz;

    invoke-virtual {v15, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "uvOption"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v13, LX/0MvN;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v15

    iget-object v1, v13, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_load_mfarequest_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-static {v13, v14, v11, v6}, LX/0MvN;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/042q;

    move-result-object v6

    const-string v0, "event_payload"

    invoke-interface {v1, v6, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v13, v4}, LX/0MvN;->A01(LX/0MvN;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v0, "unknown"

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_3
    :try_start_1
    iput-object v2, v10, LX/0SaD;->A02:Ljava/lang/Object;

    iput-object v11, v10, LX/0SaD;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/0SaD;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v10, LX/0SaD;->A00:I

    move-object/from16 v0, v16

    invoke-static {v3, v12, v0, v10}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    return-object v9

    :cond_a
    :goto_4
    check-cast v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0MvL;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v13, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0MvN;

    if-eqz v13, :cond_c

    iget-object v15, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v2}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-direct {v12, v3, v9}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v6, v13, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v1

    iget-object v4, v13, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_load_mfarequest_success"

    invoke-static {v4, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v6}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-static {v13, v14, v11, v15}, LX/0MvN;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/042q;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/0MvN;->A01(LX/0MvN;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    const-string v0, "unknown"

    goto :goto_5

    :goto_6
    return-object v10

    :cond_c
    return-object v10
    :try_end_1
    .catch LX/0RN1; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0HNi; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :catch_3
    move-exception v6

    :goto_7
    invoke-static {v3, v6}, LX/0Itc;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0HNi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    goto :goto_a

    :catch_4
    move-exception v6

    :goto_8
    const/4 v4, 0x0

    const-string v1, "WrongFormatError"

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v1, v4, v5}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0Itc;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0HNi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_b

    :catch_5
    move-exception v6

    :goto_9
    const/4 v4, 0x0

    const-string v1, "NotAllowedError"

    new-instance v0, LX/0HNi;

    invoke-direct {v0, v1, v4, v5}, LX/0HNi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0Itc;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/0HNi;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0MvL;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_b
    iget-object v4, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0MvN;

    if-eqz v4, :cond_e

    iget-object v10, v3, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v2}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0Lm7;

    iget-boolean v0, v0, LX/0Lm7;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v8, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v12, v3, v5}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v7, v4, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v3

    iget-object v1, v4, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_load_mfarequest_fail"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v7}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-static {v4, v13, v11, v10}, LX/0MvN;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/042q;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v6}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0MvN;->A01(LX/0MvN;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01TN;->A1A(LX/01A8;Ljava/util/Map;)V

    return-object v9

    :cond_d
    const-string v0, "unknown"

    goto :goto_c

    :cond_e
    return-object v9

    :cond_f
    const-string v0, "Failed to parse MfaJavaScriptMessageRequest"

    new-instance v1, LX/0RN1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
