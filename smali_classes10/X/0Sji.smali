.class public final LX/0Sji;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Sji;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;)D
    .locals 1

    const-string v0, "333"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/odin/model/FeatureData;

    return-object p0
.end method

.method public static A02(D)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Lorg/json/JSONObject;J)V
    .locals 3

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x970

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "timestamp_formatted"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v0, v0, LX/0Sji;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2a610e0

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/03Zx;->A00(LX/06cp;)LX/0081;

    move-result-object v0

    invoke-static {v0}, LX/03dR;->A00(LX/0081;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_1
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-static {v0, v1}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_0
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-static {v0, v1}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_1
    cmpl-double v0, v3, v5

    if-lez v0, :cond_38

    cmpl-double v0, v1, v5

    if-lez v0, :cond_38

    div-double/2addr v3, v1

    invoke-static {v3, v4}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-static {v0, v1}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_2
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-static {v0, v1}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_3
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "333"

    invoke-static {v0, v1}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_4
    cmpl-double v0, v2, v8

    if-lez v0, :cond_6

    cmpl-double v0, v4, v8

    if-lez v0, :cond_6

    cmpl-double v0, v6, v8

    if-lez v0, :cond_6

    mul-double/2addr v6, v4

    sub-double v0, v4, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double v0, v4, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    return-object v8

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_6
    return-object v10

    :pswitch_3
    check-cast v7, Ljava/lang/ref/Reference;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_4
    check-cast v7, Ljava/lang/ref/Reference;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_5
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x7e52add8

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x29aefbd6

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :cond_7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_8
    check-cast v2, LX/06ip;

    goto :goto_5

    :cond_9
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_a

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_7
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x3d76571c

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_c

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2478786

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :cond_b
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_7

    :cond_c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_d
    check-cast v2, LX/06ip;

    goto :goto_6

    :cond_e
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_f

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v7, LX/0BH0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v0, v7, LX/0BH0;->A01:J

    invoke-static {v8, v0, v1}, LX/0Sji;->A03(Lorg/json/JSONObject;J)V

    const-string v1, "total_count"

    iget v0, v7, LX/0BH0;->A00:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0BH0;->A02:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, "null"

    :cond_10
    const-string v0, "badge_refresh_trigger"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0BH0;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, LX/0Zap;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_11
    const-string v0, "categorized_badges"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v8

    :pswitch_9
    check-cast v7, LX/0BJF;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v0, v7, LX/0BJF;->A01:J

    invoke-static {v8, v0, v1}, LX/0Sji;->A03(Lorg/json/JSONObject;J)V

    const-string v1, "total_count"

    iget v0, v7, LX/0BJF;->A00:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reason"

    iget-object v0, v7, LX/0BJF;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0BJF;->A02:Ljava/lang/Long;

    if-nez v1, :cond_12

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_12
    const-string v0, "iris_sequence_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0BJF;->A04:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "unread_thread_ids"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "unread_thread_count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v8

    :pswitch_a
    check-cast v7, LX/0BJI;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v0, v7, LX/0BJI;->A04:J

    invoke-static {v8, v0, v1}, LX/0Sji;->A03(Lorg/json/JSONObject;J)V

    const-string v1, "total_badge_count"

    iget v0, v7, LX/0BJI;->A01:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "direct_count"

    iget v0, v7, LX/0BJI;->A00:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "unseen_activities_count"

    iget v0, v7, LX/0BJI;->A02:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "unseen_activities_count_eligibility"

    iget v0, v7, LX/0BJI;->A03:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v8

    :pswitch_b
    check-cast v7, LX/06uG;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v7, LX/06uG;->A04:Ljava/lang/Double;

    return-object v8

    :pswitch_c
    check-cast v7, LX/0bI7;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bI7;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_d
    sget-object v0, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrc;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0lrc;->stop()V

    :cond_13
    const/4 v0, 0x0

    sput-object v0, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v7, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_38

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v3, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "3660"

    invoke-static {v2, v3}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :cond_14
    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :pswitch_f
    check-cast v7, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_38

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v3, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "3659"

    invoke-static {v2, v3}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :cond_15
    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :pswitch_10
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_1d

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v5, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-static {v0, v5}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1c

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_a
    invoke-static {v5}, LX/0Sji;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-static {v0, v5}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_17

    :cond_16
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_17
    cmp-long v0, v3, v1

    if-lez v0, :cond_38

    cmpg-double v0, v10, v12

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_38

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    int-to-double v2, v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_19

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_b
    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1b

    goto/16 :goto_16

    :cond_1c
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_9

    :pswitch_11
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_25

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v3, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-static {v0, v3}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v2, v0

    :cond_1e
    invoke-static {v3}, LX/0Sji;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-static {v0, v3}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_20
    if-lez v2, :cond_38

    cmpg-double v0, v10, v4

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_38

    invoke-static {v1, v2}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    int-to-double v2, v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_22

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_d
    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_24

    goto/16 :goto_16

    :cond_25
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_c

    :pswitch_12
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-static {v12, v13}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_32

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v6, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-static {v0, v6}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_31

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_f
    invoke-static {v6}, LX/0Sji;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v9

    const-string v0, "444"

    invoke-static {v0, v6}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_27
    const-string v0, "555"

    invoke-static {v0, v6}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v6, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v6, :cond_29

    :cond_28
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_29
    cmp-long v0, v3, v1

    if-lez v0, :cond_38

    cmpg-double v0, v9, v12

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_38

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    instance-of v0, v5, Ljava/util/Collection;

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v6, 0x0

    :cond_2a
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2b
    add-int/2addr v6, v11

    int-to-double v2, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_2c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_10
    invoke-static {v0, v1}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_15

    :cond_2c
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2e

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_2e

    goto/16 :goto_16

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_30

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_30

    goto/16 :goto_16

    :cond_31
    const-wide/16 v3, 0x0

    goto/16 :goto_f

    :cond_32
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_e

    :pswitch_13
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, LX/0Sji;->A02(D)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_44

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-static {v0, v2}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v6, v0

    :goto_12
    invoke-static {v2}, LX/0Sji;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v15

    const-string v0, "444"

    invoke-static {v0, v2}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_34

    :cond_33
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_34
    const-string v0, "555"

    invoke-static {v0, v2}, LX/0Sji;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v2, :cond_36

    :cond_35
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_36
    if-lez v6, :cond_38

    cmpg-double v0, v15, v3

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x1

    if-lt v0, v6, :cond_3a

    invoke-static {v1, v6}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_37
    int-to-double v2, v5

    :goto_13
    int-to-double v0, v6

    div-double/2addr v2, v0

    cmpl-double v0, v2, v15

    if-ltz v0, :cond_39

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_38
    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v8

    :cond_39
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_14

    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    if-lt v0, v6, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v6, v0

    invoke-static {v2, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v4, 0x0

    :cond_3b
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    add-int/2addr v4, v5

    int-to-double v2, v4

    goto :goto_13

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_3e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3e

    goto :goto_16

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_40

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_40

    goto :goto_16

    :cond_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_42

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_42

    :goto_16
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_44
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
