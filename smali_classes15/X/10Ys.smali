.class public final LX/10Ys;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0gLL;

.field public final synthetic A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

.field public final synthetic A04:LX/0aH1;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/0dd5;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0gLL;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0aH1;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0dd5;IZZ)V
    .locals 1

    iput-object p1, p0, LX/10Ys;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/10Ys;->A05:Ljava/lang/Runnable;

    iput-object p10, p0, LX/10Ys;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10Ys;->A02:LX/0gLL;

    iput p12, p0, LX/10Ys;->A00:I

    iput-object p6, p0, LX/10Ys;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/10Ys;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/10Ys;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/10Ys;->A0B:LX/0dd5;

    iput-object p4, p0, LX/10Ys;->A04:LX/0aH1;

    iput-boolean p13, p0, LX/10Ys;->A0C:Z

    iput-boolean p14, p0, LX/10Ys;->A0D:Z

    iput-object p3, p0, LX/10Ys;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iput-object p9, p0, LX/10Ys;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v17, "passkey_request_build_end"

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/10Ys;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/10Ys;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/10Ys;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v6, LX/10Ys;->A02:LX/0gLL;

    iget v2, v6, LX/10Ys;->A00:I

    const-string v0, "passkey_request_build_start"

    invoke-static {v3, v0, v2}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    iget-object v1, v6, LX/10Ys;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/10Ys;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v8, v6, LX/10Ys;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/10Ys;->A0B:LX/0dd5;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/0dd5;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v7, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v16

    const-string v9, "displayName"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "challenge"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "id"

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "Meta"

    const-string v10, "name"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rp"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "excludeCredentials"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timeout"

    const v0, 0xea60

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "attestation"

    const-string v0, "direct"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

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

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, -0x101

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "pubKeyCredParams"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "residentKey"

    const-string v0, "preferred"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "authenticatorSelection"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0eBW;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v6, LX/10Ys;->A0C:Z

    iget-boolean v0, v6, LX/10Ys;->A0D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    const/4 v14, 0x0

    :try_start_1
    invoke-static {v12}, LX/0YfW;->A00(Ljava/lang/String;)LX/0box;

    move-result-object v21

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    const-string v10, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    const-string v9, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v11, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v11, v7, v14}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v14}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v22, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    new-instance v1, LX/0D5F;

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move/from16 v23, v5

    invoke-direct/range {v18 .. v24}, LX/0boy;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0box;Ljava/lang/String;ZZ)V

    iput-object v12, v1, LX/0D5F;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/0D5F;->A01:[B

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_3

    :try_start_3
    iget-object v0, v1, LX/0boy;->A01:Landroid/os/Bundle;

    const-string v13, "androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST"

    const/4 v12, 0x1

    invoke-virtual {v0, v13, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v1, LX/0boy;->A00:Landroid/os/Bundle;

    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v10, 0x231c4333

    if-ne v12, v10, :cond_1

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1
    :try_end_4
    .catch LX/0Um8; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    const-string v7, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0Um8; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v0}, LX/0YfT;->A00(Landroid/os/Bundle;)LX/0box;

    move-result-object v21

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0Um8; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    :try_start_7
    invoke-static {v8}, LX/0YfW;->A00(Ljava/lang/String;)LX/0box;

    move-result-object v21

    :goto_0
    const-string v7, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    new-instance v7, LX/0D5F;

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, LX/0boy;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0box;Ljava/lang/String;ZZ)V

    iput-object v8, v7, LX/0D5F;->A00:Ljava/lang/String;

    iput-object v9, v7, LX/0D5F;->A01:[B

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/0Um8; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/0Um8; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_1
    :cond_0
    :try_start_9
    const-string v7, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    throw v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/0Um8; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_1
    :try_start_a
    new-instance v7, LX/0Um8;

    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    goto :goto_1

    :catch_2
    new-instance v7, LX/0Um8;

    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v7
    :try_end_a
    .catch LX/0Um8; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_3
    :try_start_b
    invoke-static {v0}, LX/0YfT;->A00(Landroid/os/Bundle;)LX/0box;

    move-result-object v21

    const-string v7, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v7, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    new-instance v7, LX/0D5C;

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, LX/0boy;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0box;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_2
    :goto_2
    instance-of v0, v7, LX/0D5F;

    if-eqz v0, :cond_3

    check-cast v7, LX/0D5F;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v1

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v3, v0, v2}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    const/4 v4, 0x1

    iget-object v15, v6, LX/10Ys;->A03:Lcom/facebook/caa/shared/passkey/PasskeyService;

    new-instance v13, LX/0ooV;

    invoke-direct {v13, v3, v2, v5}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    new-instance v12, LX/0ooV;

    invoke-direct {v12, v3, v2, v4}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v11, 0x2

    new-instance v10, LX/0ooV;

    invoke-direct {v10, v3, v2, v11}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x3

    new-instance v9, LX/0ooV;

    invoke-direct {v9, v3, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-object v8, v6, LX/10Ys;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0Sul;

    invoke-direct {v1, v3, v8, v2, v5}, LX/0Sul;-><init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v5, LX/0Sul;

    invoke-direct {v5, v3, v8, v2, v4}, LX/0Sul;-><init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v3, v8, v2, v11}, LX/0Sul;-><init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    const v2, 0x6108383c

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v3

    new-instance v2, LX/0Gab;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    invoke-direct/range {v18 .. v29}, LX/0Gab;-><init>(LX/0D5F;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0dd5;)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    :cond_5
    :try_start_c
    const-string v0, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v3

    if-nez v4, :cond_6

    iget-object v2, v6, LX/10Ys;->A02:LX/0gLL;

    iget v1, v6, LX/10Ys;->A00:I

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v6, LX/10Ys;->A02:LX/0gLL;

    iget v1, v6, LX/10Ys;->A00:I

    iget-object v0, v6, LX/10Ys;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    throw v3
.end method
