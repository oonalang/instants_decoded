.class public abstract LX/0VMm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0We0;Ljava/util/List;)LX/0R4h;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/0We0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th6;

    iget-object v2, v0, LX/0Th6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Th6;->A00:LX/0Xes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xes;->A00:LX/0TFh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0R4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R4h;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0lnu;Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 15

    const-string v5, "ComponentQueryParser"

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0437;->A0b(Ljava/lang/String;)LX/0oob;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-object v0, v11, LX/0oob;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v10, :cond_1

    invoke-virtual {v11}, LX/0oob;->GXz()V

    goto/16 :goto_b

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v9, :cond_13

    iget-object v1, v11, LX/0oob;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    const/16 v7, 0x20

    invoke-static {v0, v7}, LX/0137;->A1U(II)Z

    move-result v0

    :try_start_3
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_12

    const-string v0, "component_query_responses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v11, LX/0oob;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    new-instance v6, LX/0UDC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0oob;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_2

    invoke-virtual {v11}, LX/0oob;->GXz()V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v9, :cond_10

    iget-object v1, v11, LX/0oob;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0, v7}, LX/0137;->A1U(II)Z

    move-result v0

    :try_start_4
    invoke-virtual {v11}, LX/0oob;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_5

    const-string v0, "app_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0oob;->A00:LX/0oof;

    invoke-interface {v1}, LX/0loI;->E2P()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0UDC;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v0, "consumed_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UDC;->A04:Ljava/util/Map;

    :cond_5
    :goto_4
    invoke-virtual {v11}, LX/0oob;->GXz()V

    goto :goto_2

    :cond_6
    const-string v0, "payload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0We0;->A00(LX/0ljv;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v6, LX/0UDC;->A00:Landroid/util/Pair;

    goto :goto_4

    :cond_7
    const-string v0, "resources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0RiI;->A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v0

    iput-object v0, v6, LX/0UDC;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    goto :goto_4

    :cond_8
    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UDC;->A05:Ljava/util/Map;

    goto :goto_4

    :cond_9
    const-string v0, "is_final"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0oob;->A00:LX/0oof;

    invoke-interface {v0}, LX/0loI;->AVl()Z

    goto :goto_4

    :cond_a
    const-string v0, "response_summary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Map;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    check-cast v13, Ljava/util/Map;

    const-string v0, "points"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v12, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "annotations"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_f

    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v1, v13}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_f
    new-instance v0, LX/0Weh;

    invoke-direct {v0, v12, v1}, LX/0Weh;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    iput-object v0, v6, LX/0UDC;->A01:LX/0Weh;

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v11}, LX/0oob;->GXz()V

    goto/16 :goto_0

    :cond_13
    if-eqz v8, :cond_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDC;

    iget-object v0, v1, LX/0UDC;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0We0;

    :goto_9
    iget-object v9, v1, LX/0UDC;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0UDC;->A04:Ljava/util/Map;

    if-eqz v10, :cond_15

    if-eqz v0, :cond_15

    if-eqz v9, :cond_14

    if-eqz v8, :cond_14

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/0VMm;->A00(LX/0We0;Ljava/util/List;)LX/0R4h;

    move-result-object v6

    iget-object v0, v1, LX/0UDC;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v1, LX/0R9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R9m;->A00:LX/0R4h;

    iput-object v9, v1, LX/0R9m;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0R9m;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/0R9m;->A05:Ljava/util/Map;

    iput-object v10, v1, LX/0R9m;->A02:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iput-object v0, v1, LX/0R9m;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const-string v0, "Unexpected null in metadata: {appId: "

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}, {consumed_params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    const-string v0, "Got null payload in multi component response"

    :goto_a
    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v10, v4

    move-object v0, v4

    goto :goto_9

    :cond_17
    new-instance v1, LX/0R4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R4g;->A00:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {p0, v1, v2, v3}, LX/0lnu;->A00(LX/0lnu;Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse BloksBatchedComponentQueryResponse"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    :goto_b
    const-string v0, "Expected a valid set of batched component responses but found none"

    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0L5g;

    invoke-direct {v0}, LX/0L5g;-><init>()V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v0

    :try_start_8
    invoke-static {v5, v0}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0L5g;

    invoke-direct {v0}, LX/0L5g;-><init>()V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/06fn;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_19
    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0L5g;

    invoke-direct {v0}, LX/0L5g;-><init>()V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_1a
    return-object v1
.end method
