.class public final LX/0Ff1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tog;


# instance fields
.field public final synthetic A00:LX/060W;


# direct methods
.method public constructor <init>(LX/060W;)V
    .locals 0

    iput-object p1, p0, LX/0Ff1;->A00:LX/060W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 26

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Ff1;->A00:LX/060W;

    sget-object v0, LX/060W;->A07:LX/00PV;

    iget-object v0, v12, LX/060W;->A00:LX/0Ufw;

    if-nez v0, :cond_0

    const-string v1, "DataLayerInjectorController"

    const-string v0, "DataLayer event intercepted: null navigation performance logger"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v8, "event_name"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v3, "event_data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v7, "event_source"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v11, :cond_2

    if-nez v4, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    iget-object v0, v12, LX/060W;->A00:LX/0Ufw;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Nts;

    iget-object v6, v0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v6, :cond_8

    const-string v1, "eventData"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "unknown"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Cuf;->A10:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v6, LX/0Cuf;->A10:Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v11, :cond_4

    const-string v0, "eventName"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v4, :cond_5

    :try_start_0
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_3
    iget-object v0, v6, LX/0Cuf;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    :cond_7
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v6, LX/0Cuf;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v2, v12, LX/060W;->A02:LX/0BDn;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v11, :cond_9

    const-string v11, ""

    :cond_9
    const/4 v13, 0x0

    const/4 v1, 0x2

    :try_start_1
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-ne v6, v1, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "command"

    const-string v9, ""

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v11

    :cond_a
    const-string v0, "track"

    const/4 v4, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v5, LX/05G2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/05G2;->A01:Lorg/json/JSONObject;

    iput-object v11, v5, LX/05G2;->A00:Ljava/lang/String;

    iput-boolean v4, v5, LX/05G2;->A02:Z

    goto :goto_5

    :cond_c
    const-string v0, "init"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v5, LX/05G2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/05G2;->A01:Lorg/json/JSONObject;

    iput-object v9, v5, LX/05G2;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_e
    new-instance v5, LX/05G2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/05G2;->A01:Lorg/json/JSONObject;

    iput-object v11, v5, LX/05G2;->A00:Ljava/lang/String;

    :goto_4
    iput-boolean v13, v5, LX/05G2;->A02:Z

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/05G2;->A02:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_16

    const/4 v0, 0x1

    if-eq v6, v0, :cond_15

    if-ne v6, v1, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_14

    const/4 v0, 0x1

    if-eq v11, v0, :cond_13

    if-eq v11, v1, :cond_13

    const/4 v0, 0x3

    if-eq v11, v0, :cond_12

    iget-object v3, v2, LX/0BDn;->A02:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    :goto_7
    if-eqz v3, :cond_1

    if-eqz v11, :cond_11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_10

    if-eq v11, v1, :cond_10

    const/4 v0, 0x3

    if-eq v11, v0, :cond_f

    iget-object v4, v2, LX/0BDn;->A06:Ljava/util/Map;

    :goto_8
    if-eqz v4, :cond_1

    iget-object v2, v5, LX/05G2;->A01:Lorg/json/JSONObject;

    iget-object v0, v5, LX/05G2;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, ""

    if-eq v11, v13, :cond_1a

    const-string v1, "event"

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v11, v0, :cond_19

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    return-void

    :cond_f
    iget-object v4, v2, LX/0BDn;->A07:Ljava/util/Map;

    goto :goto_8

    :cond_10
    iget-object v4, v2, LX/0BDn;->A05:Ljava/util/Map;

    goto :goto_8

    :cond_11
    iget-object v4, v2, LX/0BDn;->A04:Ljava/util/Map;

    goto :goto_8

    :cond_12
    iget-object v3, v2, LX/0BDn;->A03:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_13
    iget-object v3, v2, LX/0BDn;->A01:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_14
    iget-object v3, v2, LX/0BDn;->A00:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_16
    iget-object v3, v5, LX/05G2;->A01:Lorg/json/JSONObject;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "event"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    const-string v0, "action"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    const-string v1, "action"

    goto :goto_9

    :cond_1a
    const-string v1, "1"

    :cond_1b
    :goto_9
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1c
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v25

    :cond_1d
    move-object/from16 v25, v1

    :cond_1e
    sget-object v24, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v24 .. v24}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1

    iget-object v1, v3, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A02:Ljava/util/Map;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;

    if-eqz v10, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v9, v3, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A01:Lcom/facebook/browser/common/analytics/extraction/CommonConfig;

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/0Exv;->A00:LX/0Exv;

    invoke-virtual {v0, v14, v2}, LX/0Exv;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Ebd;->A00:LX/0Ebd;

    iget-object v1, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0, v1}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    :goto_c
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    goto :goto_c

    :cond_21
    iget-object v0, v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/0Exv;->A00:LX/0Exv;

    invoke-virtual {v0, v14, v2}, LX/0Exv;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Ebd;->A00:LX/0Ebd;

    iget-object v1, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v3, v0, v1}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_22
    :goto_e
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_23
    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    iget-object v9, v9, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A00:Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;

    const/4 v4, 0x0

    if-eqz v9, :cond_2c

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    sget-object v22, LX/0Exv;->A00:LX/0Exv;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Exv;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONArray;

    if-eqz v0, :cond_25

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v2, 0x0

    :goto_10
    move/from16 v0, v20

    if-ge v2, v0, :cond_2b

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v19

    if-eqz v19, :cond_29

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-virtual {v1, v15, v0}, LX/0Exv;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0Ebd;->A00:LX/0Ebd;

    iget-object v0, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_26

    iget-object v14, v15, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v14, :cond_27

    invoke-virtual {v1, v14, v0}, LX/0Ebd;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :cond_26
    :goto_12
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_27
    move-object v14, v4

    goto :goto_12

    :cond_28
    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2a
    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A01:Ljava/util/List;

    if-eqz v0, :cond_2c

    goto/16 :goto_f

    :cond_2b
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v4, v21

    :cond_2c
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v0, v10, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2d
    const/4 v1, 0x0

    :goto_14
    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :sswitch_0
    const-string v0, "ANY_ITEM_PRESENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_37

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_19

    :cond_2e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2f

    goto/16 :goto_18

    :sswitch_1
    const-string v0, "ARRAY_LENGTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_34

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    goto :goto_17

    :sswitch_2
    const-string v0, "CATEGORY_DEPTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v10, v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x2

    :goto_15
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    add-int/lit8 v15, v15, 0x1

    :cond_30
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    if-ge v1, v9, :cond_31

    goto :goto_15

    :cond_31
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    :cond_32
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    add-int/lit8 v2, v2, 0x1

    :cond_33
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_32

    if-ge v15, v2, :cond_31

    move v15, v2

    goto :goto_16

    :cond_34
    const/4 v15, 0x0

    :cond_35
    :goto_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_14

    :sswitch_3
    const/16 v0, 0xbb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_38

    :cond_36
    :goto_18
    const/4 v9, 0x1

    :cond_37
    :goto_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "ANY_ITEM_NONZERO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v1, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v4, :cond_38

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v9, 0x0

    goto :goto_19

    :cond_39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const-wide/16 v9, 0x0

    if-nez v0, :cond_3b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3a

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3a

    :cond_3b
    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_36

    goto :goto_1a

    :cond_3c
    if-eqz v11, :cond_43

    const/4 v0, 0x1

    if-eq v11, v0, :cond_42

    const/4 v0, 0x2

    if-eq v11, v0, :cond_41

    const/4 v0, 0x3

    if-eq v11, v0, :cond_40

    const-string v1, "SNAP"

    :goto_1b
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/060W;->A01:LX/01A6;

    if-eqz v2, :cond_1

    iget-object v3, v12, LX/060W;->A00:LX/0Ufw;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0Nts;

    iget-object v1, v0, LX/0Nts;->A07:LX/0DEM;

    const-string v0, "iab_client_analytics_health_monitor"

    check-cast v2, LX/06ep;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0DEM;->A00:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, LX/0Nts;

    iget-object v0, v3, LX/0Nts;->A0D:LX/0Cuf;

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    :goto_1c
    const/16 v0, 0x3f0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Nts;->A0K:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/0Cuf;->A0u:Ljava/lang/String;

    :cond_3d
    const-string v0, "page_url"

    invoke-interface {v9, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/060W;->A05:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-interface {v9, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v8, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_event_name"

    move-object/from16 v0, v25

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "format"

    invoke-interface {v9, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3f
    move-object v1, v2

    goto :goto_1c

    :cond_40
    const-string v1, "TIKTOK"

    goto/16 :goto_1b

    :cond_41
    const-string v1, "GTM_CONTEXT"

    goto/16 :goto_1b

    :cond_42
    const-string v1, "GTM"

    goto/16 :goto_1b

    :cond_43
    const-string v1, "GTAG"

    goto/16 :goto_1b

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_47
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_48
    const-string v0, "extracted_fields"

    invoke-interface {v9, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_4a
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_4b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_4c
    const/4 v1, 0x0

    :goto_20
    const-string v0, "extracted_items"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31639054 -> :sswitch_1
        -0x2eeb6cfe -> :sswitch_0
        -0x1d727305 -> :sswitch_3
        0x25e1ac22 -> :sswitch_2
        0x62ab953c -> :sswitch_4
    .end sparse-switch
.end method
