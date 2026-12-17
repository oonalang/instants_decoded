.class public final LX/07VX;
.super Lcom/facebook/rsys/odin/gen/OdinPredictor;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/0GBE;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/07VX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isModelWarm(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final predict(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 28

    const/4 v9, 0x1

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/07VX;->A01:LX/0GBE;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/07VX;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/07VX;->A01:LX/0GBE;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/07VX;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v9, v5, LX/07VX;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/0GBE;

    const/4 v1, 0x3

    new-instance v0, LX/0Mrr;

    invoke-direct {v0, v3, v1}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GBE;

    iput-object v0, v5, LX/07VX;->A01:LX/0GBE;

    goto :goto_0

    :cond_0
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "UserSession is null, cannot initialize use case manager"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "Failed to initialize use case manager"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    iget-object v2, v5, LX/07VX;->A01:LX/0GBE;

    const v26, -0x39bf1c00    # -12345.0f

    const-string v25, "IgAndroidOdinPredictor"

    const/4 v8, 0x0

    if-nez v2, :cond_3

    const-string v1, "Use case manager not available, falling back to default prediction"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "Use case manager not initialized"

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    move/from16 v0, v26

    invoke-direct {v4, v8, v0, v2, v1}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/16 v0, 0x1f

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v1, v7, v7, v7, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v6, v2, LX/0GBE;->A00:LX/0hJo;

    invoke-virtual {v6}, LX/0hJo;->A00()V

    :try_start_3
    invoke-static {v2}, LX/0GBE;->A00(LX/0GBE;)LX/0Ndf;

    move-result-object v5

    iget-object v14, v2, LX/0GBE;->A04:Ljava/lang/Object;

    monitor-enter v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "odin_predict_start"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    check-cast v5, LX/0Fzv;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v24, "prediction_cancelled"

    iget-object v4, v5, LX/0Fzv;->A05:LX/0hJo;

    invoke-virtual {v4}, LX/0hJo;->A00()V

    invoke-static {v5}, LX/0Fzv;->A00(LX/0Fzv;)V

    const-string v1, "examples_requested"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v0, "example_extraction_start"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_4
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/odin/model/OdinContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v5, LX/0Fzv;->A03:LX/0NaK;

    invoke-interface {v0, v13}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v3

    iget-boolean v0, v3, LX/06H4;->A02:Z

    const-string v2, "example_error"

    const-string v1, "error_point"

    if-eqz v0, :cond_6

    invoke-static {v3, v12}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v27 .. v27}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v22

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v22 .. v22}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v1, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/16 v16, -0x1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    move/from16 v0, v21

    iput v0, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    iput-object v7, v2, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    iput-object v10, v2, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    iput-object v10, v2, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    iput-object v10, v2, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    iput-object v10, v2, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    iput-object v3, v2, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    iput-object v3, v2, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    iput-object v3, v2, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13, v12}, LX/0BRL;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v4, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "examples_extracted"

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v3, v5, LX/0Fzv;->A01:LX/0Ngz;

    invoke-interface {v3}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/0Ngz;->E8O()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "cannot train and cannot predict"

    :goto_4
    invoke-static {v1, v0, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/0hJo;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "no examples extracted"

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v12, :cond_b

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v2, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v3}, LX/0Ngz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "internal_prediction_start"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Fzv;->A07:LX/0Ndh;

    invoke-interface {v0, v4, v11}, LX/0Ndh;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v2

    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-nez v1, :cond_c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0, v1}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v2

    goto :goto_5

    :cond_c
    iget-object v2, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-interface {v3}, LX/0Ngz;->E8O()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Fzv;->A04:LX/0Nbw;

    if-eqz v0, :cond_f

    invoke-static {v5, v11, v2}, LX/0Fzv;->A01(LX/0Fzv;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    invoke-static {v2, v7, v9}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "internal_prediction_end"

    invoke-virtual {v4, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v3, "score"

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v8}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/0hJo;->A03(Ljava/lang/String;D)V

    :cond_11
    invoke-virtual {v4, v9, v7}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v2, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "ml engine error"

    :cond_13
    invoke-virtual {v4, v8, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    move-exception v3

    iget-object v2, v5, LX/0Fzv;->A06:LX/0DMk;

    iget-object v1, v5, LX/0Fzv;->A01:LX/0Ngz;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    :goto_7
    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    iget-boolean v0, v2, LX/06H4;->A02:Z

    invoke-static {v2, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    const-string v0, "odin_predict_end"

    invoke-virtual {v6, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    monitor-exit v14

    invoke-virtual {v6, v9, v7}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception in predict()"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "predict"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v2}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v1

    :goto_a
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v4, v9, v2, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4

    :cond_15
    iget-object v3, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v3, "Odin prediction failed"

    :cond_16
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Odin prediction failed: %s"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/facebook/rsys/odin/gen/PredictionResult;

    move/from16 v0, v26

    invoke-direct {v4, v8, v0, v1, v3}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4
.end method

.method public final predictWithTensors(Ljava/lang/String;JLjava/util/ArrayList;JJ)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
