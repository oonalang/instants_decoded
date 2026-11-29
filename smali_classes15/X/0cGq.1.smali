.class public final LX/0cGq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14zz;

.field public A01:LX/0jb4;

.field public A02:LX/0agc;

.field public A03:LX/0ygm;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A00(LX/0lgM;Ljava/lang/String;)LX/0AhB;
    .locals 14

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string v4, "prediction_end"

    :try_start_0
    const-string v0, "prediction_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "empty string input"

    invoke-static {v3, v0, v10}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :try_start_3
    iget-object v1, p0, LX/0cGq;->A00:LX/14zz;

    const-string v0, ""

    invoke-static {v1, p1, v0}, LX/0cgr;->A00(LX/14xl;LX/0lgM;Ljava/lang/String;)V

    const-string/jumbo v0, "validation_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cGq;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbX;

    invoke-virtual {v0, v5}, LX/0GbX;->A00(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v1, v3, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v4}, LX/0lgM;->A02(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const-string/jumbo v0, "validation_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string/jumbo v0, "tokenization_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cGq;->A03:LX/0ygm;

    invoke-interface {v0, v5}, LX/0ygm;->Gr4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "no tokens"

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0cGq;->A05:Ljava/util/List;

    move-object v6, v2

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0age;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v7, LX/0age;->A01:Z

    if-nez v0, :cond_3

    iget v1, v7, LX/0age;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v6, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v6, v2

    goto :goto_1

    :cond_3
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0age;->A00:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    add-int/lit8 v0, v1, -0x1

    invoke-static {v6, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "tokenization_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0cGq;->A02:LX/0agc;

    new-instance v1, LX/0Bwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bwd;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "input_transform_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v5, v6, LX/0agc;->A00:LX/10kz;

    invoke-interface {v5}, LX/10kz;->CQb()LX/15xl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ygl;->GrK(LX/0Bwd;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Tensor;

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v1}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/Tensor;

    iget-object v12, v0, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0QJN;->A03([J)V

    array-length v11, v12

    const-wide/16 v7, 0x1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v11, :cond_8

    aget-wide v0, v12, v2

    mul-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_9
    new-array v0, v10, [Lorg/pytorch/executorch/EValue;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/pytorch/executorch/EValue;

    const-string v0, "input_transform_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "model_forward_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v1, v6, LX/0agc;->A01:Lorg/pytorch/executorch/Module;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "model_forward_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "result_reformat_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/10kz;->Cs4()LX/0yfo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0yfo;->GrO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "result_reformat_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v5, v10}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    goto/16 :goto_0

    :goto_6
    return-object v0

    :cond_b
    const-string v0, "Empty input tensor built for ExecuTorch forward() \u2014 likely an empty token list after processing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    :goto_7
    invoke-virtual {p1, v4}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cGq;->A01:LX/0jb4;

    const-string v0, "OdinTextPredictor.predict"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method
