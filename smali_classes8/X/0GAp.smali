.class public final LX/0GAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndh;


# instance fields
.field public A00:Lorg/pytorch/executorch/Module;

.field public final A01:I

.field public final A02:LX/0Ndk;

.field public final A03:LX/0DMk;

.field public final A04:LX/0Cfa;

.field public final A05:LX/0BFY;


# direct methods
.method public constructor <init>(LX/0Ndk;LX/0DMk;LX/0Cfa;LX/0BFY;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GAp;->A02:LX/0Ndk;

    iput-object p3, p0, LX/0GAp;->A04:LX/0Cfa;

    iput-object p4, p0, LX/0GAp;->A05:LX/0BFY;

    iput-object p2, p0, LX/0GAp;->A03:LX/0DMk;

    iput p5, p0, LX/0GAp;->A01:I

    return-void
.end method


# virtual methods
.method public final Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v9, LX/0GAp;->A02:LX/0Ndk;

    invoke-static {v0, v8}, LX/0Ndk;->A00(LX/0Ndk;LX/0hJo;)V

    :cond_0
    iget-object v0, v9, LX/0GAp;->A00:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    const-string v0, "model_load_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v9, LX/0GAp;->A05:LX/0BFY;

    iget-object v1, v9, LX/0GAp;->A02:LX/0Ndk;

    iget v0, v9, LX/0GAp;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0BFY;->A00(LX/0Ndk;I)LX/06H4;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "model_load_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v6, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    goto :goto_1

    :goto_0
    iput-object v1, v9, LX/0GAp;->A00:Lorg/pytorch/executorch/Module;

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v11, v9, LX/0GAp;->A00:Lorg/pytorch/executorch/Module;

    if-nez v11, :cond_5

    const-string v0, "model_is_null"

    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    return-object v1

    :cond_5
    if-eqz p1, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "prediction_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v10, v9, LX/0GAp;->A04:LX/0Cfa;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "no examples"

    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto/16 :goto_8

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "prepare_features_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_8
    const-string v1, "get_feature_list"

    invoke-virtual {v11, v1}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-virtual {v11, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iget-object v14, v10, LX/0Cfa;->A00:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v14, :cond_b

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v14, v10, LX/0Cfa;->A00:Ljava/util/List;

    if-nez v14, :cond_a

    new-array v0, v7, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v11, v1, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toInt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iput-object v14, v10, LX/0Cfa;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    monitor-exit v10

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "prepare_features_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_c
    const/4 v4, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    mul-int v0, v13, v12

    new-array v15, v0, [F

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v13, :cond_12

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v12, :cond_11

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_10

    mul-int v16, v10, v12

    add-int v16, v16, v3

    iget-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v0

    goto :goto_5

    :cond_e
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-float v2, v0

    goto :goto_5

    :cond_f
    iget v2, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    :goto_5
    aput v2, v15, v16

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_12
    sget-object v14, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    int-to-long v2, v13

    int-to-long v0, v12

    const/4 v10, 0x2

    new-array v12, v10, [J

    aput-wide v2, v12, v7

    aput-wide v0, v12, v4

    const/4 v10, 0x0

    invoke-virtual {v14, v15, v12}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v1

    if-eqz p1, :cond_13

    const-string v0, "transform_features_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v1

    if-eqz p1, :cond_14

    const-string v0, "inference_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_14
    filled-new-array {v1}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    if-eqz p1, :cond_15

    const-string v0, "inference_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    const-string v0, "no results"

    goto :goto_7

    :goto_6
    aget-object v0, v1, v7

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v11

    array-length v3, v11

    if-eqz v3, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "examples count: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", results count: "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_8

    :cond_17
    new-array v2, v3, [D

    :cond_18
    aget v0, v11, v5

    float-to-double v0, v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_18

    new-instance v0, LX/0yar;

    invoke-direct {v0, v2, v4}, LX/0yar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :goto_8
    if-eqz p1, :cond_1c

    const-string v0, "prediction_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string v0, "feature id list is empty"

    new-instance v1, LX/07UV;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    const-string v0, "examples list is empty"

    new-instance v1, LX/07UV;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :catchall_0
    move-exception v1

    monitor-exit v10

    :goto_9
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    iget-object v2, v9, LX/0GAp;->A03:LX/0DMk;

    iget-object v1, v9, LX/0GAp;->A02:LX/0Ndk;

    const-string v0, "ExecutorchPredictor.predictWithModule"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-static {v8, v3, v0}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :cond_1c
    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v9, LX/0GAp;->A03:LX/0DMk;

    iget-object v1, v9, LX/0GAp;->A02:LX/0Ndk;

    const-string v0, "ExecutorchPredictor.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1d

    invoke-static {v8, v3, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final GlZ(LX/0hJo;)LX/06H4;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0GAp;->A00:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "model_load_start"

    invoke-virtual {p1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0GAp;->A05:LX/0BFY;

    iget-object v1, p0, LX/0GAp;->A02:LX/0Ndk;

    iget v0, p0, LX/0GAp;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0BFY;->A00(LX/0Ndk;I)LX/06H4;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "model_load_end"

    invoke-virtual {p1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0GAp;->A00:Lorg/pytorch/executorch/Module;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0, v3}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0GAp;->A03:LX/0DMk;

    iget-object v1, p0, LX/0GAp;->A02:LX/0Ndk;

    const-string v0, "ExecutorchPredictor.warmUp"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method
