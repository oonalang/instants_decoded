.class public final LX/0GAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndh;


# instance fields
.field public A00:LX/0O3g;

.field public final A01:LX/0Ndk;

.field public final A02:LX/0DMk;

.field public final A03:LX/0Cfc;

.field public final A04:LX/0BFn;


# direct methods
.method public constructor <init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GAo;->A01:LX/0Ndk;

    iput-object p3, p0, LX/0GAo;->A03:LX/0Cfc;

    iput-object p4, p0, LX/0GAo;->A04:LX/0BFn;

    iput-object p2, p0, LX/0GAo;->A02:LX/0DMk;

    return-void
.end method


# virtual methods
.method public final Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v9, LX/0GAo;->A01:LX/0Ndk;

    invoke-static {v0, v8}, LX/0Ndk;->A00(LX/0Ndk;LX/0hJo;)V

    const-string v0, "model_load_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v9, LX/0GAo;->A04:LX/0BFn;

    iget-object v0, v9, LX/0GAo;->A01:LX/0Ndk;

    invoke-virtual {v1, v0}, LX/0BFn;->A00(LX/0Ndk;)LX/06H4;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v0, "model_load_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O3g;

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v6, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    goto :goto_1

    :goto_0
    iput-object v1, v9, LX/0GAo;->A00:LX/0O3g;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v11, v9, LX/0GAo;->A00:LX/0O3g;

    if-nez v11, :cond_3

    const-string v0, "model_is_null"

    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    return-object v1

    :cond_3
    if-eqz p1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "prediction_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v10, v9, LX/0GAo;->A03:LX/0Cfc;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "no examples"

    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto/16 :goto_a

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "prepare_features_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v14, v10, LX/0Cfc;->A00:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v14, :cond_9

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v14, v10, LX/0Cfc;->A00:Ljava/util/List;

    if-nez v14, :cond_8

    const-string v2, "get_feature_list"

    new-array v1, v7, [Lorg/pytorch/IValue;

    iget-object v0, v11, LX/0O3g;->A00:LX/0Nav;

    invoke-interface {v0, v2, v1}, LX/0Nav;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toLongList()[J

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-object v14, v10, LX/0Cfc;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v10

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v10

    goto/16 :goto_b

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    const-string v0, "prepare_features_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_a
    const/4 v4, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    mul-int v0, v13, v12

    new-array v10, v0, [F

    new-array v0, v0, [J

    move-object/from16 v17, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v13, :cond_10

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_f

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/odin/model/FeatureData;

    const/16 v16, 0x0

    if-eqz v15, :cond_d

    iget-object v0, v15, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_b
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    goto :goto_7

    :cond_c
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_7

    :goto_6
    iget v0, v15, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_7
    check-cast v16, Ljava/lang/Number;

    :cond_d
    mul-int v15, v3, v12

    add-int/2addr v15, v2

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v10, v15

    const-wide/16 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    aput v0, v10, v15

    const-wide/16 v0, 0x0

    :goto_8
    aput-wide v0, v17, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_10
    int-to-long v2, v13

    int-to-long v0, v12

    const/4 v14, 0x2

    new-array v13, v14, [J

    aput-wide v2, v13, v7

    aput-wide v0, v13, v4

    sget-object v12, LX/0M9F;->A04:LX/0M9F;

    invoke-static {v10, v13, v12}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0M9F;)Lorg/pytorch/Tensor;

    move-result-object v12

    new-array v10, v14, [J

    aput-wide v2, v10, v7

    aput-wide v0, v10, v4

    move-object/from16 v0, v17

    invoke-static {v0, v10}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v2

    if-eqz p1, :cond_11

    const-string v0, "transform_features_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "inference_start"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_11
    invoke-static {v12}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v2}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v11, LX/0O3g;->A00:LX/0Nav;

    invoke-interface {v0, v1}, LX/0Nav;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toDictStringKey()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_12

    const-string v0, "inference_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_12
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "prediction"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "result does not contain key prediction"

    :goto_9
    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_a

    :cond_13
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v0

    if-eqz v0, :cond_14

    aget-object v0, v0, v7

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v10

    array-length v3, v10

    if-eqz v3, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "examples count: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", results count: "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    const-string v0, "no results"

    goto :goto_9

    :cond_15
    new-array v2, v3, [D

    :cond_16
    aget v0, v10, v5

    float-to-double v0, v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_16

    new-instance v1, LX/0yar;

    invoke-direct {v1, v2, v4}, LX/0yar;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :goto_a
    if-eqz p1, :cond_1a

    const-string v0, "prediction_end"

    invoke-virtual {v8, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_17
    const-string v0, "examples list is empty"

    new-instance v1, LX/07UV;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const-string v0, "feature id list is empty"

    new-instance v1, LX/07UV;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v1, v9, LX/0GAo;->A02:LX/0DMk;

    const-string v0, "PyTorchPredictor.predictWithModule"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_19

    invoke-static {v8, v2, v0}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-static {v6, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    :cond_1a
    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v9, LX/0GAo;->A02:LX/0DMk;

    const-string v0, "PyTorchPredictor.predictAll"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1b

    invoke-static {v8, v2, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GlZ(LX/0hJo;)LX/06H4;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
.end method
