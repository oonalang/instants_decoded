.class public final LX/0ABu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ayl;


# static fields
.field public static final A06:LX/1Ldm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:LX/06Hf;

.field public A04:LX/05wD;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/1Ldm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0ABu;->A06:LX/1Ldm;

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0A3n;

    invoke-direct {v1, v2, p0}, LX/0A3n;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0ABu;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final AuM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/05FL;)Ljava/util/ArrayList;
    .locals 40

    const-string v8, "client_acquire"

    const-string v20, "cursor_serialization"

    const-string v19, "client_release"

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0ABu;->A03:LX/06Hf;

    iget v4, v6, LX/0ABu;->A00:I

    const-string v2, "permission_check"

    invoke-static {v2}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x5fb0001

    invoke-virtual {v5, v3, v4, v0}, LX/06Hf;->A00(IILjava/lang/String;)V

    iget-object v1, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v7, v1, LX/05wD;->A02:Ljava/lang/String;

    move-object/from16 v39, p1

    if-eqz v7, :cond_0

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, LX/05wD;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v10, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    :cond_0
    invoke-static {v2, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v0, v2, LX/05wD;->A03:Ljava/lang/String;

    const/16 v33, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "content_provider_uri"

    iget-object v0, v5, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/05wD;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v38, p2

    move-object/from16 v10, p4

    move-object/from16 v37, p5

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-interface {v9, v1, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "cp_query_count"

    iget-object v1, v5, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v3, v4, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v14, 0x0

    :try_start_1
    invoke-static {v8}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/06Hf;->A00(IILjava/lang/String;)V

    const-string v1, "Target app "

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    if-eqz v11, :cond_18
    :try_end_1
    .catch LX/05Ob; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v10, v9, LX/05wD;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v11, v11, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v11, :cond_17
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch LX/05Ob; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v12

    iget-object v13, v6, LX/0ABu;->A03:LX/06Hf;

    iget v11, v6, LX/0ABu;->A00:I

    const-string v1, "trusted_app_client"

    invoke-virtual {v13, v3, v11, v1}, LX/06Hf;->A00(IILjava/lang/String;)V

    move-object/from16 v1, v39

    invoke-virtual {v12, v1, v7}, LX/06js;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v29

    if-eqz v29, :cond_16
    :try_end_3
    .catch LX/05Ob; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v8, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    const-string v17, "Fetch from "

    iget-object v8, v6, LX/0ABu;->A03:LX/06Hf;

    iget v7, v6, LX/0ABu;->A00:I

    const-string v13, "content_provider_query"

    invoke-static {v13}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v7, v1}, LX/06Hf;->A00(IILjava/lang/String;)V
    :try_end_4
    .catch LX/05Ob; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x1

    if-ne v10, v1, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dV;

    iget-object v10, v1, LX/07dV;->A00:Landroid/net/Uri;

    iget-object v11, v1, LX/07dV;->A02:Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-static {v11, v9}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v1, v1, LX/07dV;->A01:Ljava/lang/String;

    move-object/from16 v30, v10

    move-object/from16 v32, v1

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    invoke-virtual/range {v29 .. v35}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto/16 :goto_5

    :cond_1
    const/16 v31, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v14, v26, 0x1

    if-gez v26, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_4
    check-cast v25, LX/07dV;

    sget-object v12, LX/0ABu;->A06:LX/1Ldm;

    new-instance v10, LX/0A7k;

    move-object/from16 v21, v10

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v26}, LX/0A7k;-><init>(Landroid/content/ContentProviderClient;Ljava/util/List;LX/0ABu;LX/07dV;I)V

    invoke-interface {v12, v10}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v14

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_11

    :cond_5
    :try_start_6
    sget-object v10, LX/04ts;->A03:LX/03gd;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v12, LX/03Ht;

    invoke-direct {v12, v10, v9}, LX/03Ht;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    iget-wide v9, v6, LX/0ABu;->A01:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v9, v10, v14}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v18, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v9}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    goto :goto_4
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v0

    :try_start_9
    invoke-direct {v6, v11, v1}, LX/0ABu;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v0

    goto/16 :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_6
    :goto_5
    :try_start_a
    invoke-static {v13, v8, v3, v7}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-static/range {v20 .. v20}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/06Hf;->A00(IILjava/lang/String;)V
    :try_end_a
    .catch LX/05Ob; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-string v8, "cursor_count"

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/Cursor;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v7, v1

    goto :goto_6

    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v3, v4, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_f

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07dV;

    :cond_a
    :goto_9
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    move-object/from16 v32, p3

    iget-object v9, v2, LX/05wD;->A05:LX/0Ba4;

    iget-object v1, v7, LX/07dV;->A03:LX/05EY;

    invoke-interface {v9, v8, v1}, LX/0Ba4;->Gdw(Landroid/database/Cursor;LX/05EY;)LX/07eG;

    move-result-object v1

    new-instance v12, LX/0Afp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Afp;->A00:LX/05wD;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iget-object v9, v1, LX/07eG;->A02:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v14, v1, LX/07eG;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/07eG;->A03:LX/05FL;

    iget-object v11, v1, LX/07eG;->A04:LX/05EY;

    iget-object v10, v1, LX/07eG;->A00:Ljava/lang/Long;

    iget-object v9, v1, LX/07eG;->A05:LX/07eF;

    new-instance v1, LX/07eG;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v28}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    sget-object v10, LX/07vg;->A00:LX/07vg;

    move-object/from16 v9, v38

    invoke-virtual {v10, v9, v1}, LX/07vg;->A02(Ljava/lang/String;LX/07eG;)Z

    move-result v9

    if-eqz v9, :cond_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v31, LX/0009;->A0Y:Ljava/lang/Integer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v9, v1, LX/07eG;->A04:LX/05EY;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    move-object/from16 v30, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v37

    move-object/from16 v36, v9

    invoke-virtual/range {v30 .. v36}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_2
    move-exception v10

    goto :goto_a

    :catch_3
    move-exception v10

    goto :goto_a

    :catch_4
    move-exception v10

    goto :goto_a

    :catch_5
    move-exception v10

    :goto_a
    :try_start_11
    instance-of v1, v10, LX/05Ob;

    if-eqz v1, :cond_b

    move-object v1, v10

    check-cast v1, LX/05Ob;

    goto :goto_b

    :cond_b
    move-object/from16 v1, v33

    :goto_b
    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v10}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    const-string v24, "transform_exception"

    goto :goto_d

    :goto_c
    iget-object v1, v1, LX/05Ob;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    :cond_d
    :goto_d
    const-string v9, "AccessLibrary"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "Failed to fetch item for query "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " exception"

    invoke-static {v1, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v22, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v9, v7, LX/07dV;->A03:LX/05EY;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    sget-object v1, LX/05EN;->A03:LX/05EN;

    invoke-static {v1, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    :goto_e
    move-object/from16 v21, v5

    move-object/from16 v23, v32

    move-object/from16 v26, v37

    move-object/from16 v27, v9

    invoke-virtual/range {v21 .. v27}, LX/06Hf;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V

    goto/16 :goto_9

    :cond_e
    move-object/from16 v25, v33

    goto :goto_e

    :cond_f
    move/from16 v9, v16

    goto/16 :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_10
    :try_start_12
    move-object/from16 v0, v20

    invoke-static {v0, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_11
    :try_end_12
    .catch LX/05Ob; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_14
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_14
    .catch LX/05Ob; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_12
    invoke-static/range {v19 .. v19}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/06Hf;->A00(IILjava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Landroid/content/ContentProviderClient;->release()Z

    move-object/from16 v0, v19

    invoke-static {v0, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    return-object v15

    :catchall_1
    move-exception v9

    :try_start_15
    move-object/from16 v0, v20

    invoke-static {v0, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_13
    :try_end_15
    .catch LX/05Ob; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_17
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_17
    .catch LX/05Ob; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_6
    :try_start_18
    invoke-direct {v6, v11, v1}, LX/0ABu;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v9, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v0, v0, LX/05wD;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled while querying"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05Ob;

    invoke-direct {v1, v0, v9}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_11

    :catch_7
    invoke-direct {v6, v11, v1}, LX/0ABu;->A00(Ljava/util/List;Ljava/util/List;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v9, v0, LX/05wD;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/0ABu;->A01:J

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " timed out after "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms while querying"

    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05Ob;

    invoke-direct {v1, v0, v11}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_14
    :goto_11
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v9

    invoke-static {v13, v8, v3, v7}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    :cond_15
    throw v9
    :try_end_19
    .catch LX/05Ob; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_8
    move-exception v9

    move-object/from16 v14, v29

    goto :goto_13

    :catch_9
    move-exception v1

    move-object/from16 v14, v29

    goto/16 :goto_14

    :cond_16
    :try_start_1a
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "Failed to get trusted content provider client for "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Make sure app is installed, registers a content provider for authority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and has been opened once"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/05Ob;

    invoke-direct {v7, v0, v8}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12
    :try_end_1a
    .catch LX/05Ob; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_17
    :try_start_1b
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " is not enabled"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v7, v8}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch LX/05Ob; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_18
    :try_start_1c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "PackageManager not available"

    new-instance v7, LX/05Ob;

    invoke-direct {v7, v0, v1}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12

    :catch_a
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0ABu;->A04:LX/05wD;

    iget-object v0, v0, LX/05wD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not installed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/05Ob;

    invoke-direct {v7, v0, v8}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_12
    throw v7
    :try_end_1c
    .catch LX/05Ob; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_b
    move-exception v9

    goto :goto_13

    :catch_c
    move-exception v1

    goto :goto_14

    :goto_13
    :try_start_1d
    iget-object v7, v2, LX/05wD;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to query content provider for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/00dC;->A01(Landroid/content/Context;Ljava/lang/String;)LX/03ry;

    move-result-object v1

    sget-object v0, LX/05fq;->A0l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v7

    :try_start_1e
    instance-of v0, v9, Ljava/lang/SecurityException;

    if-eqz v0, :cond_19

    iget-boolean v6, v6, LX/0ABu;->A05:Z

    if-eq v6, v7, :cond_19

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This is likely due to mismatched signing keys. Is key debug? (source app): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", (target app): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05Ob;

    invoke-direct {v1, v0, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_14
    throw v1

    :cond_19
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/05Ob;

    invoke-direct {v1, v8, v0}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_15

    :catchall_5
    move-exception v1

    move-object/from16 v14, v29

    :goto_15
    if-eqz v14, :cond_1a

    invoke-static/range {v19 .. v19}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/06Hf;->A00(IILjava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z

    move-object/from16 v0, v19

    invoke-static {v0, v5, v3, v4}, LX/07sr;->A02(Ljava/lang/String;LX/06Hf;II)V

    :cond_1a
    throw v1

    :cond_1b
    return-object v15

    :cond_1c
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Missing permission "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required to access "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Add <meta-data android:name=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" android:value=\"\" /> to your AndroidManifest.xml"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05Ob;

    invoke-direct {v1, v0, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v1
.end method

.method public final Cv4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABu;->A02:Ljava/lang/Integer;

    return-object v0
.end method
