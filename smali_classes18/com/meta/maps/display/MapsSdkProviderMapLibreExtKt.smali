.class public abstract Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MapsSDKMapLibre"

.field public static _libraryLoaderSet:Z


# direct methods
.method public static final declared-synchronized ensureLibraryLoaderSet()Z
    .locals 3

    const-class v2, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->_libraryLoaderSet:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->_libraryLoaderSet:Z

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1;

    invoke-direct {v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1;-><init>()V

    invoke-static {v0}, LX/1MYZ;->setLibraryLoader(LX/1MYZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/00w9;LX/07nn;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    iget v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    :goto_0
    iget-object v8, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->result:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const-string v6, "MapsSDKMapLibre"

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    invoke-direct {v4, p3}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->ensureLibraryLoaderSet()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;

    invoke-direct {v0, p0, v5}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;LX/07nn;)V

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$0:Ljava/lang/Object;

    iput-object p1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    invoke-static {v4, p2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "MapLibre Android SDK is already loaded."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;

    invoke-direct {v0, p1, v5}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;-><init>(Landroid/content/Context;LX/07nn;)V

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$2:Ljava/lang/Object;

    iput v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
.end method

.method public static synthetic initMapLibre$default(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/00w9;LX/07nn;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object p2, LX/05sA;->A01:LX/05sA;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/00w9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final isMapLibreLoaded(Lcom/meta/maps/core/MapsSdkProvider$Companion;)Z
    .locals 0

    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result p0

    return p0
.end method
