.class public final LX/0mfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zx;


# static fields
.field public static final A07:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public A00:LX/15xk;

.field public A01:LX/15xk;

.field public A02:LX/0jb4;

.field public A03:LX/0cgt;

.field public A04:Lcom/facebook/spm/SentencePieceModel;

.field public A05:LX/0InT;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0mfA;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private final A00(LX/0lgM;Ljava/util/List;)LX/0AhB;
    .locals 14

    const/4 v5, 0x0

    const-string v4, "prediction_end"

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "prediction_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mfA;->A01:LX/15xk;

    const-string v9, ""

    invoke-static {v0, p1, v9}, LX/0cgr;->A00(LX/14xl;LX/0lgM;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mfA;->A00:LX/15xk;

    const-string v0, "spm"

    invoke-static {v1, p1, v0}, LX/0cgr;->A00(LX/14xl;LX/0lgM;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_d

    iget-object v2, p0, LX/0mfA;->A05:LX/0InT;

    iget-object v8, p0, LX/0mfA;->A04:Lcom/facebook/spm/SentencePieceModel;

    invoke-static {v6, v2, v8}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_1

    invoke-static {v11, v10}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "No string input provided"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "spm_encode_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8, v1}, Lcom/facebook/spm/SentencePieceModel;->encode(Ljava/lang/String;)[I

    move-result-object v10

    array-length v8, v10

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_6

    aget v0, v10, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "spm_encode_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "feature_transform_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_7
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v8, v3, [J

    const-wide/16 v12, 0x1

    aput-wide v12, v8, v5

    aput-wide v0, v8, v6

    invoke-static {v10, v8}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v8, v6, [J

    aput-wide v0, v8, v5

    new-array v0, v6, [J

    aput-wide v12, v0, v5

    invoke-static {v8, v0}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [J

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_9

    aput-wide v12, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v3, v3, [J

    aput-wide v12, v3, v5

    aput-wide v0, v3, v6

    invoke-static {v8, v3}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v8

    if-eqz p1, :cond_a

    const-string v0, "feature_transform_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "pytorch_forward_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v1, "token_ids"

    invoke-static {v11}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "seq_lens"

    invoke-static {v10}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "pad_mask"

    invoke-static {v8}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->dictStringKeyFrom(Ljava/util/Map;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v2, LX/0InT;->A00:LX/10zh;

    invoke-interface {v0, v1}, LX/10zh;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v5

    if-eqz p1, :cond_b

    const-string v0, "pytorch_forward_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_b
    array-length v3, v5

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-ge v7, v3, :cond_c

    aget v0, v5, v7

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    :goto_5
    if-eqz p1, :cond_11

    invoke-virtual {p1, v4}, LX/0lgM;->A02(Ljava/lang/String;)V

    return-object v0

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1, v4}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_e
    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "Currently, only 1 example is supported"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mfA;->A02:LX/0jb4;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0mfA;->A01:LX/15xk;

    const-string v0, "PyTorchTextSpmPredictor.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0, v3}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    :cond_11
    return-object v0
.end method


# virtual methods
.method public final Fyj(LX/0lgM;Ljava/util/List;)LX/0AhB;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mfA;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0mfA;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0mfA;->A00(LX/0lgM;Ljava/util/List;)LX/0AhB;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0mfA;->A00(LX/0lgM;Ljava/util/List;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GzC(LX/0lgM;)LX/0AhB;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method
