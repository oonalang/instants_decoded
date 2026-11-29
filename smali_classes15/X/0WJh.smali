.class public final LX/0WJh;
.super Lcom/facebook/rsys/odin/gen/OdinPredictor;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/0mfm;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0WJh;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isModelWarm(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final predict(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 37

    const/4 v6, 0x1

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0WJh;->A01:LX/0mfm;

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0WJh;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0WJh;->A01:LX/0mfm;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0WJh;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v6, v4, LX/0WJh;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v2, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const-class v1, LX/0mfm;

    new-instance v0, LX/1Ekm;

    invoke-direct {v0, v2, v6}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfm;

    iput-object v0, v4, LX/0WJh;->A01:LX/0mfm;

    goto :goto_0

    :cond_0
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "UserSession is null, cannot initialize use case manager"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "Failed to initialize use case manager"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    iget-object v2, v4, LX/0WJh;->A01:LX/0mfm;

    const v12, -0x39bf1c00    # -12345.0f

    const-string v11, "IgAndroidOdinPredictor"

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const-string v0, "Use case manager not available, falling back to default prediction"

    invoke-static {v11, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Use case manager not initialized"

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v5, v12, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/16 v0, 0x1f

    const/4 v4, 0x0

    new-instance v1, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v1, v4, v4, v4, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v7, v2, LX/0mfm;->A00:LX/0lgM;

    invoke-virtual {v7}, LX/0lgM;->A00()V

    :try_start_3
    invoke-static {v2}, LX/0mfm;->A00(LX/0mfm;)LX/13zw;

    move-result-object v3

    iget-object v9, v2, LX/0mfm;->A04:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "odin_predict_start"

    invoke-virtual {v7, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    check-cast v3, LX/0mew;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "prediction_cancelled"

    iget-object v2, v3, LX/0mew;->A05:LX/0lgM;

    invoke-virtual {v2}, LX/0lgM;->A00()V

    invoke-static {v3}, LX/0mew;->A00(LX/0mew;)V

    const-string v1, "examples_requested"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v0, "example_extraction_start"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/OdinContext;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v3, LX/0mew;->A03:LX/10jz;

    invoke-interface {v10, v1}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v15

    iget-boolean v10, v15, LX/0AhB;->A02:Z

    const-string v16, "example_error"

    const-string v13, "error_point"

    if-eqz v10, :cond_6

    invoke-static {v15, v0}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v36 .. v36}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v33

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v13, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v20, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    sget-object v23, LX/0284;->A00:LX/0284;

    sget-object v27, LX/06cy;->A00:LX/06cy;

    const-wide/16 v34, -0x1

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v13

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-direct/range {v19 .. v35}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFJ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0, v10}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v1, v0}, LX/0cgZ;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v10, v15, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object/from16 v10, v16

    :cond_7
    invoke-virtual {v2, v13, v10}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "examples_extracted"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0lgM;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mew;->A01:LX/15xk;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v16 .. v16}, LX/15xk;->ENd()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "cannot train and cannot predict"

    :goto_4
    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v8

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v14}, LX/0lgM;->A01(Ljava/lang/String;)V

    invoke-static {v14}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v8

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "no examples extracted"

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v15, :cond_b

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v10, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    invoke-interface/range {v16 .. v16}, LX/15xk;->EJE()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "internal_prediction_start"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mew;->A07:LX/13zx;

    invoke-interface {v0, v2, v8}, LX/13zx;->Fyj(LX/0lgM;Ljava/util/List;)LX/0AhB;

    move-result-object v10

    iget-boolean v1, v10, LX/0AhB;->A02:Z

    if-nez v1, :cond_c

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v10, v0, v1}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v8

    goto :goto_5

    :cond_c
    iget-object v10, v10, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "example_size_dont_match_prediction"

    invoke-virtual {v2, v0, v1}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v8

    goto :goto_5

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/15xk;->ENd()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0mew;->A04:LX/12xy;

    if-eqz v0, :cond_f

    invoke-static {v3, v8, v10}, LX/0mew;->A01(LX/0mew;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    invoke-static {v10, v4, v6}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v8

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v8, LX/0AhB;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "internal_prediction_end"

    invoke-virtual {v2, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v10, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, LX/0lgM;->A03(Ljava/lang/String;D)V

    :cond_11
    invoke-virtual {v2, v6, v4}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v8, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "ml engine error"

    :cond_13
    invoke-virtual {v2, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    move-exception v10

    iget-object v8, v3, LX/0mew;->A06:LX/0jb4;

    iget-object v1, v3, LX/0mew;->A01:LX/15xk;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v8, v1, v0, v10}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/0BRI;->A15(LX/0lgM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0949;->A0E(Ljava/lang/String;)LX/0AhB;

    move-result-object v8

    :goto_7
    iget-boolean v0, v8, LX/0AhB;->A02:Z

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    iget-boolean v0, v8, LX/0AhB;->A02:Z

    invoke-static {v8, v1, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v1

    const-string v0, "odin_predict_end"

    invoke-virtual {v7, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v1

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    monitor-exit v9

    invoke-virtual {v7, v6, v4}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception in predict()"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "predict"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v2}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v1

    :goto_a
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3

    :cond_15
    iget-object v2, v1, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, "Odin prediction failed"

    :cond_16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Odin prediction failed: %s"

    invoke-static {v11, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v5, v12, v0, v2}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3
.end method

.method public final predictWithTensors(Ljava/lang/String;JLjava/util/ArrayList;JJ)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "Tensor prediction not supported on Instagram Android"

    const/4 v2, 0x0

    const v1, -0x39bf1c00    # -12345.0f

    new-instance v0, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public final warmup(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
