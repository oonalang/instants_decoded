.class public final LX/0DJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oLA;

.field public final A01:LX/0Jkd;

.field public final A02:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method public constructor <init>(LX/0Jkd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DJy;->A01:LX/0Jkd;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0DJy;->A02:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/16 v1, 0x2b

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, p0, LX/0DJy;->A00:LX/0oLA;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 16

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0DJy;->A02:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DJy;->A01:LX/0Jkd;

    iget-object v0, v5, LX/0Jkd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v8, v5, LX/0Jkd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1D;

    iget-wide v0, v0, LX/0B1D;->A00:J

    sub-long v6, v12, v0

    iget-wide v1, v5, LX/0Jkd;->A03:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    invoke-static {v11, v9}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1D;

    iget-object v0, v0, LX/0B1D;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v2, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0Jkd;->A01:I

    if-gt v1, v0, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v1, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/0Jkd;->A00(LX/0Jkd;Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Jkd;->A06:LX/0DAp;

    invoke-virtual {v0, v6}, LX/0DAp;->A00(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_9
    iget-wide v6, v5, LX/0Jkd;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_c

    iget-object v0, v5, LX/0Jkd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v5, LX/0Jkd;->A06:LX/0DAp;

    const/16 v7, 0x12

    new-instance v6, LX/0Ob1;

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DAp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    :try_start_0
    iget-object v8, v5, LX/0Jkd;->A06:LX/0DAp;

    iget-object v2, v8, LX/0DAp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v6, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v9}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_f
    iget-object v9, v5, LX/0Jkd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v10, LX/0B1D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0B1D;->A01:Ljava/util/List;

    iput-wide v0, v10, LX/0B1D;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Jkd;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JsR;

    invoke-direct {v0, v5, v4, v7}, LX/0JsR;-><init>(LX/0Jkd;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    const-string v1, "ad_id"

    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_mobile_app_ad"

    iget-boolean v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_app_install_objective_invalidation_behavior"

    iget-boolean v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_mae_exclusion_eligible"

    iget-boolean v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_objective_type"

    iget v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "timestamp_ms"

    iget-wide v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A07:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "tracking_token"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "container_module"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "optimization_goal_name"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    if-lez v0, :cond_15

    iget-object v0, v5, LX/0Jkd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_16
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_17
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lv_request_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "signals"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "low_value_signals"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v15

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "lvs_serialization_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v2, v5, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-le v0, v6, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_18
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    invoke-virtual {v8, v7}, LX/0DAp;->A00(Ljava/util/List;)V

    goto :goto_e

    :catch_1
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "lvs_extract_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_e
    if-nez v15, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_1b
    return-object v15
.end method

.method public final A01(Z)V
    .locals 9

    iget-object v4, p0, LX/0DJy;->A01:LX/0Jkd;

    iget-object v0, v4, LX/0Jkd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p0, LX/0DJy;->A02:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v8, 0x0

    iget-object v0, v4, LX/0Jkd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1D;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0B1D;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v1, v4, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0B1D;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/0Jkd;->A00(LX/0Jkd;Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v7, v4, LX/0Jkd;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v2, v4, LX/0Jkd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v7, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Jkd;->A06:LX/0DAp;

    invoke-virtual {v0, v6}, LX/0DAp;->A00(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    iget-object v1, v4, LX/0Jkd;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JqT;

    invoke-direct {v0, v4, v3}, LX/0JqT;-><init>(LX/0Jkd;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0Jkd;->A05:LX/0Ey2;

    iget v1, v0, LX/0Ey2;->A00:I

    iget v0, v4, LX/0Jkd;->A00:I

    if-le v1, v0, :cond_9

    iget-object v0, v4, LX/0Jkd;->A06:LX/0DAp;

    iget-object v0, v0, LX/0DAp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v4, LX/0Jkd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1D;

    iget-object v0, v0, LX/0B1D;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v6, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1D;

    iget-object v0, v0, LX/0B1D;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_8
    iget-object v1, v4, LX/0Jkd;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0JtP;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0JtP;-><init>(LX/0Jkd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "lvs_adapter_response_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method
