.class public final Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11yd;

.field public A01:LX/0ygn;

.field public A02:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00()LX/0AhB;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/11yd;

    invoke-interface {v0}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "Prediction is not enabled"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x3d4833dc

    new-instance v6, LX/0lgM;

    invoke-direct {v6, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v6}, LX/0lgM;->A00()V

    iget-object v1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/11yd;

    invoke-interface {v1, v6}, LX/11yd;->B2C(LX/0lgM;)LX/0AhB;

    move-result-object v4

    iget-boolean v5, v4, LX/0AhB;->A02:Z

    if-eqz v5, :cond_7

    iget-object v0, v4, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/0ygn;

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/0ygn;

    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zz;->EEs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->EEt()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/11yd;->CRT()LX/0mff;

    move-result-object v0

    invoke-virtual {v0}, LX/0mff;->E42()V

    :cond_2
    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->EFK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/11yd;->CUl()LX/0LPw;

    move-result-object v8

    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->DYE()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0dPK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPK;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GbX;->A00:LX/0LPw;

    iput-object v0, v1, LX/0GbX;->A01:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:Ljava/util/List;

    :cond_7
    iget-object v0, v4, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v0, v4, LX/0AhB;->A02:Z

    invoke-static {v4, v1, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Ljava/lang/String;)LX/0AhB;
    .locals 19

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/11yd;

    invoke-interface {v2}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/15xk;->EJE()Z

    move-result v0

    const-wide/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction is not enabled"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v5

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-interface {v2}, LX/11yd;->Dmy()LX/14zy;

    const v0, 0x3d481737

    new-instance v4, LX/0lgM;

    invoke-direct {v4, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/0lgM;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/0ygn;

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Predictor is not yet initialized"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v5

    goto/16 :goto_8

    :cond_1
    invoke-interface {v2}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zz;->ENF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v7, "text_length"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v7, v0, v1}, LX/0lgM;->A05(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v2}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zz;->EEs()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "integrity_check_blocklist_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, LX/11yd;->CRT()LX/0mff;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    iget-object v9, v11, LX/0mff;->A00:LX/0buQ;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x754279f

    new-instance v7, LX/0lgM;

    invoke-direct {v7, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v7}, LX/0lgM;->A00()V

    invoke-virtual {v9}, LX/0buQ;->A00()LX/0mdd;

    move-result-object v0

    iget-object v9, v0, LX/0mdd;->A00:LX/14zx;

    if-eqz v9, :cond_3

    const-wide v0, 0x810588000c1a1dL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v9, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_5

    const-string v0, "Blocklist is not enabled"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    :goto_0
    const-string v0, "integrity_check_blocklist_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v11, LX/0mff;->A01:LX/0afF;

    if-nez v0, :cond_6

    const-string v0, "Blocklist is not initialized"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    :goto_1
    iget-boolean v8, v1, LX/0AhB;->A02:Z

    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v9, "text_length"

    invoke-virtual {v7, v9, v0, v1}, LX/0lgM;->A05(Ljava/lang/String;J)V

    iget-object v11, v11, LX/0mff;->A01:LX/0afF;

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    const-string v9, " "

    invoke-static {v9}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, LX/0afF;->A00:LX/0TCP;

    iget-object v14, v1, LX/0TCP;->A01:LX/0Wm5;

    iget-object v13, v1, LX/0TCP;->A00:LX/0XM1;

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v9, v1, :cond_b

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    iget-boolean v1, v14, LX/0Wm5;->A00:Z

    if-eqz v1, :cond_7

    invoke-static {v11}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v11

    :cond_7
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    :goto_3
    iget-object v1, v13, LX/0XM1;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XM1;

    if-nez v1, :cond_8

    iget-object v1, v13, LX/0XM1;->A04:LX/0XM1;

    if-nez v1, :cond_8

    iget-object v13, v13, LX/0XM1;->A03:LX/0XM1;

    goto :goto_3

    :cond_8
    move-object v13, v1

    iget-object v11, v1, LX/0XM1;->A02:Ljava/util/Set;

    if-nez v11, :cond_9

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v11, :cond_a

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qaB;

    iget-object v8, v1, LX/0qaB;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, v9, v1

    add-int/lit8 v12, v1, 0x1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_4
    move v10, v9

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    const/16 v16, 0x1

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_c

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v12}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v0, v8, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v11, v0}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    goto/16 :goto_1

    :goto_6
    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v5

    goto :goto_8

    :cond_e
    const-string v0, "message_validation_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:Ljava/util/List;

    if-nez v0, :cond_f

    const-string/jumbo v0, "textValidators"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_7

    :cond_f
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbX;

    invoke-virtual {v0, v6}, LX/0GbX;->A00(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_10

    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0lgM;->A01(Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v5

    goto :goto_8

    :cond_11
    const-string v0, "message_validation_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/0ygn;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4, v6}, LX/0ygn;->Fyh(LX/0lgM;Ljava/lang/String;)LX/0AhB;

    move-result-object v5

    invoke-interface {v2}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->EJF()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/0AhB;->A02:Z

    if-eqz v0, :cond_12

    const-string v2, "prediction_score"

    iget-object v0, v5, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/0lgM;->A03(Ljava/lang/String;D)V

    :cond_12
    iget-boolean v1, v5, LX/0AhB;->A02:Z

    iget-object v0, v5, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v4, v1}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v3

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
