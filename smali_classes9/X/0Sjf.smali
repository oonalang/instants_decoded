.class public final LX/0Sjf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjf;->$t:I

    iput-object p4, p0, LX/0Sjf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p0

    iget v2, v6, LX/0Sjf;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    iget-object v0, v6, LX/0Sjf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    if-eq v2, v1, :cond_1

    iget-object v0, v0, LX/0MmI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v3, v6, LX/0Sjf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v6, LX/0Sjf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnz;

    const-string v7, "fields"

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    sget-object v9, LX/0HCI;->A03:LX/0HCI;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const-string v11, "WebContent"

    const-string v13, "onStructuredDataChange"

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/07mo;

    new-instance v5, LX/0SaX;

    move-object v8, v12

    move-object v9, v3

    move-object v7, v4

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, LX/0SaX;-><init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/07nn;)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    iget-object v5, v0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v5, :cond_4

    const/4 v3, 0x0

    const-string v2, "extract_jsonld_data"

    const/4 v1, 0x0

    new-instance v4, LX/0LoN;

    invoke-direct {v4, v5, v2, v3, v1}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v0, LX/0MmI;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MUi;

    iget-object v0, v6, LX/0Sjf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0Sjf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KzL;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, ""

    :goto_3
    iget-object v2, v5, LX/0MUi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0CIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CIv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CIv;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0CIv;->A00:LX/0KzL;

    iput-object v4, v1, LX/0CIv;->A01:LX/0LoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v7, v5, LX/0MUi;->A02:LX/0LoF;

    const-string v10, "jsonld"

    move-object v13, v9

    sget-object v8, LX/0MUi;->A05:LX/0HCI;

    const-string v12, "extractJSONLDData"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v13, v6

    :cond_7
    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v7 .. v15}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_8
    iget-object v10, v6, LX/0Sjf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jhp;

    iget-object v9, v10, LX/0jhp;->A0A:Ljava/lang/Object;

    iget-object v6, v6, LX/0Sjf;->A00:Ljava/lang/Object;

    check-cast v6, LX/03wb;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v10, LX/0jhp;->A0R:Z

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0jhp;->A0N:LX/1CAM;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0jhp;->A03(LX/0jhp;)V

    iget-object v0, v10, LX/0jhp;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->nativeStreamAttempt()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_a

    :cond_9
    const-string v36, ""

    :cond_a
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v2, v6, LX/03wb;->A00:LX/03wA;

    if-nez v2, :cond_b

    sget-object v2, LX/043X;->A00:LX/043X;

    :cond_b
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "appId"

    iget-object v1, v10, LX/0jhp;->A06:LX/03mA;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "appVersion"

    iget-object v0, v1, LX/03mA;->A01:Ljava/lang/String;

    iget v3, v1, LX/03mA;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    iget-object v0, v6, LX/03wb;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "consentState"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "appIdentity"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "deviceId"

    iget-object v0, v10, LX/0jhp;->A07:LX/03ma;

    sget-object v1, LX/0iey;->A02:LX/0iey;

    iget-object v0, v0, LX/03ma;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "familyDeviceId"

    iget-object v0, v10, LX/0jhp;->A08:LX/03mb;

    invoke-virtual {v0}, LX/03mb;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceIdentity"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "userIdentity"

    invoke-static {v2}, LX/0Ilb;->A00(LX/03wA;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0jhp;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "[]"

    :cond_c
    invoke-static {v1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "falcoExperimentTags"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, LX/0jhp;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, LX/0jhp;->A0P:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0jhp;->A0Q:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    iget-object v0, v10, LX/0jhp;->A0L:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/0jhp;->A01(Landroid/content/Context;LX/0jhp;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_e

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0jhp;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    const-string v1, "networkConnectionState"

    iget-object v0, v10, LX/0jhp;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0jhp;->A0P:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v10, LX/0jhp;->A0Q:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    :cond_e
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "method"

    const-string v0, "FalcoMobile"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0jhp;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "facebook.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "prod.facebook.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "instagram.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "prod.instagram.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "svcscm."

    const/4 v4, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    const-string v1, "graph."

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    const-string v0, "www"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "www."

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v1, ".facebook.com"

    invoke-static {v2, v1, v4}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v0, "www-sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "www_sandbox"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const/16 v39, 0x2

    iget-object v0, v10, LX/0jhp;->A05:LX/0bKx;

    iget-object v5, v0, LX/0bKx;->A00:LX/03ne;

    new-instance v7, LX/0Oa0;

    invoke-direct {v7, v5}, LX/0Oa0;-><init>(LX/03ne;)V

    sget-object v17, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->Companion:LX/0JjE;

    iget-object v0, v5, LX/03ne;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/03ne;->A0P:Z

    move/from16 v19, v0

    iget-wide v15, v5, LX/03ne;->A04:J

    iget-wide v13, v5, LX/03ne;->A05:J

    iget-wide v11, v5, LX/03ne;->A08:J

    iget-wide v2, v5, LX/03ne;->A06:J

    iget-wide v0, v5, LX/03ne;->A07:J

    iget v4, v5, LX/03ne;->A00:I

    move/from16 v20, v4

    iget-boolean v4, v5, LX/03ne;->A0N:Z

    move/from16 v18, v4

    const/16 v33, 0x1

    monitor-enter v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/06uR;->A00:LX/04Og;

    const-class v5, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;

    new-instance v4, LX/10Ez;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move-wide/from16 v23, v13

    move-wide/from16 v25, v11

    move-wide/from16 v27, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v21

    move-wide/from16 v21, v15

    invoke-direct/range {v18 .. v33}, LX/10Ez;-><init>(Lcom/instagram/common/session/UserSession;IJJJJJZZZ)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v17

    iget-object v2, v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v35

    new-instance v1, LX/0msC;

    invoke-direct {v1, v10}, LX/0msC;-><init>(LX/0jhp;)V

    iget-object v0, v10, LX/0jhp;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v33, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v40, v7

    invoke-interface/range {v33 .. v40}, LX/05dw;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;ILcom/facebook/realtime/requeststream/api/StreamOptions;)LX/1CAM;

    move-result-object v0

    iput-object v0, v10, LX/0jhp;->A0N:LX/1CAM;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v17

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v3

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_14
    :goto_7
    monitor-exit v9

    goto :goto_9

    :catchall_2
    move-exception v2

    const-string v1, "ExtractJSONLDDataHandler"

    const-string v0, "JSON-LD trace logging failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_8
    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0LoN;->A05()V

    :cond_15
    iget-object v3, v5, LX/0MUi;->A03:LX/0MzF;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0MUi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/056Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/056Z;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/056Z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/056Z;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NqA;

    invoke-direct {v0, v5, v4, v11}, LX/0NqA;-><init>(LX/0MUi;LX/0LoN;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
