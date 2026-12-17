.class public final Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Rm;

.field public A01:LX/0Azl;

.field public final A02:Landroid/content/Context;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/07mo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x505fe254

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/07mo;

    return-void
.end method

.method public static final A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/07Rm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    const-string v17, "Received credential of type: "

    const/16 v4, 0x29

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0AEs;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0AEs;

    iget v0, v6, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0AEs;->A00:I

    :goto_0
    iget-object v3, v6, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEs;->A00:I

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v4}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Rm;

    goto/16 :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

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

    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    invoke-virtual {v11, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v11, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v21, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    sget-object p0, LX/0uA3;->A00:LX/0uA3;

    const/16 p1, 0x7d0

    new-instance v1, LX/013B;

    move/from16 p2, v16

    move/from16 p3, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v25}, LX/0cCQ;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v10, v1, LX/013B;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v5, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JA0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0bcb;

    invoke-direct {v1, v0, v8}, LX/0bcb;-><init>(Ljava/util/List;Z)V

    iput-object v2, v6, LX/0AEs;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v6, LX/0AEs;->A00:I

    invoke-interface {v3, v4, v1, v6}, LX/1JA0;->BUo(Landroid/content/Context;LX/0bcb;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0W7l;
    :try_end_0
    .catch LX/0UoC; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v4, v3, LX/0W7l;->A00:LX/07Ea;

    instance-of v0, v4, LX/013K;

    if-eqz v0, :cond_4

    check-cast v4, LX/013K;

    invoke-direct {v5, v4}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/013K;)V

    goto :goto_3

    :cond_4
    instance-of v0, v4, LX/012X;
    :try_end_1
    .catch LX/05Oa; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "UnexpectedCredentialType"

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v1, v4, LX/07Ea;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch LX/05Oa; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v4, LX/07Ea;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/06Kx;->A00(Landroid/os/Bundle;)LX/013K;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/013K;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/05Oa; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/07Ea;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead of GoogleIdTokenCredential"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch LX/05Oa; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "UnknownException"

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0UoC;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_3
    move-exception v0

    const-string v1, "GoogleIdTokenParsingException"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    const/16 v0, 0x92

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/013K;)V
    .locals 5

    iget-object v1, p1, LX/013K;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/013K;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/013K;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00:LX/07Rm;

    if-nez v0, :cond_1

    const-string v0, "retrieveGoogleTokenCredentialResultListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07Rm;->A00:LX/04eS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/04eS;->A01:Ljava/util/List;

    iget-object v0, v3, LX/04eS;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-virtual {v3}, LX/04eS;->DDW()LX/05Ik;

    move-result-object v1

    invoke-virtual {v3}, LX/04eS;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lF;->A00(LX/06by;LX/05Ii;LX/05Ik;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0A2A;

    invoke-direct {v0, v3, v4}, LX/0A2A;-><init>(LX/04eS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0Azl;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    const/16 v14, 0x14

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0AEp;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0AEp;

    iget v0, v11, LX/0AEp;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v11, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0AEp;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0AEp;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v11, LX/0AEp;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0UoC; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xa74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    const/4 v9, 0x0

    new-instance v1, LX/013J;

    invoke-direct {v1, v0, v2}, LX/013J;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :try_start_1
    iget-object v0, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JA0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0bcb;

    invoke-direct {v0, v1, v9}, LX/0bcb;-><init>(Ljava/util/List;Z)V
    :try_end_1
    .catch LX/0UoC; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v4, v11, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0AEp;->A03:Ljava/lang/Object;

    iput v10, v11, LX/0AEp;->A00:I

    invoke-interface {v2, v3, v0, v11}, LX/1JA0;->BUo(Landroid/content/Context;LX/0bcb;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5
    :try_end_2
    .catch LX/0UoC; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v18, 0x11

    new-instance v13, LX/0AGr;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v13 .. v18}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v11, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0AEp;->A03:Ljava/lang/Object;

    iput v8, v11, LX/0AEp;->A00:I

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x32

    new-instance v13, LX/0AId;

    invoke-direct {v13, v2, v4, v6, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v11, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0AEp;->A03:Ljava/lang/Object;

    iput v7, v11, LX/0AEp;->A00:I

    :goto_3
    invoke-static {v11, v1, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/0Azl;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01:LX/0Azl;

    iget-object v1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/07mo;

    const/16 v0, 0x11

    invoke-static {p1, p0, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
