.class public final LX/0jAV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hxM;

.field public A01:LX/0lgM;

.field public A02:LX/0LZp;


# direct methods
.method private final A00(LX/14xl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, LX/0jcL;->A01(LX/14xl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0jAV;->A01:LX/0lgM;

    const-string v4, "assetName: "

    invoke-static {v4, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " assetKey: "

    invoke-static {v2, v5, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jAV;->A02:LX/0LZp;

    invoke-virtual {v0, v5, p3}, LX/0LZp;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/14xl;Ljava/lang/String;)LX/0AhB;
    .locals 10

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/14xl;->Ci7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/14xl;->Ci8()J

    move-result-wide v2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0jAV;->A00:LX/0hxM;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v5

    sget-object v1, LX/0gFL;->A00:LX/04Ls;

    iget-object v0, v9, LX/0hxM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/0hxM;->A00:LX/0aMg;

    iget-object v5, v0, LX/0aMg;->A00:LX/14zx;

    if-eqz v5, :cond_7

    const-wide v0, 0x20810223000907b3L    # 4.059329405335235E-152

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v1, v9, LX/0hxM;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0hxM;->A00(LX/0hxM;Ljava/lang/String;)LX/0kpO;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0kpO;

    :goto_0
    iget-object v1, v0, LX/0kpO;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    const/4 v5, 0x0

    if-nez v1, :cond_5

    const-string v0, "model loader is null"

    invoke-static {v5, v0, v7}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/models/ModelMetadata;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const-string v3, "no asset"

    :cond_3
    invoke-static {v2, v3, v0}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, LX/0jAV;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1

    :cond_5
    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {v1, v4}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v4, v2, v3}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to download model "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelLoader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, LX/0kpO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0hxM;->A00(LX/0hxM;Ljava/lang/String;)LX/0kpO;

    move-result-object v0

    goto :goto_0
.end method

.method public final declared-synchronized A02(Ljava/util/List;)LX/0AhB;
    .locals 14

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14xl;

    invoke-interface {v7}, LX/14xl;->Ci7()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, LX/14xl;->Ci8()J

    move-result-wide v5

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0jAV;->A00:LX/0hxM;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0gFL;->A00:LX/04Ls;

    iget-object v0, v10, LX/0hxM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/0hxM;->A00:LX/0aMg;

    iget-object v11, v0, LX/0aMg;->A00:LX/14zx;

    if-eqz v11, :cond_6

    const-wide v0, 0x20810223000907b3L    # 4.059329405335235E-152

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v10, LX/0hxM;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0hxM;->A00(LX/0hxM;Ljava/lang/String;)LX/0kpO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0kpO;

    :goto_1
    iget-object v11, v0, LX/0kpO;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    const/4 v10, 0x0

    if-nez v11, :cond_4

    const-string v0, "model loader is null"

    invoke-static {v10, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v10

    :goto_2
    iget-object v8, p0, LX/0jAV;->A01:LX/0lgM;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "model_downloaded_"

    invoke-static {v0, v1, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v5, v10, LX/0AhB;->A02:Z

    iget-object v2, v10, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v10, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/models/ModelMetadata;

    invoke-virtual {v0}, Lcom/facebook/models/ModelMetadata;->getAllAssetMetadatas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelAssetMetadata;

    iget-object v1, v0, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0, v7, v1, v0}, LX/0jAV;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v12

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11, v8}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v10

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v8, v5, v6}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v10

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v0, "Failed to download model "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelLoader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v2}, LX/0kpO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v2}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v10

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0hxM;->A00(LX/0hxM;Ljava/lang/String;)LX/0kpO;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "; "

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
