.class public final LX/0jBT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jBT;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/util/WeakHashMap;

.field public static final A03:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jBT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jBT;->A00:LX/0jBT;

    const-class v0, LX/0jBT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jBT;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0jBT;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0jBT;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p1, v1, :cond_2

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 17

    const/4 v5, 0x0

    sget-boolean v0, LX/0aMa;->A00:Z

    if-eqz v0, :cond_e

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x1

    sget-boolean v0, LX/0aMa;->A00:Z

    if-eqz v0, :cond_e

    sget-object p0, LX/0jBT;->A00:LX/0jBT;

    const/4 v0, 0x0

    new-instance v4, LX/0kdH;

    invoke-direct {v4, v0, v0, v8}, LX/0kdH;-><init>(LX/18zc;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    monitor-enter p0

    :try_start_0
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v3, LX/0jBT;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jMN;

    if-eqz v12, :cond_6

    iget-boolean v0, v12, LX/0jMN;->A00:Z

    if-eqz v0, :cond_5

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v12, v4}, LX/0jMN;->A05(LX/0kdH;)LX/0pic;

    goto/16 :goto_4

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0jMN;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    move-object v7, v12

    goto :goto_1

    :cond_6
    new-instance v7, LX/0jMN;

    invoke-direct {v7}, LX/0jMN;-><init>()V

    :goto_1
    iput-boolean v5, v7, LX/0jMN;->A00:Z

    invoke-virtual {v7, v4}, LX/0jMN;->A05(LX/0kdH;)LX/0pic;

    move-result-object v4

    invoke-virtual {v7}, LX/0jMN;->A03()Landroid/content/res/loader/ResourcesLoader;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v16, 0x1

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, LX/0jMN;->A02:Ljava/util/HashSet;

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v11, LX/0jBT;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v13}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v7}, LX/0jMN;->A04()LX/0kdH;

    move-result-object v0

    check-cast v0, Landroid/content/res/loader/AssetsProvider;

    invoke-static {v2, v0}, Landroid/content/res/loader/ResourcesProvider;->loadFromApk(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v0

    if-eqz v2, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Landroid/content/res/loader/ResourcesLoader;->addProvider(Landroid/content/res/loader/ResourcesProvider;)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v1

    :try_start_7
    const-string v0, "Failed to load apks due to error: %s"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-nez v15, :cond_a

    filled-new-array {v5}, [Landroid/content/res/loader/ResourcesLoader;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->addLoaders([Landroid/content/res/loader/ResourcesLoader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_a
    :goto_3
    :try_start_9
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    sget-object v3, LX/00cy;->A00:LX/00wn;

    if-eqz v3, :cond_b

    const-string v2, "resource_logging_running"

    const/4 v0, -0x2

    new-instance v1, Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-direct {v1, v0, v2, v8}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, LX/00wn;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_b
    iput-boolean v8, v7, LX/0jMN;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v1

    move/from16 v16, v15

    :goto_5
    :try_start_a
    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jBT;->A00(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, LX/06ny;

    invoke-direct {v1, v6}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/loader/ResourcesProvider;

    new-instance v1, LX/0zbo;

    invoke-direct {v1, v5, v2}, LX/0zbo;-><init>(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0zA9;

    invoke-direct {v1, v2}, LX/0zA9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4, v0}, LX/0jBT;->A00(Ljava/lang/Iterable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_d
    :goto_7
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_e
    return-void
.end method
