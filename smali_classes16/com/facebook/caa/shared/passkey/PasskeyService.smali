.class public final Lcom/facebook/caa/shared/passkey/PasskeyService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/04ut;

.field public static final A0C:Llibraries/fxpasskey/prf/BufferSource;


# instance fields
.field public A00:LX/0fZo;

.field public A01:LX/0fFN;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/1aUl;

.field public final A04:LX/0Sju;

.field public final A05:LX/0S6l;

.field public final A06:LX/0S6l;

.field public final A07:LX/0S6l;

.field public final A08:LX/0S6l;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0S6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    sput-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0B:LX/04ut;

    const-string v0, "do_not_use_for_real_derivation"

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0213;->A1b(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Llibraries/fxpasskey/prf/BufferSource;->A00:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    return-void

    :catch_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Sju;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;LX/0S6l;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0Sju;

    iput-object p3, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/0S6l;

    iput-object p4, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:LX/0S6l;

    iput-object p5, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/0S6l;

    iput-object p6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/0S6l;

    iput-object p8, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    iput-object p7, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/0S6l;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0odI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0odI;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/1aUl;

    return-void
.end method

.method public static final A00(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/0SGP;
    .locals 15

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "extractCredentialId: Failed to parse json"

    const-string v0, "PasskeyService"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v0, "clientExtensionResults"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "prf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v10, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v9, 0xb

    invoke-static {v0, v9}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0Sk2;

    invoke-direct {v8}, LX/0Sk2;-><init>()V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0hcd;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hcd;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hcd;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "noop"

    invoke-virtual {v8, v0, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hcd;->A00(Ljava/lang/Integer;)I

    move-result v7

    const-string v6, "sig"

    const-string v5, "pub"

    const-string v4, "PasskeyService"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    :try_start_2
    const/16 v0, 0x31

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0CCg;

    invoke-direct {v12, v0}, LX/0CCg;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v12}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to generate shared device key for extension"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v12, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_2

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_3
    new-instance v12, LX/0CCg;

    invoke-direct {v12, v0}, LX/0CCg;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v12}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to generate legacy device key for extension"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_3
    const-string v0, "device_key_signature_ext"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v9}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    const-string v1, "toJSONObject: Failed to parse json"

    const-string v0, "PasskeyUtil"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0lCy;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p2, LX/06rj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06rj;

    iget v0, v4, LX/06rj;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/06rj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06rj;->A00:I

    :goto_0
    iget-object v6, v4, LX/06rj;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/06rj;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/06rj;

    invoke-direct {v4, p1, p2}, LX/06rj;-><init>(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/0lCy;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D64;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object p0, v4, LX/06rj;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/06rj;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/06rj;->A05:Z

    iput v8, v4, LX/06rj;->A00:I

    sget-object v0, LX/0kk1;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-boolean p4, v4, LX/06rj;->A05:Z

    iget-object p0, v4, LX/06rj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lCy;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/1aUl;

    iget-object v0, p1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    iput-object v2, v4, LX/06rj;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/06rj;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/06rj;->A05:Z

    iput v5, v4, LX/06rj;->A00:I

    invoke-interface {v1, v0, p0, v4}, LX/1aUl;->Bnr(Landroid/content/Context;LX/0lCy;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    return-object v0
.end method

.method public static final A02(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1CAM;

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v4, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fFN;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0fFN;

    :try_start_1
    iput-object v1, v4, LX/1CAM;->A02:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "handleCredentialException"

    const-string v0, "PasskeyService"

    invoke-static {v0, v3, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v2, 0x0

    if-nez v4, :cond_5

    instance-of v0, v3, LX/0D6J;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0D6v;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/0D6R;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/0D6S;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0D6U;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0D77;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/0C8A;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/0DSH;

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0fFN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0fFN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/0S6l;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0SGP;LX/0S6l;)V

    :cond_8
    return-object v2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0fFN;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0fFN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0wb8;

    invoke-direct {v0, p0}, LX/0wb8;-><init>(Lcom/facebook/caa/shared/passkey/PasskeyService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0fFN;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0fFN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_2
    invoke-static {p0, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static final A03(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v5, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fZo;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/0fZo;

    :try_start_1
    iput-object v4, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iput v0, v5, LX/1CAM;->A00:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "handleCredentialException"

    const-string v0, "PasskeyService"

    invoke-static {v0, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v3, LX/0D7S;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0fZo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0fZo;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/0S6l;

    if-eqz v6, :cond_d

    new-instance v7, LX/0Sk2;

    invoke-direct {v7}, LX/0Sk2;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    instance-of v0, v3, LX/0bzg;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0bzg;

    :goto_1
    const-string v4, "unknown"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0bzg;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause_class"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v7, v5}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v6}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0SGP;LX/0S6l;)V

    :cond_d
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/0S6l;

    :goto_2
    if-eqz v1, :cond_e

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0SGP;LX/0S6l;)V

    :cond_e
    :goto_3
    const/4 v3, 0x0

    return-object v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    instance-of v0, v3, LX/0D7D;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/0D6S;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/0bzg;

    if-nez v0, :cond_13

    instance-of v1, v3, LX/0D6J;

    :goto_4
    if-nez v1, :cond_15

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0fZo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0fZo;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-static {p0, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0fZo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0fZo;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/0S6l;

    goto :goto_2
.end method

.method public static final A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0SGP;LX/0S6l;)V
    .locals 7

    move-object v3, p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/06ul;

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/06ul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V
    .locals 4

    new-instance v1, LX/0Sk2;

    invoke-direct {v1}, LX/0Sk2;-><init>()V

    instance-of v0, p1, LX/0D6S;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x10

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PasskeyService Exception: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:LX/0S6l;

    invoke-virtual {v1}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0SGP;LX/0S6l;)V

    return-void

    :pswitch_0
    const-wide/16 v2, 0x1

    goto :goto_1

    :pswitch_1
    const-wide/16 v2, 0x2

    goto :goto_1

    :pswitch_2
    const-wide/16 v2, 0x3

    goto :goto_1

    :pswitch_3
    const-wide/16 v2, 0x4

    goto :goto_1

    :pswitch_4
    const-wide/16 v2, 0x5

    goto :goto_1

    :pswitch_5
    const-wide/16 v2, 0x6

    goto :goto_1

    :pswitch_6
    const-wide/16 v2, 0x7

    goto :goto_1

    :pswitch_7
    const-wide/16 v2, 0x8

    goto :goto_1

    :pswitch_8
    const-wide/16 v2, 0x9

    goto :goto_1

    :pswitch_9
    const-wide/16 v2, 0xa

    goto :goto_1

    :pswitch_a
    const-wide/16 v2, 0xb

    goto :goto_1

    :pswitch_b
    const-wide/16 v2, 0xc

    goto :goto_1

    :pswitch_c
    const-wide/16 v2, 0xd

    goto :goto_1

    :pswitch_d
    const-wide/16 v2, 0xe

    goto :goto_1

    :pswitch_e
    const-wide/16 v2, 0xf

    goto :goto_1

    :pswitch_f
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/0C8A;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0D6J;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0D7G;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0D7I;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0bzg;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0bpX;

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0D6R;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0D77;

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0D6v;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0D6U;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0DSH;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0D6D;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0bzd;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "PasskeyUtil"

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xb
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :catch_0
    :cond_0
    const-string v0, "extractUserIdFromRegistrationRequest: Failed to decode user id"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {p1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "userHandle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xb
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_0
    :try_start_6
    invoke-static {p1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    return-void
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "extractCredentialId: Failed to parse json"

    const-string v0, "PasskeyService"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_2
    :cond_2
    :try_start_7
    const-string v0, "extractUserIdFromAssertionResponse: Failed to decode userHandle"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "extractUserIdFromAssertionResponse: Failed to parse json"

    goto :goto_1

    :catch_4
    move-exception v1

    const-string v0, "extractUserIdFromRegistrationRequest: Failed to parse json"

    :goto_1
    invoke-static {v3, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0cdE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0Sju;

    iget-object v0, v0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NcY;->A0F(LX/0YdL;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0G:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "PasskeyService"

    const-string v6, "type"

    const-string v8, "pub"

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0CCg;

    invoke-direct {v7, v0}, LX/0CCg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ig4a"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to generate shared device key"

    invoke-static {v9, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v7

    :cond_3
    if-eqz v10, :cond_4

    :try_start_1
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0CCg;

    invoke-direct {v0, v10}, LX/0CCg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ig4a"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "_legacy"

    invoke-static {v0, v10}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to generate legacy device key"

    invoke-static {v9, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    if-eqz p3, :cond_5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0MpZ;

    invoke-direct {v0, p1}, LX/0MpZ;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0MpZ;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cross_app"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz p4, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SKe;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
