.class public final LX/0Nqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tog;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nqx;->$t:I

    iput-object p1, p0, LX/0Nqx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 49

    move-object/from16 v12, p0

    iget v0, v12, LX/0Nqx;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v10, LX/060p;

    const-string v0, "event_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IABButtonFound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "IGLeadGenAutoClick"

    if-eqz v0, :cond_2

    const-string v2, "x"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v2, "y"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    const-string v8, "dpr"

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    const-string v9, "match_source"

    const-string v8, "selector"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v8, 0x0

    cmpl-double v6, v4, v8

    if-ltz v6, :cond_0

    cmpl-double v6, v2, v8

    if-ltz v6, :cond_0

    cmpl-double v6, v0, v8

    if-lez v6, :cond_0

    double-to-float v13, v4

    double-to-float v15, v2

    double-to-float v14, v0

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v10, LX/060p;->A0C:LX/063t;

    if-nez v11, :cond_1

    iget-object v1, v10, LX/060p;->A04:LX/0LZc;

    if-eqz v1, :cond_5b

    const-string v0, "null_webview"

    :goto_0
    invoke-virtual {v1, v12, v0}, LX/0LZc;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :cond_0
    const-string v0, "Auto-click failed: invalid coordinates"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/060p;->A04:LX/0LZc;

    if-eqz v1, :cond_5b

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "invalid_coordinates"

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/060p;->A03:Landroid/os/Handler;

    new-instance v9, LX/0Rrb;

    invoke-direct/range {v9 .. v15}, LX/0Rrb;-><init>(LX/060p;LX/063t;Ljava/lang/String;FFF)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string v0, "IABClickButtonFailed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "reason"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Auto-click failed: "

    invoke-static {v0, v1, v7}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/060p;->A04:LX/0LZc;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0LZc;->A00:LX/0Hjg;

    iget-object v3, v0, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v0, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v1, "cannot_find_button"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    invoke-static {v3, v0, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "pinsBottom"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Rfu;

    invoke-direct {v2, v1, v0}, LX/0Rfu;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_32

    :pswitch_2
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v7, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NAo;

    invoke-static {v3, v7, v6}, LX/0NAo;->A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-static {v6, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v7, LX/0NAo;->A03:LX/0Nar;

    iget-object v8, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v8

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0Q:LX/01dE;

    invoke-static {v1, v0, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_5b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    :try_start_1
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_7

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_5

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "value"

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0DEh;

    invoke-direct {v0, v11, v2, v1}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, LX/0Cvb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Cvb;->A00:Ljava/util/Set;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    iget-object v1, v6, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v1, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MWe;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v6, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MWe;->A0E:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v8, LX/05K2;

    sget-object v0, LX/0Km3;->A0D:LX/01dE;

    invoke-static {v8, v0, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0NHh;->A04(LX/0Nar;)V

    :cond_8
    invoke-static {v6, v4}, LX/0Ipd;->A00(LX/0Nar;Ljava/util/Set;)V

    return-void
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formsCreated message"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f

    :pswitch_3
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_5
    iget-object v5, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NAo;

    invoke-static {v3, v5, v6}, LX/0NAo;->A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-static {v6, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, LX/0NAo;->A03:LX/0Nar;

    iget-object v3, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v3

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0Q:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_5b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    :try_start_6
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "forms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v2, v0, :cond_5b

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "formId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "fields"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    iget-object v0, v6, LX/0Nar;->A0G:LX/0MWe;

    iget-object v8, v0, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    if-eqz v0, :cond_d

    iget-object v14, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-eqz v14, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_9

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fieldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "value"

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "autocompleteTag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0DEh;

    invoke-direct {v0, v11, v9, v1}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEh;

    iget-object v0, v1, LX/0DEh;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v3

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0P:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    new-instance v1, LX/0Cvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cvb;->A00:Ljava/util/Set;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f

    :try_start_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :try_start_8
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v6, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    :catch_1
    :try_start_9
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing formUpdated message"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v4, v3, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_a
    iget-object v8, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NAo;

    const-string v0, "message"

    invoke-static {v6, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0UA9;->De4()LX/063t;

    move-result-object v5

    const-string v3, "Unexpected callback handler name: "

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    :try_start_b
    invoke-static {v8}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_AutofillCallbackHandler"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "AutofillSharedJSBridgeProxy"

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    iput v4, v8, LX/0NAo;->A00:I

    iget-object v2, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0DBU;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v2, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-object v1, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0DBU;->A07:Ljava/lang/String;

    :cond_f
    iget-object v1, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v4}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v1, LX/0Nar;->A0F:LX/0LnU;

    const v3, 0x2e101f6c

    invoke-virtual {v5, v3, v0}, LX/0LnU;->A00(II)Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "injection_stage"

    const-string v0, "js_bundle_initialized"

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v2}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    :cond_10
    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    move-object/from16 v23, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v21

    const-string v10, "jsExperimentName"

    const-string v1, "set_autofill_notify_focus_event_enabled"

    move-object/from16 v0, v21

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v9, "jsExperimentValue"

    invoke-virtual {v0, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v20

    const-string v1, "set_autofill_contact_dropdowns_enabled"

    move-object/from16 v0, v20

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    const-string v1, "notify_android_for_form_submission"

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    const-string v1, "enable_proactive_prompts_scroll"

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    const-string v1, "proactive_prompts_helium_scroll_delay_ms"

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82046a00a50b3aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, "enable_billing_autofill"

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v4}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "enable_granular_tel_detection"

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v5, v3, LX/0Nar;->A0C:LX/0NB4;

    const/4 v2, 0x1

    move-object v1, v5

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0G:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Ki0;->A00:LX/01dE;

    invoke-static {v5, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v1, v0, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v0, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v1, v0, :cond_12

    :cond_11
    :goto_6
    invoke-static {v9, v13, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const-string v0, "avoid_autofill_honeypot"

    invoke-virtual {v15, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A03:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v15, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "check_in_layout_viewport"

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A05:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "check_visibility"

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A07:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "check_opacity"

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A06:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "enable_prompting_after_accept_using_soft_keyboard"

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "enable_autofill_js_form_element_detection"

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "enable_autofill_js_expiry_date_format_detection"

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A04:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "enable_autofill_js_phone_format_detection"

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0NAo;->A03:LX/0Nar;

    iget-object v8, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v8, LX/05K2;

    sget-object v0, LX/0Km3;->A05:LX/01dE;

    invoke-static {v8, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "enable_prompt_prefilled_fields_using_soft_keyboard"

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v7, v20

    move-object/from16 v0, v19

    invoke-static {v9, v7, v0, v6}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v7, v18

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15, v6}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v5, v4, v6}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v14, v13, v3, v6}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v2, v1, v6}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "jsExperiments"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/0210;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/0Ipe;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :goto_7
    return-void
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    :catch_2
    :try_start_c
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing initializeCallbackHandler call"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAo;

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v5, v1, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v5, LX/0Nar;->A0C:LX/0NB4;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fieldName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fieldNameScenario"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FILL_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "EDIT_FIELD_END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Notify focus out event action is not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v5, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/0DBV;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v6, v0, v7, v5, v3}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    return-void
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    :pswitch_6
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_e
    iget-object v7, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NAo;

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v8, "autofillAppliedStatuses"

    invoke-static {v7}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "autofillType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v7, LX/0NAo;->A03:LX/0Nar;

    iget-object v6, v5, LX/0Nar;->A0G:LX/0MWe;

    if-eqz v14, :cond_14

    iget-object v0, v6, LX/0MWe;->A0A:LX/0DBq;

    iget-object v4, v0, LX/0DBq;->A01:LX/0DEn;

    :goto_8
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "DETECTION_SOURCE"

    const-string v0, "jsSdk"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v0, v6, LX/0MWe;->A08:LX/0DB8;

    iget-object v4, v0, LX/0DB8;->A00:LX/0DEn;

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :goto_9
    :try_start_f
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_16

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "autoCompleteTag"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autofillStatus"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phoneFormat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_15

    iget-object v2, v5, LX/0Nar;->A0C:LX/0NB4;

    const/4 v1, 0x0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A05:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "phone_format"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_a
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_3
    :try_start_10
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception parsing autofillAppliedStatusesV2 call"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0MmT;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    invoke-static {v9}, LX/0210;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0NAo;->A02:LX/0Ihi;

    invoke-virtual {v0, v3}, LX/0Ihi;->A02(Ljava/util/Map;)V

    if-eqz v14, :cond_17

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    iget-object v0, v6, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A08:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v5, v0}, LX/0MmT;->A01(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    :pswitch_7
    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_11
    iget-object v4, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NAo;

    invoke-static {v3, v4, v6}, LX/0NAo;->A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V

    iget-object v6, v4, LX/0NAo;->A03:LX/0Nar;

    iget-object v2, v6, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MwE;->A01(LX/0Nar;)V

    sget-object v1, LX/0Gle;->A05:LX/0Gle;

    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IOM;->A0F:LX/0GfS;

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    new-instance v5, LX/0DEn;

    invoke-direct {v5, v1, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v5, v6}, LX/0N4A;->A01(LX/0DEn;LX/0Nar;)V

    invoke-static {v5, v6}, LX/0N4A;->A02(LX/0DEn;LX/0Nar;)V

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0c:LX/01dE;

    invoke-static {v2, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0N2z;->A04(LX/0Nar;J)V

    invoke-static {v5, v6}, LX/0N4A;->A00(LX/0DEn;LX/0Nar;)V

    goto :goto_e

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    :cond_19
    :goto_e
    :try_start_12
    invoke-static {v4}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3, v4}, LX/0NAo;->A02(LX/0UA9;LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v5, v6}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    invoke-static {v6}, LX/0Ls0;->A00(LX/0Nar;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v0

    iget-boolean v4, v0, LX/0CwS;->A01:Z

    if-nez v4, :cond_1c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0CwS;->A00:Ljava/lang/Integer;

    move-object v1, v2

    if-nez v2, :cond_1a

    move-object v1, v3

    :cond_1a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    if-nez v2, :cond_1b

    move-object v2, v3

    :cond_1b
    invoke-static {v5, v6, v2}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    :cond_1c
    invoke-static {v6}, LX/0N2A;->A04(LX/0Nar;)V

    if-nez v4, :cond_5b

    invoke-static {v5, v6}, LX/0N2A;->A02(LX/0DEn;LX/0Nar;)V

    return-void
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_8
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_13
    iget-object v0, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAo;

    invoke-static {v3, v0, v6}, LX/0NAo;->A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V

    return-void
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :pswitch_9
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAo;

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v5, v1, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v5, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "nextContactFieldId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isPopulated"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_5b

    if-nez v0, :cond_5b

    sget-object v0, LX/0Gle;->A09:LX/0Gle;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0DEn;

    invoke-direct {v3, v0, v4}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v4, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v1, "proactive_prompts_scroll_type"

    const-string v0, "scroll_to_first_unfilled_contact"

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v3, v5, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v5, v2}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    :pswitch_a
    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_15
    iget-object v9, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0NAo;

    invoke-static {v3, v9, v6}, LX/0NAo;->A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v6, v9, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object/from16 v33, v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Nar;->A0G:LX/0MWe;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0NbK;->A0M(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v33

    invoke-static {v0, v8}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    const-string v1, "JS_REQUEST_AUTOFILL"

    iget-object v0, v9, LX/0NAo;->A02:LX/0Ihi;

    invoke-virtual {v0, v1}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ihe;->A00()LX/0Ifa;

    move-result-object v1

    iget-object v0, v9, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v0, v1}, LX/0NGg;->A02(LX/0Nar;LX/0Ifa;)V

    iget-object v0, v6, LX/0Nar;->A0F:LX/0LnU;

    move-object/from16 v34, v0

    const/16 v18, 0x0

    const v2, 0x2e10147b    # 3.276E-11f

    invoke-virtual {v0, v2, v7}, LX/0LnU;->A00(II)Ljava/lang/Integer;

    move-result-object v1

    iget-object v11, v9, LX/0NAo;->A01:Landroid/content/Intent;

    if-eqz v11, :cond_1e

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v11, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1e

    iget-object v0, v9, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v11

    const-string v0, "requestAutofill"

    invoke-static {v11, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1e
    const-string v12, "eventType"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    :try_start_16
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_f
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    :catch_4
    :try_start_17
    move-exception v15

    sget-object v14, LX/0Ki8;->A01:LX/0MlO;

    const-string v13, "JSONObjectTransform"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to get autofill tag"

    invoke-virtual {v14, v13, v15, v0, v11}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v31, 0x0

    :goto_f
    invoke-static/range {v31 .. v31}, LX/0NbK;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v13, "PAYMENT_AUTOFILL"

    :goto_10
    const-string v11, "prompt_type"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v11, v13, v2}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_1f

    const-string v0, "selectedFieldValue"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v11, v31

    move-object/from16 v0, v32

    invoke-static {v6, v11, v0}, LX/0NAp;->A02(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v11, v9, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v11}, LX/0Mml;->A01(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0Lq7;->A01(LX/0Nar;Ljava/lang/Integer;)V

    iget-object v5, v11, LX/0Nar;->A0F:LX/0LnU;

    const-string v3, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2, v1}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    sget-object v0, LX/0Gle;->A02:LX/0Gle;

    new-instance v2, LX/0DEn;

    invoke-direct {v2, v0, v4}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    const-string v1, "CONTACT_AUTOFILL"

    invoke-static {v2, v11, v1}, LX/0N4A;->A04(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v2, v11, v1}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v2, v11, v0, v1}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    const-string v13, "CONTACT_AUTOFILL"

    goto :goto_10

    :goto_11
    return-void

    :cond_21
    if-eqz v1, :cond_22

    goto :goto_12

    :cond_22
    const/16 v30, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_13
    iget-object v0, v5, LX/0MWe;->A06:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_23

    const-string v29, ""
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    :cond_23
    :try_start_18
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_14
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    :catch_5
    move-object/from16 v28, v18

    :goto_14
    :try_start_19
    invoke-static {v10}, LX/0Ipu;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v27
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    :try_start_1a
    const-string v0, "allFields"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v13, :cond_24

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_24
    invoke-static {v14}, LX/084O;->A0L(Ljava/util/List;)V

    new-instance v26, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v26

    invoke-direct {v0, v14}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_16
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    :catch_6
    move-object/from16 v26, v18

    :goto_16
    :try_start_1b
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_17
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    :catch_7
    move-object/from16 v25, v18

    :goto_17
    :try_start_1c
    invoke-static {v10}, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->A00(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v24

    const/16 v23, 0x0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    :try_start_1d
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v19 .. v19}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, v20

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const/4 v13, 0x0

    :goto_19
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_26

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v11, "uid"

    move-object/from16 v0, v18

    invoke-virtual {v14, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "value"

    move-object/from16 v11, v18

    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_25

    invoke-virtual {v12, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_26
    move-object/from16 v11, v22

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    :catch_8
    :try_start_1e
    move-exception v14

    const-string v13, "RequestAutofillJSBridgeCall"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const-string v11, "Failed to parseTagToIdsAndValueMap"

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v13, v14, v11, v12}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v22, v18

    :cond_27
    iget-object v11, v6, LX/0Nar;->A0C:LX/0NB4;

    move-object v0, v11

    check-cast v0, LX/05K2;

    sget-object v12, LX/0Km4;->A0L:LX/01dE;

    invoke-static {v0, v12, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    :try_start_1f
    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v13

    new-instance v0, LX/0lMn;

    invoke-direct {v0, v14, v7}, LX/0lMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v23

    goto :goto_1a
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    :catch_9
    move-object/from16 v23, v18

    :cond_28
    :goto_1a
    :try_start_20
    move-object/from16 v21, v11

    check-cast v21, LX/05K2;

    move-object/from16 v0, v21

    invoke-static {v0, v12, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v20, v18

    goto :goto_1d
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    :cond_29
    :try_start_21
    const-string v0, "autofillFields"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v15

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v15, :cond_2a

    invoke-static {v14, v0, v13}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_2a
    invoke-static {v14}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const-string v0, "tagToIdsAndValueMap"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v13}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v13

    new-instance v0, LX/0lMn;

    invoke-direct {v0, v14, v8}, LX/0lMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f

    :catch_a
    move-object/from16 v20, v18

    :cond_2b
    :goto_1d
    :try_start_22
    const-string v13, "selectedUid"

    move-object/from16 v0, v21

    invoke-static {v0, v12, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_2c
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    :try_start_23
    const-string v0, "selectedFieldIdAndValue"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1e
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :catch_b
    move-object/from16 v19, v18

    :cond_2c
    :goto_1e
    :try_start_24
    const-string v0, "eventTrigger"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    :catch_c
    :try_start_25
    const-string v0, "selectedFormId"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_f

    :catch_d
    :try_start_26
    iget-object v13, v6, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v6}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v13, v7, v11}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {v13, v0}, [LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2d
    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MWe;

    iget-object v12, v14, LX/0MWe;->A05:LX/0DBn;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0DBn;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0DBn;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0DBn;->A08:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0DBn;->A09:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0DBn;->A06:Ljava/lang/String;

    sget-object v15, LX/0Km3;->A0Q:LX/01dE;

    move-object/from16 v0, v21

    invoke-static {v0, v15, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v11, v7}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v14, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    iget-object v0, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-nez v0, :cond_2e

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2e
    invoke-static {v0, v15}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_20

    :cond_2f
    if-eqz v18, :cond_2d

    iget-object v14, v14, LX/0MWe;->A0D:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    if-eqz v0, :cond_2d

    iget-object v15, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-eqz v15, :cond_2d

    :cond_30
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0DEh;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_31
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, LX/0DBn;->A0H:Ljava/util/Set;

    iput-object v15, v12, LX/0DBn;->A0I:Ljava/util/Set;

    iput-object v0, v12, LX/0DBn;->A0B:Ljava/util/Set;

    iput-object v15, v12, LX/0DBn;->A0D:Ljava/util/Set;

    goto/16 :goto_1f

    :cond_32
    move-object/from16 v0, v27

    iput-object v0, v12, LX/0DBn;->A0H:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0DBn;->A0I:Ljava/util/Set;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0DBn;->A0B:Ljava/util/Set;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0DBn;->A0D:Ljava/util/Set;

    goto/16 :goto_1f

    :cond_33
    invoke-virtual {v6}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v14

    const-string v0, "callbackID"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "requestAutoFill"

    iget-object v10, v13, LX/0MWe;->A02:LX/0Cye;

    iput-object v12, v10, LX/0Cye;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0Cye;->A00:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0Cye;->A02:Ljava/lang/String;

    if-eqz v14, :cond_34

    iget-object v10, v14, LX/0MWe;->A02:LX/0Cye;

    iput-object v12, v10, LX/0Cye;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0Cye;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0Cye;->A02:Ljava/lang/String;

    :cond_34
    iget-object v12, v9, LX/0NAo;->A03:LX/0Nar;

    iget-object v10, v12, LX/0Nar;->A0G:LX/0MWe;

    iget-object v11, v12, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v11, v10, v4}, LX/0NbK;->A0F(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v14, v10, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v14, LX/0DBU;->A04:Ljava/lang/Long;

    if-nez v0, :cond_37

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v14, LX/0DBU;->A04:Ljava/lang/Long;

    iget-object v0, v9, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v12, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iput-object v13, v0, LX/0DBU;->A04:Ljava/lang/Long;

    :cond_35
    sget-object v0, LX/0Gle;->A02:LX/0Gle;

    new-instance v14, LX/0DEn;

    invoke-direct {v14, v0, v4}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v13, v9, LX/0NAo;->A02:LX/0Ihi;

    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-virtual {v13, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v13

    iget-object v0, v10, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v0, v13, LX/0Ihe;->A07:Ljava/lang/String;

    invoke-static {v14, v10}, LX/0NbK;->A07(LX/0DEn;LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A03:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0NbK;->A0C(LX/0MWe;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A0D:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ihe;->A0E:Ljava/lang/String;

    iget-object v0, v10, LX/0MWe;->A06:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0Ihe;->A06:Ljava/lang/String;

    const-string v10, "CONTACT_AUTOFILL"

    const-string v0, "selected_field_type"

    invoke-virtual {v13, v0, v10}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    invoke-static {v12}, LX/0Lq7;->A00(LX/0Nar;)V

    iget-object v0, v12, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz v0, :cond_36

    invoke-static {v12, v0}, LX/0Ipc;->A00(LX/0Nar;LX/0Hkh;)V

    :cond_36
    check-cast v11, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v11, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    :cond_37
    move-object/from16 v10, v33

    check-cast v10, LX/05K2;

    sget-object v0, LX/0Km3;->A0b:LX/01dE;

    invoke-static {v10, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v5, LX/0MWe;->A05:LX/0DBn;

    iget-object v10, v0, LX/0DBn;->A02:Ljava/lang/String;

    if-eqz v10, :cond_39

    const-string v0, "focus"

    invoke-static {v10, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_39

    iget-object v0, v5, LX/0MWe;->A08:LX/0DB8;

    iget-boolean v0, v0, LX/0DB8;->A05:Z

    if-nez v0, :cond_39

    :cond_38
    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v1}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    goto :goto_23

    :cond_39
    iget-object v0, v5, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v8, v0, LX/0DB8;->A05:Z

    iget-object v0, v9, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v6, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-boolean v8, v0, LX/0DB8;->A05:Z

    :cond_3a
    invoke-static {v3, v9}, LX/0NAo;->A02(LX/0UA9;LX/0NAo;)Z

    move-result v11

    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v10, v0, LX/0CkG;->A0E:Z

    if-eqz v10, :cond_3c

    const-string v3, "focus"

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v3, "focusin"

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    sget-object v8, LX/0Gle;->A03:LX/0Gle;

    goto :goto_22

    :cond_3c
    sget-object v8, LX/0Gle;->A02:LX/0Gle;

    :goto_22
    if-eqz v11, :cond_38

    invoke-static {v8, v10}, LX/0Isf;->A00(LX/0Gle;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v33

    invoke-static {v0, v5, v4}, LX/0NbK;->A0F(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v3, v6, LX/0Nar;->A0L:LX/0Ora;

    new-instance v2, LX/0Nsk;

    move/from16 v0, v30

    invoke-direct {v2, v9, v8, v0}, LX/0Nsk;-><init>(LX/0NAo;LX/0Gle;I)V

    new-instance v1, LX/0Frq;

    invoke-direct {v1, v7, v2, v3}, LX/0Frq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    invoke-static/range {v31 .. v31}, LX/0NbK;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v1}, LX/0LnU;->A01(ILjava/lang/Integer;)V

    new-instance v0, LX/0RA8;

    invoke-direct {v0, v9}, LX/0RA8;-><init>(LX/0NAo;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_25

    :goto_23
    return-void

    :goto_24
    return-void

    :goto_25
    return-void
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_f

    :pswitch_b
    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_27
    iget-object v5, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NAo;

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/4 v6, 0x0

    iget-object v2, v5, LX/0NAo;->A03:LX/0Nar;

    iget-object v7, v2, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0MwE;->A01(LX/0Nar;)V

    sget-object v1, LX/0Gle;->A05:LX/0Gle;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0DEn;

    invoke-direct {v4, v1, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v4, v2}, LX/0N4A;->A01(LX/0DEn;LX/0Nar;)V

    invoke-static {v4, v2}, LX/0N4A;->A02(LX/0DEn;LX/0Nar;)V

    check-cast v7, LX/05K2;

    sget-object v0, LX/0Km3;->A0c:LX/01dE;

    invoke-static {v7, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0N2z;->A04(LX/0Nar;J)V

    invoke-static {v4, v2}, LX/0N4A;->A00(LX/0DEn;LX/0Nar;)V

    :cond_3e
    invoke-static {v2}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v1

    iget-object v0, v1, LX/0DBU;->A04:Ljava/lang/Long;

    if-nez v0, :cond_3f

    iget-object v0, v1, LX/0DBU;->A05:Ljava/lang/Long;

    if-nez v0, :cond_3f

    goto :goto_26

    :cond_3f
    const-string v0, "CONTACT_AUTOFILL"

    invoke-static {v4, v2, v0}, LX/0N4A;->A03(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f

    :goto_26
    :try_start_28
    invoke-static {v5}, LX/0NAo;->A03(LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v2, v5, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v4, v2}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    const-string v1, "JS_SAVE_AUTOFILL_DATA"

    iget-object v0, v5, LX/0NAo;->A02:LX/0Ihi;

    invoke-virtual {v0, v1}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ihe;->A00()LX/0Ifa;

    move-result-object v1

    iget-object v0, v5, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v0, v1}, LX/0NGg;->A02(LX/0Nar;LX/0Ifa;)V

    iget-object v10, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v10, LX/0MWe;->A04:LX/0DBU;

    iget-object v7, v0, LX/0DBU;->A04:Ljava/lang/Long;

    if-nez v7, :cond_40

    const-wide/16 v0, 0x0

    goto :goto_27

    :cond_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v0, v11

    :goto_27
    iget-object v11, v5, LX/0NAo;->A02:LX/0Ihi;

    const-string v7, "FORM_COMPLETION"

    invoke-virtual {v11, v7}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v12

    iput-wide v0, v12, LX/0Ihe;->A01:J

    iget v0, v5, LX/0NAo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0NAo;->A00:I

    iput v0, v12, LX/0Ihe;->A00:I

    iget-object v0, v10, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v0, v12, LX/0Ihe;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0MWe;->A06:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0Ihe;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0Isa;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Ihe;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0Isa;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Ihe;->A0D:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    const-string v0, "selectedAutoCompleteTag"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_e
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :catch_e
    :try_start_2a
    move-exception v13

    sget-object v11, LX/0Ki8;->A01:LX/0MlO;

    const-string v7, "JSONObjectTransform"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get autofill tag"

    invoke-virtual {v11, v7, v13, v0, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_28
    iput-object v0, v12, LX/0Ihe;->A0E:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    iget-object v1, v5, LX/0NAo;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_41

    const-string v0, "BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_41

    iget-object v0, v5, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    const-string v0, "saveAutofillData"

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_41
    invoke-static {v2}, LX/0Mml;->A01(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_29
    invoke-static {v4, v2, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_2c

    :cond_42
    iget-object v7, v2, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Nb9;->A08(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NXz;->A05(LX/0NB4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v15

    sget-object v17, LX/0GfV;->A03:LX/0GfV;

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Nb9;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v11

    invoke-static {v7, v14, v11}, LX/0NCg;->A01(LX/0NB4;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_29

    :cond_43
    move-object v1, v7

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v1, v0, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/0Km4;->A0b:LX/01dE;

    invoke-static {v1, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v14, v11

    :cond_44
    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v6, LX/0Cyf;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v9}, LX/0Nb9;->A08(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    sget-object v0, LX/0Km4;->A0B:LX/01dE;

    invoke-static {v1, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "billing"

    invoke-static {v12, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6, v11}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2a

    :cond_46
    invoke-static {v6}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_47
    invoke-static {v11}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v6

    invoke-static {v9}, LX/0Ipu;->A00(Lorg/json/JSONObject;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v0, v10, LX/0MWe;->A05:LX/0DBn;

    iput-object v6, v0, LX/0DBn;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v9, v0, LX/0DBn;->A0C:Ljava/util/Set;

    iget-object v0, v5, LX/0NAo;->A04:LX/063t;

    invoke-virtual {v2, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v6, v0, LX/0DBn;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v9, v0, LX/0DBn;->A0C:Ljava/util/Set;

    :cond_48
    sget-object v0, LX/0Km3;->A0Q:LX/01dE;

    invoke-static {v1, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v8, v10, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v5, LX/0NAo;->A03:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v6, v0, LX/0MWe;->A0E:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvb;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    if-eqz v1, :cond_4a

    if-eqz v0, :cond_4a

    iget-object v1, v1, LX/0Cvb;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-eqz v1, :cond_4a

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_4a
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v8}, LX/0Nb9;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NXz;->A05(LX/0NB4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v15

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-static {v3, v5}, LX/0NAo;->A02(LX/0UA9;LX/0NAo;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4, v14, v2}, LX/0Lq1;->A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V

    goto :goto_2d

    :cond_4c
    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    goto/16 :goto_29

    :goto_2c
    return-void

    :goto_2d
    return-void
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :catchall_0
    :try_start_2b
    move-exception v0

    throw v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f

    :pswitch_c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0UA9;->De4()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v3}, LX/0UA9;->DAm()Ljava/lang/String;

    move-result-object v5

    const-string v0, "observationId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_5b

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5b

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_5b

    const-string v0, "event"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cookieBannerPresenceResolved"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v17, 0x0

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_56

    const-string v0, "outcome"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5b

    sget-object v0, LX/0Gn3;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Gn3;

    iget-object v0, v0, LX/0Gn3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2e
    check-cast v9, LX/0Gn3;

    if-eqz v9, :cond_5b

    const-string v0, "candidateCount"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v15

    if-gtz v0, :cond_5b

    cmpg-double v0, v2, v17

    if-ltz v0, :cond_5b

    const-wide v13, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v2, v13

    if-gtz v0, :cond_5b

    double-to-int v8, v2

    int-to-double v0, v8

    cmpg-double v11, v2, v0

    if-nez v11, :cond_5b

    sget-object v3, LX/0Gn3;->A03:LX/0Gn3;

    const/4 v1, 0x1

    invoke-static {v9, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-gtz v8, :cond_4e

    const/4 v1, 0x0

    :cond_4e
    if-ne v0, v1, :cond_5b

    const-string v1, "blockingState"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "blockingEvidence"

    if-nez v0, :cond_4f

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_4f
    if-ne v9, v3, :cond_5b

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5b

    sget-object v0, LX/0Gnf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Gnf;

    iget-object v0, v0, LX/0Gnf;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_2f
    check-cast v3, LX/0Gnf;

    if-eqz v3, :cond_5b

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5b

    sget-object v0, LX/0Gqa;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gqa;

    iget-object v0, v0, LX/0Gqa;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_30
    check-cast v1, LX/0Gqa;

    if-eqz v1, :cond_5b

    iget-object v0, v1, LX/0Gqa;->A00:LX/0Gnf;

    if-ne v0, v3, :cond_5b

    new-instance v10, LX/0Bxi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Bxi;->A01:LX/0Gnf;

    iput-object v1, v10, LX/0Bxi;->A00:LX/0Gqa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_52
    new-instance v6, LX/0DHo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0DHo;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0DHo;->A02:LX/0Gn3;

    iput v8, v6, LX/0DHo;->A00:I

    iput-object v10, v6, LX/0DHo;->A01:LX/0Bxi;

    :goto_31
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062p;

    new-instance v2, LX/0Rof;

    invoke-direct {v2, v6, v0, v4, v5}, LX/0Rof;-><init>(LX/0Tns;LX/062p;LX/063t;Ljava/lang/String;)V

    :goto_32
    invoke-static {v2}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_53
    const/4 v1, 0x0

    goto :goto_30

    :cond_54
    const/4 v3, 0x0

    goto :goto_2f

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_56
    const-string v0, "cookieBannerInteraction"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "interactionType"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5b

    sget-object v0, LX/0GpJ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0GpJ;

    iget-object v0, v0, LX/0GpJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_33
    check-cast v8, LX/0GpJ;

    if-eqz v8, :cond_5b

    const-string v0, "eventTime"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v15

    if-gtz v0, :cond_5b

    cmpg-double v0, v1, v17

    if-ltz v0, :cond_5b

    const-string v0, "bannerStateAfterInteraction"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5b

    sget-object v0, LX/0Gng;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Gng;

    iget-object v0, v0, LX/0Gng;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_34
    check-cast v3, LX/0Gng;

    if-eqz v3, :cond_5b

    new-instance v6, LX/0DHn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0DHn;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/0DHn;->A01:LX/0GpJ;

    iput-wide v1, v6, LX/0DHn;->A00:D

    iput-object v3, v6, LX/0DHn;->A02:LX/0Gng;

    goto/16 :goto_31

    :cond_59
    const/4 v3, 0x0

    goto :goto_34

    :cond_5a
    const/4 v8, 0x0

    goto :goto_33

    :pswitch_d
    invoke-static {v3, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0UA9;->De4()LX/063t;

    move-result-object v28

    if-eqz v28, :cond_5b

    const-string v0, "event"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_f
    :cond_5b
    return-void

    :sswitch_0
    const-string v0, "addToCartInteractionAutomationCheckFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_90

    const-string v0, "interactionId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_90

    const-string v0, "automationOutcome"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_90

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v7, :cond_90

    aget-object v2, v8, v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5d

    const-string v0, "matched"

    :goto_36
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, -0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_90

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_90

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_5d
    const-string v0, "interrupted_by_navigation"

    goto :goto_36

    :cond_5e
    const-string v0, "timed_out"

    goto :goto_36

    :cond_5f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0HkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HkX;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0HkX;->A00:Ljava/lang/Integer;

    goto :goto_37

    :cond_60
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "automationMatchedSignalIndex"

    invoke-static {v0, v6}, LX/0MmO;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v1, LX/0HkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HkX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HkX;->A00:Ljava/lang/Integer;

    :goto_37
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Nsd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Nsd;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/0Nsd;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/0Nsd;->A00:LX/0HkX;

    goto/16 :goto_55

    :sswitch_1
    const-string v0, "addToCartPostClickSuccessSignalsFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/4 v11, 0x0

    if-eqz v27, :cond_90

    const-string v0, "interactionId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_90

    const-string v0, "candidateSelector"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_90

    const-string v0, "clickEventTime"

    invoke-static {v0, v6}, LX/0MmO;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-string v0, "outcome"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_90

    const/4 v13, 0x3

    invoke-static {v13}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v3, :cond_90

    aget-object v24, v4, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6c

    const-string v0, "discovered"

    :goto_39
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string v1, "cancellationReason"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-string v10, "postClickSuccessConfig"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object v1, v11

    :cond_61
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object v5, v11

    :goto_3a
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_70

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_62
    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_90

    check-cast v3, Lorg/json/JSONObject;

    const-string v0, "strategy"

    invoke-static {v3, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_90

    const-string v2, "any_signal"

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, "signals"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v22

    if-eqz v22, :cond_90

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gt v7, v2, :cond_90

    const/4 v0, 0x4

    if-ge v2, v0, :cond_90

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v10, 0x0

    :goto_3b
    move/from16 v0, v20

    if-ge v10, v0, :cond_67

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lorg/json/JSONObject;

    if-eqz v0, :cond_90

    check-cast v13, Lorg/json/JSONObject;

    if-eqz v13, :cond_90

    const-string v0, "type"

    invoke-static {v13, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_90

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v2, "selector"

    const-string v18, "network_request"

    const-string v15, "element_appears"

    const-string v8, "element_class_added"

    const-string v7, "element_text_changes"

    const-string v5, "url_changes"

    const-string v4, "body_class_changes"

    sparse-switch v19, :sswitch_data_1

    goto/16 :goto_56

    :sswitch_2
    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3d

    :sswitch_3
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3c

    :sswitch_4
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3c

    :sswitch_5
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3c
    if-eqz v0, :cond_90

    invoke-static {v13, v2}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_90

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_90

    goto :goto_3e

    :sswitch_6
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3d

    :sswitch_7
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3d
    if-eqz v0, :cond_90

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object/from16 v31, v11

    :goto_3e
    const/4 v3, 0x0

    const/16 v2, 0x64

    const-string v14, "match_pattern"

    sparse-switch v19, :sswitch_data_2

    goto/16 :goto_56

    :sswitch_8
    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v13, v14}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_90

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v14, v2, :cond_90

    :goto_3f
    if-ge v3, v14, :cond_65

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_90

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :sswitch_9
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_56

    :sswitch_a
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_56

    :sswitch_b
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_56

    :sswitch_c
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v13, v14}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_90

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v14, v2, :cond_90

    :goto_40
    if-ge v3, v14, :cond_65

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_90

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :sswitch_d
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_56

    :cond_63
    invoke-static {v13, v14}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_90

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v14, v2, :cond_90

    :goto_41
    if-ge v3, v14, :cond_65

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_90

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_64
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v0, v11

    :cond_65
    const-string v3, "comparison"

    sparse-switch v19, :sswitch_data_3

    goto/16 :goto_56

    :sswitch_e
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_56

    :sswitch_f
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_56

    :sswitch_10
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_56

    :sswitch_11
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto/16 :goto_56

    :sswitch_12
    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    :cond_66
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    move-object v4, v11

    goto :goto_42

    :sswitch_13
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-static {v13, v3}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_90

    const-string v2, "increments"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    :goto_42
    const-string v2, "timeout_ms"

    invoke-static {v2, v13}, LX/0MmO;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v33, :cond_90

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x7530

    if-gt v3, v2, :cond_90

    new-instance v2, LX/0Cyc;

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v32, v0

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0Cyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3b

    :cond_67
    new-instance v5, LX/0Cvv;

    move-object/from16 v2, v21

    move-object/from16 v0, v23

    invoke-direct {v5, v2, v0}, LX/0Cvv;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_68
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v4, :cond_90

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_69

    const-string v0, "document_replaced"

    :goto_44
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_69
    const-string v0, "observation_stopped"

    goto :goto_44

    :cond_6a
    const-string v0, "interrupted_by_click"

    goto :goto_44

    :cond_6b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_38

    :cond_6c
    const-string v0, "cancelled"

    goto/16 :goto_39

    :cond_6d
    const-string v0, "timed_out"

    goto/16 :goto_39

    :cond_6e
    if-eqz v1, :cond_90

    if-eqz v5, :cond_71

    goto/16 :goto_56

    :cond_6f
    if-nez v1, :cond_90

    if-eqz v5, :cond_71

    goto/16 :goto_56

    :cond_70
    if-nez v1, :cond_90

    if-nez v5, :cond_71

    goto/16 :goto_56

    :cond_71
    const-string v0, "pageActivity"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0Qj1;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, LX/0Nsh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0Nsh;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0Nsh;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0Nsh;->A04:Ljava/lang/String;

    move-wide/from16 v2, v16

    iput-wide v2, v6, LX/0Nsh;->A00:D

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0Nsh;->A03:Ljava/lang/Integer;

    iput-object v1, v6, LX/0Nsh;->A02:Ljava/lang/Integer;

    iput-object v5, v6, LX/0Nsh;->A01:LX/0Cvv;

    iput-object v4, v6, LX/0Nsh;->A07:Ljava/util/Map;

    goto/16 :goto_4f

    :sswitch_14
    const-string v0, "addToCartInteractionSelectorDiscoveryFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_90

    const-string v0, "candidateSelectors"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_90

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_45
    if-ge v2, v3, :cond_72

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    if-eqz v1, :cond_90

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_72
    const-string v0, "outcome"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_90

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_46
    if-ge v2, v7, :cond_90

    aget-object v3, v8, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_76

    const/4 v0, 0x2

    if-eq v1, v0, :cond_75

    const-string v0, "discovered"

    :goto_47
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, "completionReason"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_48
    if-ge v1, v6, :cond_90

    aget-object v2, v7, v1

    invoke-static {v2}, LX/0Iov;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_90

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_78

    const/4 v0, 0x1

    if-eq v1, v0, :cond_77

    const/4 v0, 0x2

    if-eq v1, v0, :cond_90

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_73
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_75
    const-string v0, "cancelled"

    goto :goto_47

    :cond_76
    const-string v0, "not_found"

    goto :goto_47

    :cond_77
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_56

    :cond_78
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_56

    :cond_79
    new-instance v11, LX/0Nse;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0Nse;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/0Nse;->A03:Ljava/util/List;

    iput-object v3, v11, LX/0Nse;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0Nse;->A00:Ljava/lang/Integer;

    goto/16 :goto_51

    :sswitch_15
    const-string v0, "addToCartInteractionSelectorValidationChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_90

    const-string v0, "selectorValidationResults"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_90

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v8, 0x0

    :goto_49
    move/from16 v0, v17

    if-ge v8, v0, :cond_82

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lorg/json/JSONObject;

    if-eqz v0, :cond_90

    check-cast v15, Lorg/json/JSONObject;

    if-eqz v15, :cond_90

    const-string v0, "selector"

    invoke-static {v15, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_90

    const-string v0, "selectorValidationStatus"

    invoke-static {v15, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_90

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4a
    if-ge v1, v2, :cond_90

    aget-object v16, v3, v1

    invoke-static/range {v16 .. v16}, LX/0Iow;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v1, "discoveryComparisonStatus"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object v2, v11

    :cond_7a
    const-string v0, "candidateSelector"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    :cond_7b
    const-string v0, "fromageId"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7c

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7d

    :cond_7c
    move-object v3, v11

    :cond_7d
    new-instance v1, LX/0Huj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Huj;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Huj;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Huj;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Huj;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v8}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto/16 :goto_49

    :cond_7e
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4b
    if-ge v3, v4, :cond_90

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_80

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7f

    const-string v0, "no_candidates"

    :goto_4c
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_7f
    const-string v0, "different_element"

    goto :goto_4c

    :cond_80
    const-string v0, "same_element"

    goto :goto_4c

    :cond_81
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4a

    :cond_82
    new-instance v11, LX/0Nsc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Nsc;->A00:Ljava/lang/String;

    iput-object v9, v11, LX/0Nsc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_56

    :sswitch_16
    const-string v0, "addToCartInteractionCandidateClicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_90

    const-string v0, "interactionId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_90

    const-string v0, "candidateSelector"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_90

    const-string v0, "clickEventTime"

    invoke-static {v0, v6}, LX/0MmO;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "clickTargetSource"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_85

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_90

    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_4d
    if-ge v3, v4, :cond_90

    aget-object v5, v7, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_84

    const/4 v0, 0x2

    if-eq v14, v0, :cond_83

    const-string v0, "heuristic"

    :goto_4e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_83
    const-string v0, "both"

    goto :goto_4e

    :cond_84
    const-string v0, "configured"

    goto :goto_4e

    :cond_85
    move-object v5, v11

    :cond_86
    const-string v0, "clickEpochMs"

    invoke-static {v0, v6}, LX/0MmO;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpl-double v0, v3, v7

    if-lez v0, :cond_87

    double-to-long v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_87
    const-string v0, "fromageId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_88

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_89

    :cond_88
    move-object v4, v3

    :cond_89
    new-instance v6, LX/0Nsf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Nsf;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/0Nsf;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0Nsf;->A03:Ljava/lang/String;

    iput-wide v1, v6, LX/0Nsf;->A00:D

    iput-object v5, v6, LX/0Nsf;->A01:Ljava/lang/Integer;

    iput-object v11, v6, LX/0Nsf;->A02:Ljava/lang/Long;

    iput-object v4, v6, LX/0Nsf;->A04:Ljava/lang/String;

    :goto_4f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v6

    goto/16 :goto_56

    :sswitch_17
    const-string v0, "addToCartInteractionCandidatesChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_90

    const-string v0, "candidateSelectors"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v3, :cond_8a

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    if-eqz v1, :cond_90

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_8a
    new-instance v11, LX/0Nsb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Nsb;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/0Nsb;->A01:Ljava/util/List;

    :goto_51
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_56

    :sswitch_18
    const-string v0, "addToCartInteractionPostClickValidationFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "observationId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_90

    const-string v0, "interactionId"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_90

    const-string v0, "outcome"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_90

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_52
    if-ge v1, v2, :cond_90

    aget-object v18, v3, v1

    invoke-static/range {v18 .. v18}, LX/0Iot;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const-string v0, "candidateSelector"

    invoke-static {v6, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    const-string v0, "clickEventTime"

    invoke-static {v0, v6}, LX/0MmO;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "signalResults"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_90

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v4, 0x0

    :goto_53
    move/from16 v0, v17

    if-ge v4, v0, :cond_8f

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_90

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_90

    const-string v0, "signalIndex"

    invoke-static {v0, v3}, LX/0MmO;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v0, "signalType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v13, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_90

    :cond_8b
    const-string v0, "selector"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_90

    :cond_8c
    const-string v0, "status"

    invoke-static {v3, v0}, LX/0MmO;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_90

    const/16 v0, 0x8

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v0, v13

    move/from16 v19, v0

    const/4 v15, 0x0

    :goto_54
    move/from16 v0, v19

    if-ge v15, v0, :cond_90

    aget-object v3, v13, v15

    invoke-static {v3}, LX/0Iox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v13, LX/0HkY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v13, LX/0HkY;->A00:I

    iput-object v3, v13, LX/0HkY;->A01:Ljava/lang/Integer;

    invoke-static {v13, v5, v4}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_53

    :cond_8d
    add-int/lit8 v15, v15, 0x1

    goto :goto_54

    :cond_8e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_52

    :cond_8f
    const-string v0, "pageActivity"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0Qj1;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    new-instance v11, LX/0Nsg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Nsg;->A04:Ljava/lang/String;

    iput-object v9, v11, LX/0Nsg;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0Nsg;->A01:Ljava/lang/Integer;

    iput-object v8, v11, LX/0Nsg;->A02:Ljava/lang/String;

    iput-wide v1, v11, LX/0Nsg;->A00:D

    iput-object v5, v11, LX/0Nsg;->A05:Ljava/util/List;

    iput-object v3, v11, LX/0Nsg;->A06:Ljava/util/Map;

    :goto_55
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_90
    :goto_56
    check-cast v11, LX/0Tol;

    if-eqz v11, :cond_5b

    iget-object v1, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/062v;

    new-instance v2, LX/0Rlq;

    move-object/from16 v0, v28

    invoke-direct {v2, v1, v11, v0}, LX/0Rlq;-><init>(LX/062v;LX/0Tol;LX/063t;)V

    goto/16 :goto_32

    :pswitch_e
    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LPg;

    const/4 v2, 0x0

    const-string v0, "script_loaded"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v4, LX/0LPg;->A03:LX/061F;

    iput-boolean v3, v0, LX/061F;->A0S:Z

    return-void

    :cond_91
    const-string v0, "element_not_found_seen"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v4, LX/0LPg;->A03:LX/061F;

    iput-boolean v3, v0, LX/061F;->A0K:Z

    return-void

    :cond_92
    const-string v0, "scroll_started_seen"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v0, v4, LX/0LPg;->A03:LX/061F;

    iput-boolean v3, v0, LX/061F;->A0U:Z

    return-void

    :cond_93
    const-string v0, "scroll_attempt"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const-string v0, "scroll_result"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v1, v4, LX/0LPg;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_9b

    invoke-static {v1}, LX/0Nb7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v34

    :goto_57
    const-string v0, ""

    if-nez v34, :cond_94

    move-object/from16 v34, v0

    :cond_94
    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_96

    :cond_95
    move-object/from16 v33, v0

    :cond_96
    sget-object v5, LX/0LPg;->A07:LX/00PV;

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ryd;->A00:LX/0Ryd;

    invoke-virtual {v5, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;

    iget-object v1, v4, LX/0LPg;->A01:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v9, v4, LX/0LPg;->A04:LX/0Ueo;

    if-eqz v9, :cond_97

    iget v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A00:I

    move/from16 v48, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0LPg;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v6, v4, LX/0LPg;->A03:LX/061F;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/061F;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_58
    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v15, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A01:Ljava/lang/Boolean;

    if-eqz v7, :cond_99

    invoke-static {v7}, LX/0LpB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    :goto_59
    iget-object v14, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A03:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0C:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A07:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A08:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_5a
    iget-object v10, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0B:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/061F;->A0B:J

    invoke-static {v7, v8, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v31

    iget-object v8, v6, LX/061F;->A0H:Ljava/lang/String;

    iget-object v7, v6, LX/061F;->A0X:Ljava/lang/Long;

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A06:Ljava/lang/Boolean;

    iget-object v6, v6, LX/061F;->A0Y:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0I:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v23, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v28, v13

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v16

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move-object/from16 v16, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    invoke-interface/range {v16 .. v48}, LX/0Ueo;->EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_97
    iget-object v0, v4, LX/0LPg;->A03:LX/061F;

    iput-boolean v3, v0, LX/061F;->A0J:Z

    iput-boolean v3, v0, LX/061F;->A0S:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void

    :cond_98
    const/16 v29, 0x0

    goto :goto_5a

    :cond_99
    const-string v43, "null"

    goto :goto_59

    :cond_9a
    const/16 v27, 0x0

    goto :goto_58

    :cond_9b
    const/16 v34, 0x0

    goto/16 :goto_57

    :cond_9c
    iget-object v2, v4, LX/0LPg;->A03:LX/061F;

    const-string v0, "Unknown message: "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to deserialize JSON message"

    invoke-virtual {v2, v0, v1}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Nqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hut;

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Hut;->A02:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ife;

    iget-object v5, v2, LX/0Hut;->A01:LX/0LMz;

    :try_start_2c
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_10

    :catch_10
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_9d
    const/4 v1, 0x0

    const-string v0, "script_message_received"

    invoke-virtual {v6, v5, v0, v1, v2}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x39b37353 -> :sswitch_0
        -0x3934571a -> :sswitch_1
        -0x2ba4bf73 -> :sswitch_14
        0x17342e46 -> :sswitch_15
        0x2bee497a -> :sswitch_16
        0x51642fae -> :sswitch_17
        0x6624ccdd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68e6bce1 -> :sswitch_7
        0x1ab3eff3 -> :sswitch_6
        0x27535614 -> :sswitch_5
        0x459dd6b6 -> :sswitch_4
        0x5f86ef3b -> :sswitch_3
        0x7e11e57e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68e6bce1 -> :sswitch_d
        0x1ab3eff3 -> :sswitch_c
        0x27535614 -> :sswitch_b
        0x459dd6b6 -> :sswitch_a
        0x5f86ef3b -> :sswitch_9
        0x7e11e57e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68e6bce1 -> :sswitch_11
        0x1ab3eff3 -> :sswitch_10
        0x27535614 -> :sswitch_13
        0x459dd6b6 -> :sswitch_f
        0x5f86ef3b -> :sswitch_e
        0x7e11e57e -> :sswitch_12
    .end sparse-switch
.end method
