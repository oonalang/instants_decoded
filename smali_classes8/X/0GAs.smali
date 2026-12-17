.class public final LX/0GAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndh;


# instance fields
.field public A00:LX/0Ndk;

.field public A01:LX/0DMk;

.field public A02:LX/0ArV;


# direct methods
.method public static final A00(Lcom/facebook/odin/model/Matrix;[F[F)[F
    .locals 8

    iget-object p0, p0, Lcom/facebook/odin/model/Matrix;->A00:[[F

    array-length v7, p0

    new-array v6, v7, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    array-length v4, p1

    const/4 v3, 0x0

    :goto_1
    aget v2, v6, v5

    if-ge v3, v4, :cond_0

    aget v1, p1, v3

    aget-object v0, p0, v5

    aget v0, v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v6, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    aget v0, p2, v5

    add-float/2addr v2, v0

    aput v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static A01(LX/062L;[FI)[F
    .locals 3

    iget-object v0, p0, LX/062L;->A03:Ljava/util/List;

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v1, v0, LX/050Q;->A00:Lcom/facebook/odin/model/Matrix;

    iget-object v0, p0, LX/062L;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:[F

    invoke-static {v1, p1, v0}, LX/0GAs;->A00(Lcom/facebook/odin/model/Matrix;[F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final A02([F)[F
    .locals 7

    array-length v5, p0

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget v1, p0, v3

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v6

    div-float v0, v6, v0

    sub-float/2addr v6, v0

    :goto_1
    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v6

    div-float/2addr v6, v0

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method private final A03([FI)[F
    .locals 7

    iget-object v0, p0, LX/0GAs;->A02:LX/0ArV;

    iget-object v2, v0, LX/0ArV;->A00:LX/062L;

    iget-object v0, v2, LX/062L;->A03:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v0, v0, LX/050Q;->A01:[F

    array-length v0, v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/062L;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v0, v0, LX/050Q;->A02:[F

    array-length v0, v0

    if-eqz v0, :cond_1

    array-length v6, p1

    new-array v5, v6, [F

    iget-object v0, v2, LX/062L;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v4, v0, LX/050Q;->A01:[F

    iget-object v0, v2, LX/062L;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050Q;

    iget-object v3, v0, LX/050Q;->A02:[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget v1, p1, v2

    aget v0, v4, v2

    mul-float/2addr v1, v0

    aget v0, v3, v2

    add-float/2addr v1, v0

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v13, LX/0GAs;->A00:LX/0Ndk;

    invoke-static {v0, v12}, LX/0Ndk;->A00(LX/0Ndk;LX/0hJo;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v10, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    iget-object v0, v13, LX/0GAs;->A02:LX/0ArV;

    iget-object v9, v0, LX/0ArV;->A00:LX/062L;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, LX/062L;->A07:[I

    array-length v8, v0

    if-eqz v8, :cond_12

    iget-object v0, v9, LX/062L;->A02:Ljava/util/List;

    move-object/from16 v19, v0

    if-eqz p1, :cond_1

    const-string v0, "normalize_features_start"

    invoke-virtual {v12, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v13, LX/0GAs;->A02:LX/0ArV;

    iget-object v1, v0, LX/0ArV;->A00:LX/062L;

    iget-object v7, v1, LX/062L;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [F

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v5, v1, LX/062L;->A04:[F

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v0, v1, LX/062L;->A06:[F

    move-object/from16 v16, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v15, v1, LX/062L;->A05:[F

    iget-object v4, v1, LX/062L;->A00:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v14, :cond_7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-float v2, v0

    goto :goto_4

    :goto_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v0

    :cond_4
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1be23

    if-eq v1, v0, :cond_5

    const v0, 0x33af38

    if-ne v1, v0, :cond_6

    const-string v0, "none"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aput v2, v6, v3

    goto :goto_5

    :cond_5
    const-string v0, "std"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget v0, v5, v3

    sub-float/2addr v2, v0

    aget v0, v15, v3

    div-float/2addr v2, v0

    aput v2, v6, v3

    goto :goto_5

    :cond_6
    aget v0, v5, v3

    sub-float/2addr v2, v0

    aget v0, v16, v3

    div-float/2addr v2, v0

    aput v2, v6, v3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "normalize_features_end"

    invoke-virtual {v12, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "prediction_computations_start"

    invoke-virtual {v12, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    sub-int v7, v8, v5

    const/4 v5, 0x0

    :cond_9
    if-ge v5, v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v13, v6, v5}, LX/0GAs;->A03([FI)[F

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0GAs;->A01(LX/062L;[FI)[F

    move-result-object v4

    array-length v3, v4

    new-array v6, v3, [F

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    const/4 v1, 0x0

    aget v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    invoke-direct {v13, v6, v8}, LX/0GAs;->A03([FI)[F

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0GAs;->A01(LX/062L;[FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0GAs;->A02([F)[F

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    aget v0, v5, v2

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v0, "BatchNorm1d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v13, v6, v5}, LX/0GAs;->A03([FI)[F

    move-result-object v6

    goto :goto_8

    :sswitch_1
    const-string v0, "SiLU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v3, v6

    new-array v4, v3, [F

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_e

    aget v1, v6, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v0, :cond_d

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    add-float/2addr v7, v8

    div-float v0, v8, v7

    sub-float/2addr v8, v0

    :goto_a
    aget v0, v6, v2

    mul-float/2addr v0, v8

    aput v0, v4, v2

    goto :goto_b

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    add-float/2addr v7, v8

    div-float/2addr v8, v7

    goto :goto_a

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :sswitch_2
    const-string v0, "ReLU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    array-length v3, v6

    new-array v4, v3, [F

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_e

    const/4 v1, 0x0

    aget v0, v6, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :sswitch_3
    const-string v0, "Sigmoid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0GAs;->A02([F)[F

    move-result-object v6

    goto :goto_d

    :cond_e
    move-object v6, v4

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "Linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v6, v5}, LX/0GAs;->A01(LX/062L;[FI)[F

    move-result-object v6

    goto/16 :goto_8

    :cond_f
    array-length v3, v6

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_10

    aget v0, v6, v2

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    if-eqz p1, :cond_11

    const-string v0, "prediction_computations_end"

    invoke-virtual {v12, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "no LiteNN forward result"

    invoke-static {v1, v0, v11}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static/range {v18 .. v18}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v13, LX/0GAs;->A01:LX/0DMk;

    if-eqz v2, :cond_14

    iget-object v1, v13, LX/0GAs;->A00:LX/0Ndk;

    const-string v0, "LiteNNPredictor.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v3}, LX/0BTL;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_15

    invoke-static {v12, v3, v1}, LX/01J3;->A12(LX/0hJo;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v11}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x785484bb -> :sswitch_4
        -0x204f4192 -> :sswitch_3
        0x26cb1c -> :sswitch_2
        0x274e7f -> :sswitch_1
        0x56d44ec9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic GlZ(LX/0hJo;)LX/06H4;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
.end method
