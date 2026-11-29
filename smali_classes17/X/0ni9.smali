.class public final LX/0ni9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ni9;->$t:I

    iput-object p2, p0, LX/0ni9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ni9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ni9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 36

    move-object/from16 v3, p0

    iget v0, v3, LX/0ni9;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0ni9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    :goto_0
    iget-object v2, v3, LX/0ni9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lCC;

    iget-boolean v1, v2, LX/0lCC;->A07:Z

    iget-object v0, v3, LX/0ni9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Suv;

    iget-object v3, v0, LX/0Suv;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0mEh;->A01(LX/0ZaC;Ljava/lang/String;Z)LX/0T0Y;

    move-result-object v10

    iget-object v5, v2, LX/0lCC;->A03:LX/0Ra3;

    iget-object v1, v0, LX/0Suv;->A02:Ljava/util/List;

    check-cast v5, LX/0oxq;

    iget v2, v5, LX/0oxq;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cRy;

    iget-object v0, v3, LX/0cRy;->A05:LX/0ZNY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0Zjv;->A09:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cRy;->A01:LX/0jCt;

    iget-object v3, v10, LX/0T0Y;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jCt;->A00:LX/0lww;

    const v0, 0x7f134a37

    invoke-static {v1, v2, v3, v0}, LX/0lww;->A02(LX/0lww;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v10, LX/0T0Y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lww;->A08:LX/11AZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11AZ;->F8r()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Zjv;->A04:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0cRy;->A01:LX/0jCt;

    iget-object v0, v10, LX/0T0Y;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0jCt;->A01(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/0Zjv;->A07:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cRy;->A01:LX/0jCt;

    iget-object v3, v10, LX/0T0Y;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jCt;->A00:LX/0lww;

    const/4 v1, 0x0

    const v0, 0x7f1325a3

    invoke-static {v2, v1, v3, v0}, LX/0lww;->A02(LX/0lww;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0ni9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lCC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lCC;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v2, v5, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, v10, LX/0T0Y;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0, v1}, LX/0TM6;->A09(LX/0TM6;Ljava/util/Map;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void

    :cond_5
    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v6, 0x1

    iget-object v2, v5, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    invoke-static {v2}, LX/0owL;->A0F(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Zjv;->A05:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0owL;->A0W:LX/0Mdg;

    iget-object v0, v10, LX/0T0Y;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qyq;

    invoke-interface {v0}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v3}, LX/0Mdg;->A00(Ljava/util/List;)V

    :cond_7
    iget-object v5, v5, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0owL;

    sget-object v3, LX/0mBr;->A00:LX/0mBr;

    iget-object v2, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zjv;->A0A:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-object v0, v10, LX/0T0Y;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0owL;->A0S:LX/0lCC;

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lCC;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0uBZ;

    invoke-direct {v0, v4, v11, v8}, LX/0uBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v11, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v2, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/0284;->A00:LX/0284;

    :goto_3
    if-eqz v6, :cond_11

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v31, 0x0

    :goto_5
    iget-object v2, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0mBr;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zjv;->A08:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v10, LX/0T0Y;->A04:Ljava/util/List;

    :goto_6
    invoke-static {v5}, LX/0owL;->A0F(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Zjv;->A05:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v10, LX/0T0Y;->A05:Ljava/util/List;

    :goto_7
    invoke-static {v5}, LX/0owL;->A0E(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Zjv;->A03:LX/0Zjv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/0T0Y;->A03:Ljava/util/List;

    :goto_8
    if-eqz v13, :cond_c

    iget-object v0, v10, LX/0T0Y;->A09:Ljava/util/List;

    :goto_9
    iget-object v12, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v14, v12, LX/0TM6;->A00:LX/0SQp;

    const v30, 0x17e1b0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-static/range {v14 .. v35}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    if-eqz v13, :cond_b

    iget-object v2, v10, LX/0T0Y;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v5, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ih1;->A01:LX/0Vq9;

    iput-object v2, v1, LX/0Vq9;->A0G:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-static {v1, v0}, LX/0Vq9;->A09(LX/0Vq9;Ljava/lang/String;)V

    :cond_b
    invoke-static {v5, v9}, LX/0owL;->A0C(LX/0owL;Z)V

    iget-object v0, v10, LX/0T0Y;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQp;

    iget-object v0, v0, LX/0SQp;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_c
    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0C:Ljava/util/List;

    goto :goto_9

    :cond_d
    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v0, LX/0TM6;->A06:Ljava/util/List;

    goto :goto_8

    :cond_e
    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v2, v0, LX/0TM6;->A0B:Ljava/util/List;

    goto/16 :goto_7

    :cond_f
    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v3, v0, LX/0TM6;->A0A:Ljava/util/List;

    goto/16 :goto_6

    :cond_10
    iget-object v2, v5, LX/0owL;->A0N:LX/0cMC;

    iget-object v0, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6}, LX/0cMC;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v31

    goto/16 :goto_5

    :cond_11
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v4, v0, LX/0TM6;->A08:Ljava/util/List;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0owL;->A0D(LX/0owL;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v6, :cond_14

    :goto_b
    invoke-static {v5, v7}, LX/0owL;->A0B(LX/0owL;Z)V

    invoke-static {v5, v6}, LX/0owL;->A0A(LX/0owL;Z)V

    return-void

    :cond_14
    const/4 v7, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    iget-object v3, v5, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lwr;

    invoke-static {v3, v0}, LX/0lwr;->A02(LX/0lwr;Z)V

    iget-object v2, v10, LX/0T0Y;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0lwr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0efC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lwr;->A00(LX/0lwr;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v3, v0}, LX/0lwr;->A01(LX/0lwr;Z)V

    return-void

    :cond_16
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19sl;

    if-eqz v0, :cond_17

    check-cast v0, LX/0Q63;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4ceb1ce5    # 1.23266856E8f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Q75;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_c
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.cameracore.ardelivery.graphql.NativeMLModelBatchedQueryResponse.AimModelBatchedManifest.Models>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ni9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;

    iget-object v0, v3, LX/0ni9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;

    invoke-static {v0, v2}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->access$parseResults(Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;)V

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0ni9;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
