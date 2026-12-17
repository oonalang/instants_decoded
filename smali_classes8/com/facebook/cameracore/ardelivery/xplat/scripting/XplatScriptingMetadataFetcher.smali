.class public final Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public metadataDownloader:LX/0Mvj;


# direct methods
.method public constructor <init>(LX/0Mvj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;->metadataDownloader:LX/0Mvj;

    return-void
.end method


# virtual methods
.method public final fetchMetadata(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v10, p0, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;->metadataDownloader:LX/0Mvj;

    new-instance v11, LX/0Cf2;

    invoke-direct {v11, v0}, LX/0Cf2;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;)V

    check-cast v10, LX/0Ff2;

    monitor-enter v10

    :try_start_0
    iget-object v0, v10, LX/0Ff2;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/scripting/ScriptingPackageMetadata;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0Cf2;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/scripting/ScriptingPackageMetadata;)V

    goto :goto_0

    :cond_0
    new-instance v12, LX/0lgw;

    invoke-direct {v12, v11, v14}, LX/0lgw;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, LX/0Dj4;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ScriptingPackagesLatestVersionQuery.BuilderForPackageHash"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Cn5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, LX/0Cn5;->A01:LX/06ic;

    const-string v0, "package_hash"

    invoke-virtual {v1, v0, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v2, LX/0Cn5;->A00:Z

    invoke-static {v14}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, v2, LX/0Cn5;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0MiB;->A00:LX/0MiB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ScriptingPackagesLatestVersionQuery"

    const-string v5, "ar_scripting_modules_package_download"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v10, LX/0Ff2;->A00:LX/06gu;

    new-instance v9, LX/0Yla;

    invoke-direct/range {v9 .. v14}, LX/0Yla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Nzo;

    invoke-direct {v1, v12, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v1, v9, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v10

    return-void

    :catch_0
    :try_start_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final getMetadataDownloader()LX/0Mvj;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;->metadataDownloader:LX/0Mvj;

    return-object v0
.end method

.method public final setMetadataDownloader(LX/0Mvj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;->metadataDownloader:LX/0Mvj;

    return-void
.end method
