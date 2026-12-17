.class public final Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ISk;

.field public A02:LX/0LoF;

.field public A03:LX/0TqQ;

.field public A04:LX/0MzF;

.field public A05:LX/0Ijg;

.field public A06:LX/063t;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07mo;

.field public A0B:LX/07qg;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Gpz;->A0E:LX/0Gpz;

    sget-object v0, LX/0Gpz;->A0D:LX/0Gpz;

    filled-new-array {v1, v0}, [LX/0Gpz;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    sget-object v1, LX/0Gpz;->A0B:LX/0Gpz;

    sget-object v0, LX/0Gpz;->A0A:LX/0Gpz;

    filled-new-array {v1, v0}, [LX/0Gpz;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    sget-object v1, LX/0Gpz;->A07:LX/0Gpz;

    sget-object v0, LX/0Gpz;->A05:LX/0Gpz;

    filled-new-array {v1, v0}, [LX/0Gpz;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0Gpz;->A06:LX/0Gpz;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    sget-object v2, LX/0Gpz;->A0C:LX/0Gpz;

    sget-object v1, LX/0Gpz;->A04:LX/0Gpz;

    sget-object v0, LX/0Gpz;->A0I:LX/0Gpz;

    filled-new-array {v2, v1, v0}, [LX/0Gpz;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    move-object/from16 v12, p0

    move-object/from16 v5, p4

    const/4 v14, 0x0

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0unn;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0unn;

    iget v1, v0, LX/0unn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/0unn;

    iget v4, v8, LX/0unn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/0unn;->A00:I

    :goto_0
    iget-object v1, v8, LX/0unn;->A07:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0unn;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0unn;

    invoke-direct {v8, v2, v7, v14}, LX/0unn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_a

    iput-object v5, v8, LX/0unn;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0unn;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0unn;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0unn;->A06:Ljava/lang/Object;

    iput v7, v8, LX/0unn;->A00:I

    invoke-static {v8}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v13

    iget-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/0TqQ;

    const/16 v1, 0x26

    invoke-static {v13, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    const/16 v1, 0x27

    invoke-static {v13, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v9, v14}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v1, v8}, LX/0TqQ;->A00(LX/0TqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    return-object v11

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0unn;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, LX/0unn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v8, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v8, LX/0unn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Tnz;

    iget-object v5, v8, LX/0unn;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    const-string v19, "WebContent"

    sget-object v17, LX/0HCI;->A03:LX/0HCI;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v22, "selector_fetch_empty"

    :goto_2
    const-string v8, "domain"

    invoke-static {v8, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v18, 0x0

    sget-object v16, LX/0HCH;->A05:LX/0HCH;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-virtual/range {v15 .. v26}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    if-nez v1, :cond_a

    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    const-string v19, "WebContent"

    sget-object v17, LX/0HCI;->A03:LX/0HCI;

    const-string v22, "selector_fetch_failed"

    const-string v1, "domain"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v18, 0x0

    sget-object v16, LX/0HCH;->A05:LX/0HCH;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-virtual/range {v15 .. v26}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v25, "onStructuredDataChange"

    sget-object v21, LX/0Gyh;->A03:LX/0Gyh;

    const-string v1, "fetchStructuredDataSelectors failed for host: "

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v20, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v27, v4

    move/from16 v28, v14

    invoke-virtual/range {v20 .. v28}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_27

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    invoke-virtual {v0, v3}, LX/0Ijg;->A01(Ljava/lang/String;)V

    return-object v18

    :cond_8
    const-string v22, "selector_fetch_non_empty"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    invoke-virtual {v0, v3}, LX/0Ijg;->A01(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v27

    sget-object v4, LX/0Gpz;->A06:LX/0Gpz;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v4, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_10

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "OnStructuredDataChangeHandler"

    const-string v6, "Failed to parse availability annotation JSON"

    invoke-static {v3, v6, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    const-string v3, "availability_script_init_failed"

    invoke-static {v2, v3, v4}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/06cw;->A00:LX/06cw;

    sget-object v16, LX/0Gwv;->A0B:LX/0Gwv;

    new-instance v15, LX/0Cz7;

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v12, v15}, LX/0Tnz;->EoI(LX/0Cz7;)V

    goto :goto_7

    :goto_6
    const-string v3, "buttonSignals"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "{}"

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v4

    :cond_e
    const-string v6, "textSignals"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    move-object v4, v6

    :cond_f
    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    sget-object v17, LX/0HCI;->A03:LX/0HCI;

    const-string v6, "button_signals_json"

    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v6, "text_signals_json"

    invoke-static {v6, v4, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v26

    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v25

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v22, "availability_extraction_started"

    sget-object v16, LX/0HCH;->A05:LX/0HCH;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-virtual/range {v15 .. v26}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MzF;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/056C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/056C;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/056C;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/056C;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Nqa;

    invoke-direct {v3, v12, v2, v0}, LX/0Nqa;-><init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v10, v3, v6, v9}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_10
    :goto_7
    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    invoke-static {v5, v3}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gpz;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v10, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_a
    instance-of v3, v8, LX/0qMx;

    if-eqz v3, :cond_14

    move-object v8, v6

    :cond_14
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_13

    const-string v3, "css_selector"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "unique_selector"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, v10, LX/0Gpz;->A00:Ljava/lang/String;

    invoke-virtual {v13, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_17
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Hke;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Hke;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0Hke;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v5, v3}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v4, v7}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gpz;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v3, LX/0Gpz;->A00:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1d
    const/16 v18, 0x0

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_23

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1e
    :goto_e
    sget-object v10, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    invoke-static {v10, v5}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    new-instance v22, LX/0KoK;

    invoke-direct/range {v22 .. v22}, LX/0KoK;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_20

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_21

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_22

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v4, Ljava/util/Map;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v14

    goto :goto_f

    :cond_23
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MzF;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0508;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0508;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Nqh;

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {p0 .. p5}, LX/0Nqh;-><init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v8, v3, v4, v7}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v6, :cond_2a

    iget-object v3, v6, LX/0Hke;->A01:Ljava/util/List;

    :goto_10
    if-nez v3, :cond_26

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-static {v3, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v15, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v11, :cond_28

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    return-object v18

    :cond_28
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    move-object/from16 v3, v18

    goto :goto_10

    :cond_2b
    sget-object v3, LX/0Gpz;->A0I:LX/0Gpz;

    invoke-static {v3, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    monitor-enter v0

    :try_start_3
    const-string v1, "no_variant"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0DEZ;->A00(Ljava/util/Map;)LX/0DEZ;

    move-result-object v1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_11
    monitor-exit v0

    invoke-static {v12, v1, v2}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0Tnz;LX/0DEZ;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_2d
    sget-object v4, LX/0Gr2;->A0T:LX/0Gr2;

    sget-object v3, LX/0Gr2;->A0C:LX/0Gr2;

    sget-object v1, LX/0Gr2;->A0M:LX/0Gr2;

    filled-new-array {v4, v3, v1}, [LX/0Gr2;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_2f

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    :goto_12
    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    sget-object v8, LX/0KRk;->A00:Ljava/util/Set;

    new-instance v19, LX/0Noz;

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v29, v15

    invoke-direct/range {v19 .. v30}, LX/0Noz;-><init>(LX/0Tnz;LX/0Hke;LX/0KoK;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/0Ijg;->A00(LX/0Tnz;LX/0LoN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-object v6

    :cond_2f
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    sget-object v3, LX/0Gr2;->A0R:LX/0Gr2;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    if-eqz p2, :cond_32

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    invoke-virtual {v0, v3}, LX/0Ijg;->A01(Ljava/lang/String;)V

    :cond_32
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Tnz;LX/0DEZ;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V
    .locals 7

    sget-object v2, LX/0Gr2;->A0U:LX/0Gr2;

    invoke-static {v2, p1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/0ISk;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v1

    iget-object v0, v1, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :goto_0
    iget-object v6, v1, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Cz7;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {p0, v0}, LX/0Tnz;->EoI(LX/0Cz7;)V

    return-void

    :cond_1
    sget-object v5, LX/06cw;->A00:LX/06cw;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    sget-object v2, LX/0HCI;->A03:LX/0HCI;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const-string v4, "WebContent"

    sget-object v1, LX/0HCH;->A05:LX/0HCH;

    const-string v5, ""

    move-object v7, p1

    move-object v8, p2

    move-object v6, v5

    move-object v9, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v11}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
