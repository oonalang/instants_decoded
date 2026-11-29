.class public final Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LOC;

.field public A01:LX/0ZaM;

.field public final A02:Landroid/content/Context;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/07to;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x505fe254

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/07to;

    return-void
.end method

.method public static final A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/0LOC;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    const-string v17, "Received credential of type: "

    const/16 v4, 0x11

    move-object/from16 v7, p3

    instance-of v0, v7, LX/1CAM;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/1CAM;

    iget v0, v6, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v2, v6, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAM;->A00:I

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v4}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LOC;

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v11

    const-string v14, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v11, v14, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    invoke-virtual {v11, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    invoke-virtual {v11, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    invoke-virtual {v11, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    invoke-virtual {v11, v4, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    invoke-virtual {v11, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v11, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v21, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    const/16 p1, 0x7d0

    new-instance v1, LX/0D5h;

    move/from16 p2, v16

    move/from16 p3, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v25}, LX/0luH;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v10, v1, LX/0D5h;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v5, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aUl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0lCy;

    invoke-direct {v1, v0, v8}, LX/0lCy;-><init>(Ljava/util/List;Z)V

    iput-object v3, v6, LX/1CAM;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v6, LX/1CAM;->A00:I

    invoke-interface {v2, v4, v1, v6}, LX/1aUl;->Bnr(Landroid/content/Context;LX/0lCy;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0dIK;
    :try_end_0
    .catch LX/0bzg; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v4, v2, LX/0dIK;->A00:LX/0e5l;

    instance-of v0, v4, LX/0D6B;

    if-eqz v0, :cond_4

    check-cast v4, LX/0D6B;

    invoke-direct {v5, v4}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/0D6B;)V

    goto :goto_4

    :cond_4
    instance-of v0, v4, LX/0D5I;
    :try_end_1
    .catch LX/0byi; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "UnexpectedCredentialType"

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v1, v4, LX/0e5l;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch LX/0byi; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v4, LX/0e5l;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0iWl;->A00(Landroid/os/Bundle;)LX/0D6B;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/0D6B;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0byi; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LOC;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v1, v4, LX/0e5l;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead of GoogleIdTokenCredential"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LOC;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch LX/0byi; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x241

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0bzg;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_3
    move-exception v2

    const-string v1, "GoogleIdTokenParsingException"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/0LOC;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0D6B;)V
    .locals 5

    iget-object v1, p1, LX/0D6B;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0D6B;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0D6B;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00:LX/0LOC;

    if-nez v0, :cond_1

    const-string v0, "retrieveGoogleTokenCredentialResultListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0LOC;->A00:LX/0DfI;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0DfI;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0DfI;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cA;

    invoke-virtual {v3}, LX/0DfI;->DU5()LX/0Ep7;

    move-result-object v1

    invoke-virtual {v3}, LX/0DfI;->C9z()LX/0EoR;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0JFo;->A00(LX/06cA;LX/0EoR;LX/0Ep7;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0yb4;

    invoke-direct {v0, v3, v4}, LX/0yb4;-><init>(LX/0DfI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0ZaM;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    const/16 v14, 0xb

    move-object/from16 v13, p2

    instance-of v0, v13, LX/1CAL;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/1CAL;

    iget v0, v11, LX/1CAL;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v11, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/1CAL;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/1CAL;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v11, LX/1CAL;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0bzg; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms"

    const-string v1, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    const/4 v10, 0x0

    new-instance v1, LX/0D69;

    invoke-direct {v1, v0, v2}, LX/0D69;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :try_start_1
    iget-object v0, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aUl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lCy;

    invoke-direct {v0, v1, v10}, LX/0lCy;-><init>(Ljava/util/List;Z)V
    :try_end_1
    .catch LX/0bzg; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v4, v11, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/1CAL;->A03:Ljava/lang/Object;

    iput v9, v11, LX/1CAL;->A00:I

    invoke-interface {v2, v3, v0, v11}, LX/1aUl;->Bnr(Landroid/content/Context;LX/0lCy;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5
    :try_end_2
    .catch LX/0bzg; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_1
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v18, 0x5

    new-instance v13, LX/0VA8;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object v14, v4

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/0VA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v11, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/1CAL;->A03:Ljava/lang/Object;

    iput v7, v11, LX/1CAL;->A00:I

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v13, LX/1Cjl;

    invoke-direct {v13, v1, v4, v6, v14}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v11, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/1CAL;->A03:Ljava/lang/Object;

    iput v8, v11, LX/1CAL;->A00:I

    :goto_3
    invoke-static {v11, v0, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/0ZaM;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01:LX/0ZaM;

    iget-object v1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/07to;

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
