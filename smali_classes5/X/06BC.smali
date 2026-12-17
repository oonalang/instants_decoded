.class public final LX/06BC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0CyN;

.field public A02:LX/10AB;


# virtual methods
.method public final A00(LX/044M;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    const/16 v4, 0x20

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0AEp;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0AEp;

    iget v0, v10, LX/0AEp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v10, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0AEp;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0AEp;

    invoke-direct {v10, v7, v6, v4}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v10, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v10, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v5, LX/044M;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/06BC;->A01:LX/0CyN;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :try_start_0
    iget-wide v0, v7, LX/06BC;->A00:J

    const/16 v4, 0x23

    new-instance v2, LX/0AIq;

    invoke-direct {v2, v5, v7, v6, v4}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v3, v10, v8}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v10, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    if-nez v2, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v7, LX/06BC;->A01:LX/0CyN;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/0CyN;->A02(Ljava/lang/String;)V

    return-object v6

    :cond_4
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_19

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xx;

    invoke-static {v8, v1, v5, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/044M;->A02:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v4, v1, LX/02Xx;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static/range {v25 .. v25}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v1, "duplicate_request_clip_id"

    :goto_2
    const-string v0, "Rejected AIFD beat-matching response: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutBeatMatchingResponseMapper"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    :goto_3
    iget-object v1, v7, LX/06BC;->A01:LX/0CyN;

    if-nez v2, :cond_17

    const-string v0, "invalid_response"

    invoke-virtual {v1, v0}, LX/0CyN;->A02(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v24

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v13, 0x1

    if-ltz v13, :cond_18

    check-cast v3, LX/06nA;

    iget-object v1, v3, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "request_clip_mismatch,clip_index="

    :goto_5
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_b

    :cond_6
    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "duplicate_original_clip_id,clip_index="

    goto :goto_5

    :cond_7
    move v13, v2

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_18

    check-cast v1, LX/02Yw;

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v1, LX/02Yw;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "response_clip_mismatch,clip_index="

    :goto_7
    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_c

    :cond_9
    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "duplicate_response_clip_id,clip_index="

    goto :goto_7

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v0, "missing_original_clip,clip_index="

    goto :goto_7

    :cond_b
    iget-object v0, v5, LX/044M;->A05:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v1, v1, LX/02Yw;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_18

    check-cast v0, LX/02ZC;

    iget v10, v0, LX/02ZC;->A01:I

    iget v8, v0, LX/02ZC;->A00:I

    if-ltz v10, :cond_13

    if-lez v8, :cond_13

    int-to-long v2, v10

    int-to-long v0, v8

    add-long/2addr v2, v0

    move/from16 v0, v19

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gtz v16, :cond_13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v13, v17

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v21, v21, v0

    invoke-virtual {v15, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/044M;->A04:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/042B;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v11, LX/042B;->A01:I

    if-lt v0, v8, :cond_f

    if-ge v0, v1, :cond_f

    iget-wide v0, v11, LX/042B;->A00:D

    add-double/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    if-eqz v10, :cond_11

    int-to-double v0, v10

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v4, v14, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_11
    move/from16 v12, v20

    goto/16 :goto_6

    :cond_12
    const-string v0, "missing_source_duration,clip_index="

    goto/16 :goto_7

    :cond_13
    const-string v0, "invalid_trim_range,clip_index="

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",range_index="

    goto :goto_a

    :cond_14
    if-nez v21, :cond_15

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    new-instance v2, LX/02ZD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/02ZD;->A00:Ljava/util/Map;

    iput-object v14, v2, LX/02ZD;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const-string v0, "clip_count_mismatch,response="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",original="

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/0CyN;->A02(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/06BC;->A01:LX/0CyN;

    const-string v0, "transport_error"

    invoke-virtual {v1, v0}, LX/0CyN;->A02(Ljava/lang/String;)V

    return-object v6

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-object v1, v7, LX/06BC;->A01:LX/0CyN;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/0CyN;->A02(Ljava/lang/String;)V

    throw v2
.end method
