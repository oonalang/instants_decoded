.class public final LX/0Nqy;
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

    iput p2, p0, LX/0Nqy;->$t:I

    iput-object p1, p0, LX/0Nqy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 30

    move-object/from16 v3, p0

    iget v1, v3, LX/0Nqy;->$t:I

    move-object/from16 v0, p2

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Nqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MjG;

    iget-object v2, v3, LX/0MjG;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v3, LX/0MjG;->A05:Z

    if-nez v1, :cond_0

    goto/16 :goto_33

    :cond_0
    iget-object v1, v3, LX/0MjG;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v1, LX/0Rib;

    invoke-direct {v1, v3, v0}, LX/0Rib;-><init>(LX/0MjG;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Nqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQA;

    const-string v3, "timeOrigin"

    const-string v4, "event"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v17, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0Ita;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_0
    invoke-static {v1, v0}, LX/0LQA;->A00(LX/0LQA;Lorg/json/JSONObject;)LX/0By3;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "eventTime"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "timeStamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v25

    :cond_3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v15, 0x0

    :cond_4
    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_67

    aget-object v14, v12, v10

    invoke-static {v14}, LX/0Ita;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_3
    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0RAz;

    invoke-direct {v2, v1}, LX/0RAz;-><init>(LX/0LQA;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v3, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v2, "persisted"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v24, "pageShow"

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    :cond_6
    iget-object v2, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v2, LX/0MmI;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIS;

    iget-object v1, v0, LX/0QIS;->A0D:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v2, LX/0MmI;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0RAz;

    invoke-direct {v0, v1}, LX/0RAz;-><init>(LX/0LQA;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v24, "documentInitialized"

    move-object/from16 v23, v0

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    :cond_8
    iget-object v0, v1, LX/0LQA;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    const-string v2, "messages"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    :cond_9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_d

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0Ita;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_5
    invoke-static {v1, v9}, LX/0LQA;->A00(LX/0LQA;Lorg/json/JSONObject;)LX/0By3;

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v12, v13

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    if-ge v2, v12, :cond_c

    aget-object v15, v13, v2

    invoke-static {v15}, LX/0Ita;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x16

    if-ne v2, v0, :cond_c

    goto :goto_7

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_c

    iget-object v0, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v2, v0, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ijg;

    iget-object v0, v1, LX/0LQA;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0, v6, v9}, LX/0Ijg;->A02(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_67

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "timeStamp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    :cond_e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_8
    if-ge v5, v3, :cond_10

    aget-object v2, v4, v5

    invoke-static {v2}, LX/0Ita;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :cond_11
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-ne v2, v0, :cond_67

    if-eqz v6, :cond_67

    iget-object v7, v1, LX/0LQA;->A03:LX/0MTc;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v8, "keyDown"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_3
    if-eqz v7, :cond_67

    iget-object v2, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v3, v2, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ijg;

    iget-object v1, v1, LX/0LQA;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, LX/0Ijg;->A02(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_4
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QIS;

    iget-object v3, v4, LX/0QIS;->A07:Ljava/util/Set;

    const-string v2, "requestUUID"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v6, "type"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "configCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v2, "timestamp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v10, v4, LX/0QIS;->A01:LX/0LoF;

    iget-object v13, v4, LX/0QIS;->A05:Ljava/lang/String;

    sget-object v12, LX/0HCI;->A06:LX/0HCI;

    const-string v7, "{\"type\": \""

    invoke-static {v7, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "\", \"request_uuid\": \""

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\", \"config_count\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", \"timestamp\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "}"

    invoke-static {v7, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const-string v14, "declutter"

    const-string v17, "suppress_popup_config_received"

    sget-object v11, LX/0HCH;->A05:LX/0HCH;

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-virtual/range {v10 .. v21}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v4, LX/0QIS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UA4;

    if-eqz v9, :cond_13

    iget-object v8, v4, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LoN;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0LoN;->A00()V

    :cond_12
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/047S;

    invoke-direct {v0, v3, v1, v7}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v9, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_13
    iget-object v0, v4, LX/0QIS;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v4, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LoN;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/0LoN;->A06()V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QIS;

    iget-object v4, v1, LX/0QIS;->A07:Ljava/util/Set;

    const-string v3, "requestUUID"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    const-string v2, "found"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "errorMessage"

    const-string v5, ""

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "errorStackTrace"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_14

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v16, v14

    :cond_15
    if-nez v6, :cond_17

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "querySelector error"

    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v16, :cond_17

    :cond_16
    const/4 v3, 0x1

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_9
    iget-object v7, v1, LX/0QIS;->A01:LX/0LoF;

    iget-object v10, v1, LX/0QIS;->A05:Ljava/lang/String;

    sget-object v9, LX/0HCI;->A06:LX/0HCI;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    xor-int/lit8 v19, v3, 0x1

    if-eqz v3, :cond_18

    sget-object v8, LX/0Gyh;->A02:LX/0Gyh;

    goto :goto_b

    :cond_18
    move-object v8, v14

    if-eqz v6, :cond_19

    move-object v15, v14

    :goto_a
    move-object/from16 v16, v14

    goto :goto_c

    :cond_19
    const-string v2, "Popup not found for type: "

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_b
    if-nez v3, :cond_1a

    goto :goto_a

    :cond_1a
    :goto_c
    const/16 v23, 0x0

    const-string v11, "declutter"

    const-string v13, "suppressPopup"

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-virtual/range {v7 .. v19}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    goto :goto_e

    :goto_d
    move-object/from16 v21, v14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_e
    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0QIS;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LoN;

    if-eqz v2, :cond_67

    if-eqz v3, :cond_1c

    sget-object v0, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "SELECTOR_ERROR"

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LoN;->A02()V

    return-void

    :cond_1c
    invoke-virtual {v2}, LX/0LoN;->A06()V

    return-void

    :pswitch_6
    if-eqz v15, :cond_67

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v24, "keyDown"

    move-object/from16 v23, v0

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Huz;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0Huz;->A03:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LoN;

    iget-object v1, v2, LX/0Huz;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UA4;

    invoke-static {v0}, LX/0LoU;->A01(Lorg/json/JSONObject;)Z

    move-result v10

    if-eqz v6, :cond_21

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/0LoN;->A00()V

    :cond_1d
    if-eqz v10, :cond_1e

    goto :goto_f

    :cond_1e
    const-string v1, "elementFound"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isElementFound"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "scrollSuccess"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isScrollSuccessful"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "highlighted"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isHighlighted"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v3, "scrollErrorReason"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1f

    move-object v2, v4

    :cond_1f
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "scrollErrorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    move-object v1, v4

    :cond_20
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v8, v5, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/047S;

    invoke-direct {v1, v7, v0, v4}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_10

    :goto_f
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, LX/0LoU;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/047R;

    move-result-object v1

    :goto_10
    invoke-interface {v6, v1}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_21
    if-eqz v10, :cond_22

    if-eqz v11, :cond_67

    invoke-virtual {v11}, LX/0LoN;->A02()V

    return-void

    :cond_22
    if-eqz v11, :cond_67

    invoke-virtual {v11}, LX/0LoN;->A06()V

    return-void

    :pswitch_8
    iget-object v3, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v4, v3, LX/0MmI;->A0P:LX/14dz;

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZrQ;

    iget-object v3, v6, LX/0By3;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const-string v4, "handlerId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    invoke-static {v0}, LX/0Lp1;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v7, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tnz;

    iget-object v0, v7, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LoN;

    if-eqz v8, :cond_23

    const/16 v22, 0x2

    new-instance v0, LX/0Sap;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/0Sap;-><init>(LX/0Tnz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v8, v6, v0}, LX/0LoN;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_23
    const/16 v22, 0x0

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v22, v3

    :cond_24
    const/16 v17, 0x0

    new-instance v0, LX/0Cz7;

    move-object/from16 v19, v17

    move-object/from16 v21, v20

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v2, v0}, LX/0Tnz;->EoI(LX/0Cz7;)V

    goto :goto_11

    :cond_25
    iget-object v4, v7, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tnz;

    if-eqz v4, :cond_28

    invoke-static {v0}, LX/0Lp1;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v7, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LoN;

    if-eqz v7, :cond_26

    new-instance v0, LX/0Sap;

    move-object v11, v8

    move-object v12, v10

    move-object v13, v3

    move v14, v2

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0Sap;-><init>(LX/0Tnz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v7, v6, v0}, LX/0LoN;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_26
    const/4 v12, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    move-object v12, v3

    :cond_27
    const/4 v7, 0x0

    new-instance v6, LX/0Cz7;

    move-object v9, v7

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v4, v6}, LX/0Tnz;->EoI(LX/0Cz7;)V

    :cond_28
    :goto_12
    if-eqz v15, :cond_67

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v24, "scrollEnd"

    move-object/from16 v23, v0

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_9
    iget-object v2, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v3, v2, LX/0MmI;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zxw;

    iget-object v6, v6, LX/0By3;->A01:Ljava/util/Set;

    const-string v3, "handlerId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2c

    const-string v3, "targetTextContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_29

    move-object v11, v10

    :cond_29
    const-string v3, "targetTagName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    move-object v10, v4

    :cond_2a
    const-string v3, "clientX"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v3, "clientY"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v3, LX/0Gr2;->A0X:LX/0Gr2;

    invoke-static {v3, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v3, LX/0Gr2;->A0W:LX/0Gr2;

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v8, LX/0Gr2;->A0E:LX/0Gr2;

    int-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v8, LX/0Gr2;->A0F:LX/0Gr2;

    int-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v3, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-static {v6, v7}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v3, LX/0Gr2;->A0H:LX/0Gr2;

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v0, v2, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnz;

    iget-object v9, v2, LX/0Zxw;->A01:LX/0LoF;

    sget-object v17, LX/0HCI;->A06:LX/0HCI;

    const-string v10, "{\"event\": \"click\", \"eventTime\": "

    invoke-static {v10, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "}"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v21, "onClick"

    move-object/from16 v20, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v24}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LoN;

    if-eqz v10, :cond_2b

    new-instance v9, LX/0Sao;

    invoke-direct {v9, v0, v3, v4}, LX/0Sao;-><init>(LX/0Tnz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v8, v9}, LX/0LoN;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2b
    new-instance v9, LX/0Cz7;

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v23}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v9}, LX/0Tnz;->EoI(LX/0Cz7;)V

    goto :goto_13

    :cond_2c
    iget-object v3, v2, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tnz;

    if-eqz v3, :cond_2f

    invoke-static {v0}, LX/0Lp1;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v7, v2, LX/0Zxw;->A01:LX/0LoF;

    sget-object v17, LX/0HCI;->A06:LX/0HCI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v21, "onClick"

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v16, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v24}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LoN;

    if-eqz v7, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v0, LX/0Sap;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0Sap;-><init>(LX/0Tnz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-virtual {v7, v2, v0}, LX/0LoN;->A07(ILkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2d
    const/4 v12, 0x0

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v12, v6

    :cond_2e
    new-instance v6, LX/0Cz7;

    move-object/from16 v7, v18

    move-object v8, v4

    move-object v9, v7

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v6}, LX/0Tnz;->EoI(LX/0Cz7;)V

    :cond_2f
    :goto_14
    if-eqz v15, :cond_67

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v24, "click"

    move-object/from16 v23, v0

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_a
    if-eqz v15, :cond_67

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v1, LX/0LQA;->A03:LX/0MTc;

    const-string v24, "pageHide"

    move-object/from16 v23, v0

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0MTc;->A01(LX/0MTc;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q1f;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_67

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "cart"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_30

    const/4 v5, 0x0

    goto :goto_15

    :cond_30
    sget-object v15, LX/0NAV;->A00:LX/0NAV;

    const-string v0, "token"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "item_count"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "items_subtotal_price"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "total_price"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "total_discount"

    invoke-static {v0, v14}, LX/0NAV;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "currency"

    invoke-static {v14, v0}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v15, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "items"

    invoke-static {v0, v1, v14}, LX/0NAV;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    invoke-static {v15, v5}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v1

    const-string v0, "discount_codes"

    invoke-static {v0, v1, v14}, LX/0NAV;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v15, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cart_level_discount_applications"

    invoke-static {v0, v1, v14}, LX/0NAV;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Cg3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Cg3;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/0Cg3;->A00:Ljava/lang/Integer;

    iput-object v11, v5, LX/0Cg3;->A01:Ljava/lang/Integer;

    iput-object v9, v5, LX/0Cg3;->A03:Ljava/lang/Integer;

    iput-object v8, v5, LX/0Cg3;->A02:Ljava/lang/Integer;

    iput-object v6, v5, LX/0Cg3;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0Cg3;->A08:Ljava/util/List;

    iput-object v3, v5, LX/0Cg3;->A07:Ljava/util/List;

    iput-object v0, v5, LX/0Cg3;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v1, LX/047W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/047W;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/047W;->A00:LX/0Cg3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_31
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    move-object v3, v4

    :cond_32
    sget-object v1, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/0Gwv;->A05:LX/0Gwv;

    :cond_34
    new-instance v1, LX/047X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/047X;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/047X;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/047X;->A00:LX/0Gwv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    iget-boolean v0, v7, LX/0Q1f;->A04:Z

    if-nez v0, :cond_67

    instance-of v0, v1, LX/047W;

    if-eqz v0, :cond_67

    iput-boolean v2, v7, LX/0Q1f;->A04:Z

    return-void

    :pswitch_d
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ibU;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_35

    const-string v1, "response"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_36

    const-string v1, "didFinishWithoutException"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v2, :cond_37

    goto :goto_17

    :cond_35
    move-object v3, v10

    :cond_36
    :goto_17
    const/4 v12, 0x0

    if-eqz v3, :cond_38

    :cond_37
    const-string v1, "errorMessage"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    move-object v7, v10

    goto :goto_18

    :cond_38
    move-object v7, v10

    if-eqz v3, :cond_3a

    :cond_39
    :goto_18
    const-string v1, "errorStack"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3b

    move-object v8, v10

    goto :goto_19

    :cond_3a
    move-object v8, v10

    if-eqz v3, :cond_3c

    :cond_3b
    :goto_19
    const-string v1, "errorCode"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v5

    goto :goto_1a

    :cond_3c
    move-object v5, v10

    :goto_1a
    if-eqz v12, :cond_3d

    goto :goto_1b

    :cond_3d
    sget-object v4, LX/0Gyh;->A02:LX/0Gyh;

    move-object v9, v10

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :goto_1b
    move-object v4, v10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3e
    :goto_1c
    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/0ibU;->A01(LX/0Gyh;LX/0Gwv;LX/0ibU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MUi;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "ExtractJSONLDDataHandler"

    const-string v0, "jsonLDBlobsExtracted with no requestId"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_42

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v1

    if-eqz v1, :cond_40

    :goto_1d
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_1e

    :cond_40
    sget-object v1, LX/0Gwv;->A0J:LX/0Gwv;

    goto :goto_1d

    :goto_1e
    move-object v8, v2

    :cond_41
    invoke-static {v1, v7, v11, v8}, LX/0MUi;->A00(LX/0Gwv;LX/0MUi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    iget-object v4, v7, LX/0MUi;->A01:LX/0ISk;

    sget-object v3, LX/0Gr2;->A0L:LX/0Gr2;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v9

    iget-object v1, v9, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "blobs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_44

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_43
    :goto_1f
    iget-object v1, v9, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_21

    :cond_44
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_45

    if-eqz v1, :cond_45

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_46
    move-object v4, v8

    goto :goto_1f

    :goto_21
    move-object v8, v1

    :cond_47
    const-string v3, "JSON-LD trace logging failed"

    iget-object v0, v7, LX/0MUi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CIv;

    if-eqz v5, :cond_67

    iget-object v1, v5, LX/0CIv;->A01:LX/0LoN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v12, v7, LX/0MUi;->A02:LX/0LoF;

    const-string v15, "jsonld"

    sget-object v14, LX/0MUi;->A05:LX/0HCI;

    const-string v17, "extractJSONLDData"

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/0LoF;->A04(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v2

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v2, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_22
    const/4 v6, 0x0

    if-eqz v1, :cond_4a

    if-eqz v4, :cond_48

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_23

    :cond_48
    const/4 v2, 0x0

    :cond_49
    const-string v0, "payload_size"

    invoke-virtual {v1, v0, v2}, LX/0LoN;->A08(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0LoN;->A00()V

    :cond_4a
    iget-object v2, v5, LX/0CIv;->A00:LX/0KzL;

    if-eqz v2, :cond_4d

    iget-object v0, v5, LX/0CIv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/047V;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/047V;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/047V;->A01:Ljava/util/List;

    iput-object v0, v9, LX/047V;->A02:Ljava/util/List;

    iput-object v8, v9, LX/047V;->A03:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0KzL;->A01:LX/060u;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v5, v8, LX/060u;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0KzL;->A00:LX/0Hur;

    new-instance v0, LX/0Rlx;

    invoke-direct {v0, v9, v2, v8}, LX/0Rlx;-><init>(LX/0HOj;LX/0Hur;LX/060u;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v7, v7, LX/0MUi;->A02:LX/0LoF;

    const-string v10, "jsonld"

    sget-object v8, LX/0MUi;->A05:LX/0HCI;

    const-string v12, "extractJSONLDData"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "blob_count"

    if-eqz v4, :cond_4b

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "payload_withheld"

    if-nez v4, :cond_4c

    goto :goto_25

    :cond_4b
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_24

    :goto_25
    const/4 v6, 0x1

    :cond_4c
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v7 .. v15}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v2

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v2, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4d
    :goto_26
    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/0LoN;->A06()V

    return-void

    :pswitch_f
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MTy;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_51

    sget-object v6, LX/0Gwv;->A08:LX/0Gwv;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "detectCheckoutHealthResult missing result object"

    :goto_27
    move-object v12, v10

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/0MTy;->A00(LX/0Gwv;LX/0MTy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_28

    :cond_4e
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_4f

    move-object v9, v6

    :cond_4f
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v6

    :cond_50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    goto :goto_27

    :goto_28
    return-void

    :cond_51
    invoke-static {v6}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_52
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v4

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0MTy;->A00(LX/0Gwv;LX/0MTy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_10
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ceD;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_55

    sget-object v5, LX/0ceD;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_53

    const/16 v2, 0x10

    :cond_53
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_54

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_54

    move-object v5, v2

    :cond_54
    invoke-virtual {v9, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_55
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_56

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_56

    move-object v5, v2

    :cond_56
    const-string v2, "errorCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v3

    :cond_57
    new-instance v2, LX/047R;

    invoke-direct {v2, v3, v6, v5}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_58
    new-instance v2, LX/047S;

    invoke-direct {v2, v6, v9, v3}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_2b
    iget-object v1, v4, LX/0ceD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v9, v2, LX/047S;

    if-eqz v9, :cond_59

    move-object v0, v2

    check-cast v0, LX/047S;

    iget-object v6, v0, LX/047S;->A00:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UA4;

    if-eqz v1, :cond_67

    iget-object v3, v4, LX/0ceD;->A01:LX/0LoF;

    const/4 v8, 0x0

    if-eqz v9, :cond_5a

    goto :goto_2d

    :cond_59
    move-object v0, v2

    check-cast v0, LX/047R;

    iget-object v6, v0, LX/047R;->A02:Ljava/lang/String;

    goto :goto_2c

    :goto_2d
    move-object v4, v8

    goto :goto_2e

    :cond_5a
    sget-object v4, LX/0Gyh;->A02:LX/0Gyh;

    :goto_2e
    instance-of v0, v2, LX/047R;

    if-eqz v0, :cond_5b

    move-object v0, v2

    check-cast v0, LX/047R;

    if-eqz v0, :cond_5b

    iget-object v8, v0, LX/047R;->A01:Ljava/lang/String;

    :cond_5b
    const-string v5, "cart"

    const-string v7, "getShopMetaAttribution"

    invoke-virtual/range {v3 .. v9}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/0UA4;->FIl(LX/0HOi;)V

    return-void

    :pswitch_11
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZlT;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "available"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "cartAddAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "cartPageAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, LX/0Gwv;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    if-nez v3, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5d
    iget-object v0, v5, LX/0ZlT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NEm;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "AddToCartAutomationHandler"

    if-nez v1, :cond_5e

    const-string v1, "handleVerifyPostClickSignalsResult: missing requestId in "

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5e
    const-string v1, "success"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "pageActivity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0Qj1;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v11

    if-eqz v3, :cond_61

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "matchedSignalType"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_5f

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    const-string v3, "matchedSelector"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_60

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v5

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_61
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v2}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v6

    if-eqz v6, :cond_63

    :goto_2f
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    const-string v9, "ATC success detection failed"

    :cond_62
    const/4 v10, 0x0

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_30

    :cond_63
    sget-object v6, LX/0Gwv;->A07:LX/0Gwv;

    goto :goto_2f

    :goto_30
    return-void

    :pswitch_13
    iget-object v1, v1, LX/0LQA;->A02:LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cgd;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_64

    move-object v5, v6

    :cond_64
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_65

    goto :goto_31

    :cond_65
    invoke-static {v2}, LX/01T4;->A0I(Ljava/lang/Object;)LX/0Gwv;

    move-result-object v2

    goto :goto_32

    :goto_31
    move-object v2, v6

    :goto_32
    if-nez v7, :cond_66

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_66
    invoke-static/range {v2 .. v7}, LX/0cgd;->A00(LX/0Gwv;LX/0cgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_33
    monitor-exit v2

    :cond_67
    :pswitch_14
    return-void

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameJSListener"

    const-string v0, "Error handling message"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
