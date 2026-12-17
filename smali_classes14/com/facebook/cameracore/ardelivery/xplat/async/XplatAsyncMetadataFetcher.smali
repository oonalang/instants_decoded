.class public final Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/ardelivery/xplat/async/AsyncMetadataFetcher;


# instance fields
.field public metadataDownloader:LX/0lku;


# direct methods
.method public constructor <init>(LX/0lku;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    return-void
.end method


# virtual methods
.method public clearMetadataCache()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    check-cast v0, LX/0YLo;

    iget-object v0, v0, LX/0YLo;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public fetchAsyncAssetMetadata(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v5, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    new-instance v2, LX/0UMd;

    invoke-direct {v2, v0}, LX/0UMd;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;)V

    check-cast v1, LX/0YLo;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0YLo;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PU6;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0UMd;->A00(LX/0PU6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    const-class v0, LX/0VHI;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.blocksv5.FetchBlockV5MetadataQuery.BuilderForBlockIds"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UFh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v6, v4, LX/0UFh;->A04:LX/06ic;

    const-string v0, "block_ids"

    invoke-virtual {v6, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/0UFh;->A00:Z

    iget-object v9, v1, LX/0YLo;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0YLo;->A02:LX/0OZ7;

    const-class v20, LX/0RD8;

    monitor-enter v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XLJ;->A01:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v13, LX/0XLJ;->A00:Ljava/lang/Object;

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/0XLJ;->A01:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0VmR;->A00()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v9, v3}, LX/0XLJ;->A02(Landroid/content/Context;LX/0OZ7;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "manifest_capabilities"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "etc2_compression"

    invoke-static {v9, v11, v12}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const-string v3, "texture_compression"

    if-nez v0, :cond_1

    const-string v9, "pvr_compression"

    invoke-static {v9, v11, v12}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v10, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0XLJ;->A01()Landroid/util/Pair;

    move-result-object v11

    invoke-static {}, LX/0XLJ;->A00()Landroid/util/Pair;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "beta_min_version"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "beta_max_version"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "supported_beta_sdk_versions"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "min_version"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "max_version"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "supported_sdk_versions"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0XLJ;->A01:Ljava/util/Map;

    :cond_3
    monitor-exit v13

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_0
    :try_start_5
    sget-object v13, LX/0XLJ;->A01:Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v9, LX/06ie;

    invoke-direct {v9, v0}, LX/06ie;-><init>(I)V

    const-string v3, "manifest_capabilities"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v11, "supported_sdk_versions"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/util/Map;

    const-string v15, "max_version"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v18

    const-string v14, "min_version"

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v16

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v15}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9, v11}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v12, "supported_beta_sdk_versions"

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, Ljava/util/Map;

    const-string v0, "beta_min_version"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v16

    const-string v0, "beta_max_version"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v15}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9, v12}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v10, "texture_compression"

    invoke-static {v10, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "etc2_compression"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ETC"

    :goto_1
    invoke-virtual {v9, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "pvr_compression"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "PVR"

    goto :goto_1

    :cond_6
    const-string v0, "UNCOMPRESSED"

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    monitor-exit v20

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v4, LX/0UFh;->A01:Z

    const-string v3, "ZIP"

    const-string v0, "TAR_BROTLI"

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v8, v4, LX/0UFh;->A02:Z

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {}, LX/0VmR;->A00()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11, v9, v10}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ETC"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    const-string v0, "pvr_compression"

    invoke-static {v0, v9, v10}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "PVR"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    const-string v0, "astc_compression"

    invoke-static {v0, v9, v10}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ASTC"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    const-string v0, "none"

    invoke-static {v0, v9, v10}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "UNCOMPRESSED"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v8, v4, LX/0UFh;->A03:Z

    const-string v0, "effect_id"

    invoke-virtual {v6, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0UFh;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v4, LX/0UFh;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v4, LX/0UFh;->A02:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v4, LX/0UFh;->A03:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v4, LX/0UFh;->A05:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0kKM;->A00:LX/0kKM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchBlockV5MetadataQuery"

    const-string v9, "ar_block_metadata"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/0lgw;

    invoke-direct {v4, v2, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0YLo;->A01:LX/06gu;

    new-instance v7, LX/0Yla;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v5

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0Yla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0Nzo;

    invoke-direct {v2, v4, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v2, v7, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-void

    :cond_b
    :try_start_7
    const-string v0, "no minimum beta version found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_d
    const-string v0, "no minimum version found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_e
    const-string v0, "no maximum version found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_11
    const-string v0, "no maximum beta version found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :catchall_1
    move-exception v2

    monitor-exit v20

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    :goto_4
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public fetchMetadataFromCache(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataResponse;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    check-cast v0, LX/0YLo;

    iget-object v0, v0, LX/0YLo;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PU6;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, v0, LX/0PU6;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0PU6;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0PU6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0PU6;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->toXplatCompressionType(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;)LX/0UF6;

    move-result-object v0

    new-instance v4, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataResponse;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0UF6;)V

    return-object v4
.end method

.method public final getMetadataDownloader()LX/0lku;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    return-object v0
.end method

.method public final setMetadataDownloader(LX/0lku;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;->metadataDownloader:LX/0lku;

    return-void
.end method
