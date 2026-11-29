.class public final LX/1Gkl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0llH;

.field public final synthetic A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

.field public final synthetic A04:LX/0WCv;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/0mSk;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0llH;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0WCv;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0mSk;IZZ)V
    .locals 1

    iput-object p1, p0, LX/1Gkl;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/1Gkl;->A05:Ljava/lang/Runnable;

    iput-object p10, p0, LX/1Gkl;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Gkl;->A02:LX/0llH;

    iput p12, p0, LX/1Gkl;->A00:I

    iput-object p6, p0, LX/1Gkl;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Gkl;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Gkl;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/1Gkl;->A0B:LX/0mSk;

    iput-object p4, p0, LX/1Gkl;->A04:LX/0WCv;

    iput-boolean p13, p0, LX/1Gkl;->A0C:Z

    iput-boolean p14, p0, LX/1Gkl;->A0D:Z

    iput-object p3, p0, LX/1Gkl;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iput-object p9, p0, LX/1Gkl;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Gkl;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/1Gkl;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/1Gkl;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_0
    iget-object v4, v2, LX/1Gkl;->A02:LX/0llH;

    iget v3, v2, LX/1Gkl;->A00:I

    const/16 v0, 0x320

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    iget-object v1, v2, LX/1Gkl;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/1Gkl;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v8, v2, LX/1Gkl;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/1Gkl;->A0B:LX/0mSk;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0mSk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v5, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v6

    const-string v9, "displayName"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "challenge"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "id"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "Meta"

    const-string v11, "name"

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rp"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "excludeCredentials"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timeout"

    const v0, 0xea60

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "attestation"

    const-string v0, "direct"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "type"

    const-string v1, "public-key"

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v0, -0x7

    const-string v13, "alg"

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, -0x101

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "pubKeyCredParams"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "residentKey"

    const-string v0, "preferred"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "authenticatorSelection"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v5}, LX/0meH;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v6, v2, LX/1Gkl;->A0C:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v10, v2, LX/1Gkl;->A0D:Z

    goto :goto_1

    :goto_0
    const/4 v10, 0x0

    :goto_1
    const/4 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v8}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v15

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0egq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0egq;->A01:Ljava/lang/CharSequence;

    iput-object v0, v12, LX/0egq;->A00:Ljava/lang/CharSequence;

    iput-object v15, v12, LX/0egq;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    const-string v13, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    const-string v11, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v9, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v9, v0, v15}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v15}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    new-instance v13, LX/0D58;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0fEP;->A03:Ljava/lang/String;

    iput-object v9, v13, LX/0fEP;->A01:Landroid/os/Bundle;

    iput-object v5, v13, LX/0fEP;->A00:Landroid/os/Bundle;

    iput-object v12, v13, LX/0fEP;->A02:LX/0egq;

    const-string v1, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v9, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0D58;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    :try_start_4
    iget-object v1, v13, LX/0fEP;->A00:Landroid/os/Bundle;

    const-string v0, "androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    move-object/from16 v0, v16

    invoke-static {v4, v0, v3}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v14, v2, LX/1Gkl;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    new-instance v10, LX/0iby;

    invoke-direct {v10, v4, v3, v7}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    new-instance v9, LX/0iby;

    invoke-direct {v9, v4, v3, v11}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x2

    new-instance v8, LX/0iby;

    invoke-direct {v8, v4, v3, v12}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x3

    new-instance v6, LX/0iby;

    invoke-direct {v6, v4, v3, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    iget-object v5, v2, LX/1Gkl;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0vhm;

    invoke-direct {v1, v4, v5, v3, v7}, LX/0vhm;-><init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v0, LX/0vhm;

    invoke-direct {v0, v4, v5, v3, v11}, LX/0vhm;-><init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v7, LX/0vhm;

    invoke-direct {v7, v4, v5, v3, v12}, LX/0vhm;-><init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    const v5, 0x6108383c

    invoke-static {v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v5

    new-instance v12, LX/0LFA;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/0LFA;-><init>(LX/0D58;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0mSk;)V

    invoke-static {v12, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_3
    :try_start_6
    const-string v0, "userId should not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    :try_start_7
    const-string v0, "user.name must be defined in requestJson"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :catch_2
    :cond_4
    const-string v0, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    iget-object v4, v2, LX/1Gkl;->A02:LX/0llH;

    iget v3, v2, LX/1Gkl;->A00:I

    move-object/from16 v0, v16

    invoke-static {v4, v0, v3}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v2, LX/1Gkl;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v0, v3}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    throw v1
.end method
