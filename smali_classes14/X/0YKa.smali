.class public abstract LX/0YKa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HUS;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "capacity"

    iget v0, p0, LX/0HUS;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, p0, LX/0HUS;->A03:Ljava/util/List;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU8;

    invoke-static {v0}, LX/0YKa;->A01(LX/0HU8;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "events"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "serpSessionId"

    iget-object v0, p0, LX/0HUS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "storeWideDroppedEventCount"

    iget v0, p0, LX/0HUS;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0HU8;)Lorg/json/JSONObject;
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0HU8;->A02:LX/0lci;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object p0

    const-string v19, "details"

    instance-of v2, v3, LX/0JF6;

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    move-object v6, v3

    check-cast v6, LX/0JF6;

    iget-boolean v1, v6, LX/0JF6;->A01:Z

    const-string v0, "searchGridAdFieldsRequested"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v6, LX/0JF6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v10, "launcher_off"

    :cond_0
    :goto_0
    const-string v0, "searchGridAdsIneligibilityReason"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "domain"

    instance-of v7, v3, LX/0JFF;

    if-eqz v7, :cond_9

    const-string v0, "acp"

    :goto_2
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "eventSequence"

    iget v0, v4, LX/0HU8;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, v4, LX/0HU8;->A03:LX/0Hsg;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "journeySessionId"

    iget-object v0, v8, LX/0Hsg;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "pageCount"

    iget v0, v8, LX/0Hsg;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "queryText"

    iget-object v0, v8, LX/0Hsg;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v8, LX/0Hsg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v8, LX/0Hsg;->A01:I

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "pagination"

    :goto_4
    const-string v0, "requestKind"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "searchSessionId"

    iget-object v0, v8, LX/0Hsg;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "serpSessionId"

    iget-object v0, v8, LX/0Hsg;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "turnNumber"

    iget v0, v8, LX/0Hsg;->A02:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "request"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v5, "timestampMs"

    iget-wide v0, v4, LX/0HU8;->A01:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "type"

    if-eqz v2, :cond_1

    const-string v0, "request_started"

    :goto_5
    invoke-static {v0, v1, v4}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0JFG;

    if-eqz v0, :cond_2

    const-string v0, "response_callback_received"

    goto :goto_5

    :cond_2
    instance-of v0, v3, LX/0JF3;

    if-eqz v0, :cond_3

    const-string v0, "request_completed"

    goto :goto_5

    :cond_3
    instance-of v0, v3, LX/0JFD;

    if-eqz v0, :cond_4

    const-string v0, "request_failed"

    goto :goto_5

    :cond_4
    instance-of v0, v3, LX/0JF5;

    if-eqz v0, :cond_5

    const-string v0, "request_cancelled"

    goto :goto_5

    :cond_5
    instance-of v0, v3, LX/0JFC;

    if-eqz v0, :cond_6

    const-string v0, "ad_payload_invalid"

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_21

    const-string v0, "evaluation_outcome"

    goto :goto_5

    :cond_7
    const-string v1, "initial"

    goto :goto_4

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/0JFC;

    if-eqz v0, :cond_a

    const-string v0, "grid"

    goto/16 :goto_2

    :cond_a
    const-string v0, "network"

    goto/16 :goto_2

    :cond_b
    const-string v10, "explore_lab_search_serp"

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0JFG;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    move-object v6, v3

    check-cast v6, LX/0JFG;

    iget-boolean v1, v6, LX/0JFG;->A02:Z

    const-string v0, "adFieldsRequested"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "callbackSequence"

    iget v0, v6, LX/0JFG;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v18

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v5, v6, LX/0JFG;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "edgeCount"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HU9;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "edgeIndex"

    iget v0, v9, LX/0HU9;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "itemCount"

    iget-object v0, v9, LX/0HU9;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v11, v9, LX/0HU9;->A01:LX/0HKC;

    if-eqz v11, :cond_f

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v13, v11, LX/0HKC;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "adItemCount"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "originalMediaGridIndex"

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GxB;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "adId"

    iget-object v0, v14, LX/0GxB;->A01:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v0, v14, LX/0GxB;->A00:I

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "ads"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "organicItemCount"

    iget-object v0, v11, LX/0HKC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v11, LX/0HKC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GxC;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "mediaId"

    iget-object v0, v14, LX/0GxC;->A01:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v0, v14, LX/0GxC;->A00:I

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "organicItems"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "unrecognizedItemCount"

    iget v0, v11, LX/0HKC;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const-string v0, "mediaGridItemSummary"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "unitType"

    iget-object v0, v9, LX/0HU9;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "units"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "edges"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "isNetworkComplete"

    iget-boolean v0, v6, LX/0JFG;->A03:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "source"

    const-string v0, "network"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_1

    :cond_11
    instance-of v0, v3, LX/0JF3;

    const-string v8, "callbackCount"

    if-eqz v0, :cond_12

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0JF3;

    iget v0, v0, LX/0JF3;->A00:I

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_1

    :cond_12
    instance-of v0, v3, LX/0JFD;

    const-string v5, "reason"

    if-eqz v0, :cond_17

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    move-object v7, v3

    check-cast v7, LX/0JFD;

    iget v0, v7, LX/0JFD;->A00:I

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "errorCode"

    iget v0, v7, LX/0JFD;->A01:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "errorDescription"

    iget-object v0, v7, LX/0JFD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "errorDomain"

    iget-object v0, v7, LX/0JFD;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v7, LX/0JFD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "unknown"

    goto :goto_a

    :cond_14
    const/16 v0, 0x83

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    const/16 v0, 0x16

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    const-string v0, "network_error"

    goto :goto_a

    :cond_17
    instance-of v0, v3, LX/0JF5;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    move-object v1, v3

    check-cast v1, LX/0JF5;

    iget v0, v1, LX/0JF5;->A00:I

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v1, LX/0JF5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const-string v0, "cancelled"

    goto :goto_a

    :cond_18
    const-string v0, "new_search"

    goto :goto_a

    :cond_19
    instance-of v0, v3, LX/0JFC;

    const-string/jumbo v6, "trackingToken"

    const-string v9, "adId"

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    move-object v8, v3

    check-cast v8, LX/0JFC;

    iget-object v0, v8, LX/0JFC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v0, v8, LX/0JFC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const-string v0, "missing_ad_id"

    :goto_b
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/0JFC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_1

    :cond_1a
    const-string v0, "repeated_tracking_token"

    goto :goto_b

    :cond_1b
    const-string v0, "missing_tracking_token"

    goto :goto_b

    :cond_1c
    instance-of v0, v3, LX/0JFF;

    if-eqz v0, :cond_22

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    move-object v7, v3

    check-cast v7, LX/0JFF;

    iget-object v0, v7, LX/0JFF;->A01:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v7, LX/0JFF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v9, v0, :cond_20

    const-string v1, "insertionFailureReason"

    :goto_c
    iget-object v0, v7, LX/0JFF;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7}, LX/0JFF;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const-string v1, "not_evaluated"

    :goto_d
    const-string v0, "outcome"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v10, "no_tracking_token"

    :cond_1d
    :goto_e
    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v7, LX/0JFF;->A03:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_0
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :pswitch_1
    const-string v10, "invalidated"

    goto :goto_e

    :pswitch_2
    const-string v10, "kept_cached_ads"

    goto :goto_e

    :pswitch_3
    const-string v10, "delivery_failed"

    goto :goto_e

    :pswitch_4
    const-string v10, "controller_not_wired"

    goto :goto_e

    :pswitch_5
    const-string v10, "no_ad_id"

    goto :goto_e

    :pswitch_6
    const-string v10, "repeated_tracking_token"

    goto :goto_e

    :cond_1e
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1f
    const-string v1, "approved"

    goto :goto_d

    :cond_20
    const-string v1, "frameworkReason"

    goto :goto_c

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
